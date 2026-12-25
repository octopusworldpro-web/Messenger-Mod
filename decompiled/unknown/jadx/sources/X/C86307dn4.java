package X;

import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;

/* renamed from: X.dn4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86307dn4 {
    public final int A00;
    public final int A01;
    public final C85043dRk A02;
    public final EnumC200859ul A03;
    public final EnumC200849uk A04;
    public final EnumC200899ur A05;
    public final MediaResourceCameraPosition A06;
    public final MediaResourceSendSource A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;

    public C86307dn4(C85043dRk c85043dRk, EnumC200859ul enumC200859ul, EnumC200849uk enumC200849uk, EnumC200899ur enumC200899ur, MediaResourceCameraPosition mediaResourceCameraPosition, MediaResourceSendSource mediaResourceSendSource, String str, String str2, String str3, String str4, int i, int i2) {
        String str5;
        this.A01 = i2;
        this.A04 = enumC200849uk;
        this.A00 = i;
        this.A0B = str4;
        this.A0A = str3;
        this.A09 = str2;
        this.A07 = mediaResourceSendSource;
        this.A06 = mediaResourceCameraPosition;
        this.A03 = enumC200859ul;
        this.A08 = str;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        str5 = "unknown";
                        this.A0C = str5;
                        this.A05 = enumC200899ur;
                        this.A02 = c85043dRk;
                    }
                }
            }
            str5 = "landscape";
            this.A0C = str5;
            this.A05 = enumC200899ur;
            this.A02 = c85043dRk;
        }
        str5 = "portrait";
        this.A0C = str5;
        this.A05 = enumC200899ur;
        this.A02 = c85043dRk;
    }
}
