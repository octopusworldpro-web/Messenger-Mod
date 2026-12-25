package X;

import android.media.MediaFormat;
import java.io.IOException;

/* renamed from: X.dzl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86981dzl {
    public int A00;
    public int A01;
    public String A02;

    public static final C86981dzl A00(InterfaceC91858fSU interfaceC91858fSU, String str) {
        String str2;
        Object[] objArr;
        String string;
        InterfaceC91764fQx AhW = interfaceC91858fSU.AhW();
        try {
            try {
                try {
                    AhW.GJX(str);
                    C84698dLQ A01 = AbstractC87247e5Z.A01(AhW, false);
                    if (A01 != null) {
                        MediaFormat mediaFormat = A01.A01;
                        C86981dzl c86981dzl = new C86981dzl();
                        if (mediaFormat.containsKey("channel-count")) {
                            c86981dzl.A00 = mediaFormat.getInteger("channel-count");
                            if (mediaFormat.containsKey("sample-rate")) {
                                c86981dzl.A01 = mediaFormat.getInteger("sample-rate");
                                if (mediaFormat.containsKey("mime") && (string = mediaFormat.getString("mime")) != null) {
                                    c86981dzl.A02 = string;
                                    return c86981dzl;
                                }
                            }
                        }
                    }
                } catch (C83361cu3 e) {
                    str2 = "Codec not supported while extracting audio metadata";
                    objArr = new Object[]{e};
                    AbstractC15760sp.A03("AudioMediaFormatMetadata", str2, objArr);
                    return null;
                }
            } catch (IOException e2) {
                str2 = "Failed to extract audio metadata from path";
                objArr = new Object[]{e2};
                AbstractC15760sp.A03("AudioMediaFormatMetadata", str2, objArr);
                return null;
            }
            return null;
        } finally {
            AhW.release();
        }
    }

    public String toString() {
        return C0PJ.A1C("AudioMediaFormatMetadata{channelCount=", ", sampleRate=", ", mime=", this.A02, "}", this.A00, this.A01);
    }
}
