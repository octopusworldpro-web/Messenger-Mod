package X;

import com.facebook.messaging.photobucket.data.SavedMoment;
import redex.C$StoreFenceHelper;

/* renamed from: X.KvF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41530KvF extends LHH {
    public int A00;
    public SavedMoment A01;
    public String A02;
    public String A03;
    public String A04;

    public static C41530KvF A00(SavedMoment savedMoment, Object obj) {
        C41530KvF c41530KvF = (C41530KvF) obj;
        String str = savedMoment.A06;
        String str2 = c41530KvF.A03;
        int i = c41530KvF.A00;
        String str3 = c41530KvF.A02;
        SavedMoment savedMoment2 = c41530KvF.A01;
        C65054Vlt.A13(str2);
        C65054Vlt.A0v(str3);
        C41530KvF c41530KvF2 = new C41530KvF();
        c41530KvF2.A03 = str2;
        c41530KvF2.A00 = i;
        c41530KvF2.A02 = str3;
        c41530KvF2.A04 = str;
        c41530KvF2.A01 = savedMoment2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41530KvF2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41530KvF) {
                C41530KvF c41530KvF = (C41530KvF) obj;
                if (!C65054Vlt.areEqual(this.A03, c41530KvF.A03) || this.A00 != c41530KvF.A00 || !C65054Vlt.areEqual(this.A02, c41530KvF.A02) || !C65054Vlt.areEqual(this.A04, c41530KvF.A04) || !C65054Vlt.areEqual(this.A01, c41530KvF.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, (AbstractC213519w.A06(this.A03) + this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A01);
    }
}
