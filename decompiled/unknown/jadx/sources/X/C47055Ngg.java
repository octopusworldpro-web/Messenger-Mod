package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ngg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47055Ngg extends AbstractC48585OFr {
    public final int A00;
    public final EnumC36495Ijy A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47055Ngg(EnumC36495Ijy enumC36495Ijy, String str, String str2, int i) {
        super(str, str, true);
        C65054Vlt.A0v(str2);
        this.A03 = str;
        this.A01 = enumC36495Ijy;
        this.A02 = str2;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47055Ngg) {
                C47055Ngg c47055Ngg = (C47055Ngg) obj;
                if (!this.A03.equals(c47055Ngg.A03) || this.A01 != c47055Ngg.A01 || !this.A02.equals(c47055Ngg.A02) || this.A00 != c47055Ngg.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, (AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A01)) * 31) + this.A00;
    }

    public String toString() {
        String str = this.A03;
        EnumC36495Ijy enumC36495Ijy = this.A01;
        String str2 = this.A02;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("AiHomeSectionHeaderItem(sectionId=", str);
        A0y.append(AbstractC32164Gpz.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
        A0y.append(enumC36495Ijy);
        AbstractC32167Gq2.A1K(A0y, str2);
        return AbstractC45137MnG.A0U(", itemsCount=", A0y, i);
    }
}
