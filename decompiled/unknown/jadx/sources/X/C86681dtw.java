package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dtw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86681dtw {
    public boolean A06 = false;
    public boolean A04 = false;
    public boolean A05 = false;
    public long A01 = -1;
    public long A00 = -1;
    public long A03 = -1;
    public long A02 = -1;
    public volatile Integer A08 = null;
    public volatile Long A09 = null;
    public boolean A07 = false;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86681dtw) {
                C86681dtw c86681dtw = (C86681dtw) obj;
                if (this.A06 != c86681dtw.A06 || this.A04 != c86681dtw.A04 || this.A05 != c86681dtw.A05 || this.A01 != c86681dtw.A01 || this.A00 != c86681dtw.A00 || this.A03 != c86681dtw.A03 || this.A02 != c86681dtw.A02 || this.A08 != c86681dtw.A08 || !C65054Vlt.areEqual(this.A09, c86681dtw.A09) || this.A07 != c86681dtw.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A07;
        int A02 = AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A06)))))));
        if (this.A08 == null) {
            A07 = 0;
        } else {
            Integer num = this.A08;
            A07 = AbstractC27625Dw5.A07(num, AbstractC85449dYQ.A00(num));
        }
        return AbstractC52542mD.A02(this.A07, (((A02 + A07) * 31) + (this.A09 != null ? this.A09.hashCode() : 0)) * 31);
    }

    public String toString() {
        boolean z = this.A06;
        boolean z2 = this.A04;
        boolean z3 = this.A05;
        long j = this.A01;
        long j2 = this.A00;
        long j3 = this.A03;
        long j4 = this.A02;
        Integer num = this.A08;
        Long l = this.A09;
        boolean z4 = this.A07;
        StringBuilder A0k = AbstractC213619x.A0k("SeekState(seekInProgress=", z);
        A0k.append(", isBackwardSeeking=");
        A0k.append(z2);
        A0k.append(", isTrimming=");
        A0k.append(z3);
        A0k.append(", currentSeekTargetPosPtsUs=");
        A0k.append(j);
        A0k.append(", currentPlayerPosPtsUs=");
        A0k.append(j2);
        A0k.append(", prevSeekTargetPosPtsUs=");
        A0k.append(j3);
        A0k.append(", lastBackSeekRequest=");
        A0k.append(j4);
        A0k.append(", seekInterruptedType=");
        A0k.append(num != null ? AbstractC85449dYQ.A00(num) : StrictModeDI.empty);
        A0k.append(", nextSeekPositionPtsUs=");
        A0k.append(l);
        return C5NC.A0g(", wasPreviousSeekInterrupted=", A0k, z4);
    }
}
