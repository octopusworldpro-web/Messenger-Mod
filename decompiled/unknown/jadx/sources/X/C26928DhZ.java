package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.DhZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26928DhZ implements C5Oj, C8OY {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public byte[] A07;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A03;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26928DhZ) {
                C26928DhZ c26928DhZ = (C26928DhZ) obj;
                if (this.A00 != c26928DhZ.A00 || !C65054Vlt.areEqual(this.A05, c26928DhZ.A05) || !C65054Vlt.areEqual(this.A07, c26928DhZ.A07) || !C65054Vlt.areEqual(this.A02, c26928DhZ.A02) || !C65054Vlt.areEqual(this.A04, c26928DhZ.A04) || this.A01 != c26928DhZ.A01 || !C65054Vlt.areEqual(this.A03, c26928DhZ.A03) || !C65054Vlt.areEqual(this.A06, c26928DhZ.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public /* synthetic */ String getTAG() {
        return null;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, AbstractC166138Ot.A03(this.A07, AnonymousClass002.A06(this.A05, AnonymousClass002.A01(this.A00))))))) + AbstractC213719y.A05(this.A06);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A05;
        String arrays = Arrays.toString(this.A07);
        String str2 = this.A02;
        String str3 = this.A04;
        long j2 = this.A01;
        String str4 = this.A03;
        String str5 = this.A06;
        StringBuilder A0i = C5NC.A0i("FbnSupplementalMessageDeltaModel(sequenceId=", str, j);
        A0i.append(", clientE2eeSupplementalPayload=");
        A0i.append(arrays);
        C5NC.A1M(A0i, str2);
        A0i.append(C5N8.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER));
        A0i.append(str3);
        A0i.append(C5N8.A00(20));
        A0i.append(j2);
        A0i.append(", offlineThreadingId=");
        A0i.append(str4);
        return C5NC.A0e(", threadJid=", str5, A0i);
    }
}
