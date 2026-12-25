package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.gsn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96229gsn {
    public char A00;
    public int A01;
    public int A02;
    public int A03;
    public AbstractC95962goA A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96229gsn) {
                C96229gsn c96229gsn = (C96229gsn) obj;
                if (!C65054Vlt.areEqual(this.A04, c96229gsn.A04) || this.A03 != c96229gsn.A03 || this.A02 != c96229gsn.A02 || this.A06 != c96229gsn.A06 || this.A05 != c96229gsn.A05 || this.A00 != c96229gsn.A00 || this.A01 != c96229gsn.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, (((AbstractC213519w.A04(this.A04) + this.A03) * 31) + this.A02) * 31)) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Info(tokenType=");
        A0x.append(this.A04);
        A0x.append(", position=");
        A0x.append(this.A03);
        A0x.append(C5N8.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
        A0x.append(this.A02);
        A0x.append(", canOpen=");
        A0x.append(this.A06);
        A0x.append(", canClose=");
        A0x.append(this.A05);
        A0x.append(", marker=");
        A0x.append(this.A00);
        A0x.append(", closerIndex=");
        return AbstractC92361faq.A0o(A0x, this.A01);
    }
}
