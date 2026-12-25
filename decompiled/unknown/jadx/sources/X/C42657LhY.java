package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LhY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42657LhY {
    public final ThreadKey A00;
    public final ImmutableList A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public C42657LhY(C42428LbU c42428LbU) {
        this.A02 = c42428LbU.A02;
        String str = c42428LbU.A03;
        AbstractC168868aK.A06(str, "destination");
        this.A03 = str;
        String str2 = c42428LbU.A04;
        AbstractC168868aK.A06(str2, "mechanism");
        this.A04 = str2;
        ImmutableList immutableList = c42428LbU.A01;
        AbstractC168868aK.A06(immutableList, "newStickersTemplatesIds");
        this.A01 = immutableList;
        String str3 = c42428LbU.A05;
        AbstractC168868aK.A06(str3, AbstractC65047Vll.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
        this.A05 = str3;
        String str4 = c42428LbU.A06;
        AbstractC168868aK.A06(str4, "referrerSurface");
        this.A06 = str4;
        String str5 = c42428LbU.A07;
        AbstractC168868aK.A06(str5, "surface");
        this.A07 = str5;
        this.A00 = c42428LbU.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42657LhY) {
                C42657LhY c42657LhY = (C42657LhY) obj;
                if (!C65054Vlt.areEqual(this.A02, c42657LhY.A02) || !this.A03.equals(c42657LhY.A03) || !this.A04.equals(c42657LhY.A04) || !this.A01.equals(c42657LhY.A01) || !this.A05.equals(c42657LhY.A05) || !this.A06.equals(c42657LhY.A06) || !this.A07.equals(c42657LhY.A07) || !C65054Vlt.areEqual(this.A00, c42657LhY.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, (((AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, KDD.A04(this.A03, AbstractC168868aK.A03(this.A02))))) * 31) + ((int) (0 >>> 32))) * 31) - 284840886)));
    }
}
