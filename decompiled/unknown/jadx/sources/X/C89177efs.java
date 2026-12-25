package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ffmpeg.FFMpegBadDataException;
import com.facebook.ffmpeg.FFMpegMediaMetadataRetriever;
import com.facebook.videocodec.base.SphericalMetadata;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserFactory;

/* renamed from: X.efs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89177efs implements InterfaceC91468fLT {
    public final C13Y A00 = C57742wP.A02(114822);
    public final C85656dbt A01 = new C85656dbt();

    @Override // X.InterfaceC91468fLT
    public C86319dnJ AvL(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        try {
            C54384QvU A02 = ((C52152PsB) AbstractC213519w.A0l(this.A00)).A02(uri, C0PC.A0C);
            try {
                C85656dbt c85656dbt = this.A01;
                File file = A02.A00;
                FFMpegMediaMetadataRetriever fFMpegMediaMetadataRetriever = new FFMpegMediaMetadataRetriever(c85656dbt.A00, AbstractC81184cHo.A0r(file));
                fFMpegMediaMetadataRetriever.initialize();
                try {
                    long durationMs = fFMpegMediaMetadataRetriever.getDurationMs();
                    int width = fFMpegMediaMetadataRetriever.getWidth();
                    int height = fFMpegMediaMetadataRetriever.getHeight();
                    int rotation = fFMpegMediaMetadataRetriever.getRotation();
                    int bitRate = fFMpegMediaMetadataRetriever.getBitRate();
                    long length = file.length();
                    int audioBitRate = fFMpegMediaMetadataRetriever.getAudioBitRate();
                    String copyright = fFMpegMediaMetadataRetriever.getCopyright();
                    String comment = fFMpegMediaMetadataRetriever.getComment();
                    String composer = fFMpegMediaMetadataRetriever.getComposer();
                    String description = fFMpegMediaMetadataRetriever.getDescription();
                    String codecType = fFMpegMediaMetadataRetriever.getCodecType();
                    FbUserSession A04 = AbstractC61783Aq.A04();
                    SphericalMetadata sphericalMetadata = null;
                    try {
                        String sphericalMetadataXml = fFMpegMediaMetadataRetriever.getSphericalMetadataXml();
                        if (sphericalMetadataXml != null) {
                            try {
                                XmlPullParserFactory newInstance = XmlPullParserFactory.newInstance();
                                if (newInstance == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                newInstance.setNamespaceAware(true);
                                XmlPullParser newPullParser = newInstance.newPullParser();
                                if (newPullParser == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                newPullParser.setInput(new StringReader(sphericalMetadataXml));
                                boolean z = false;
                                String str = "";
                                String str2 = "";
                                String str3 = "";
                                for (int eventType = newPullParser.getEventType(); eventType != 1; eventType = newPullParser.next()) {
                                    if (eventType == 3) {
                                        String name = newPullParser.getName();
                                        if (name == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        String A11 = C5NA.A11(name);
                                        int hashCode = A11.hashCode();
                                        if (hashCode != 688264603) {
                                            if (hashCode != 1033550429) {
                                                if (hashCode == 1135581705 && A11.equals("projectiontype")) {
                                                    str = str3;
                                                }
                                            } else if (A11.equals("spherical")) {
                                                z = str3.equalsIgnoreCase("true");
                                            }
                                        } else if (A11.equals("stereomode")) {
                                            str2 = str3;
                                        }
                                    } else if (eventType == 4 && (str3 = newPullParser.getText()) == null) {
                                        str3 = "";
                                    }
                                }
                                SphericalMetadata sphericalMetadata2 = z ? new SphericalMetadata(str, str2) : null;
                                sphericalMetadata = sphericalMetadata2;
                                if (sphericalMetadata2 != null) {
                                    InterfaceC07190bl A5e = C1Oh.A00(A04).A5e(AbstractC213419v.A00(3672));
                                    if (A5e.isSampled()) {
                                        A5e.AA7("isSpherical", "true");
                                        A5e.AA7("projectionType", sphericalMetadata2.A00);
                                        A5e.AA7("stereoMode", sphericalMetadata2.A01);
                                        A5e.Eg3();
                                    }
                                }
                            } catch (Exception e) {
                                throw new C84288dEL(e);
                            }
                        }
                    } catch (Exception e2) {
                        AbstractC15760sp.A03("FFMpegVideoMetadataExtractor", "Failed to extract spherical metadata", e2);
                    }
                    return new C86319dnJ(sphericalMetadata, copyright, comment, null, null, codecType, null, composer, description, width, height, rotation, bitRate, audioBitRate, durationMs, length);
                } finally {
                    fFMpegMediaMetadataRetriever.release();
                }
            } finally {
                A02.A00();
            }
        } catch (FFMpegBadDataException e3) {
            throw new IOException(e3);
        } catch (RuntimeException e4) {
            throw new IOException(e4);
        }
    }
}
