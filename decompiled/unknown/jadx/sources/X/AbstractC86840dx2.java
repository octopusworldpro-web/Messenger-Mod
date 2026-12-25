package X;

import java.util.WeakHashMap;
import org.webrtc.MediaStreamTrack;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.dx2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86840dx2 {
    public static final WeakHashMap A00 = new WeakHashMap();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^av01\\.0\\.\\d{2}[MH]\\.08\\.0\\.11[01]\\.01\\.01\\.01\\.0$");
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"application/cea-608", "application/cea-708", "application/ttml+xml", "application/webvtt", "application/x-mp4-vtt", "application/x-subrip"});

    public static final String A00(XmlPullParser xmlPullParser) {
        int hashCode;
        String attributeValue = xmlPullParser.getAttributeValue(null, "contentType");
        if (attributeValue != null && ((hashCode = attributeValue.hashCode()) == 3556653 ? attributeValue.equals("text") : !(hashCode == 93166550 ? !attributeValue.equals(MediaStreamTrack.AUDIO_TRACK_KIND) : !(hashCode == 112202875 && attributeValue.equals(MediaStreamTrack.VIDEO_TRACK_KIND))))) {
            return attributeValue;
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "mimeType");
        if (attributeValue2 == null) {
            return null;
        }
        if (attributeValue2.startsWith("video/")) {
            return MediaStreamTrack.VIDEO_TRACK_KIND;
        }
        if (attributeValue2.startsWith("audio/")) {
            return MediaStreamTrack.AUDIO_TRACK_KIND;
        }
        if (attributeValue2.startsWith("text/") || A02.contains(attributeValue2)) {
            return "text";
        }
        return null;
    }
}
