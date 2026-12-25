package X;

/* renamed from: X.87U, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87U implements C5Oj {
    public long A00;
    public C151247gj A01;
    public C151267gl A02;
    public String A03;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87U) {
                C87U c87u = (C87U) obj;
                if (this.A00 != c87u.A00 || !C65054Vlt.areEqual(this.A03, c87u.A03) || !C65054Vlt.areEqual(this.A02, c87u.A02) || !C65054Vlt.areEqual(this.A01, c87u.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnChangeJoinableModeDelta";
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        C151267gl c151267gl = this.A02;
        C151247gj c151247gj = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnChangeJoinableModeDelta(sequenceId=", str, j);
        A0i.append(", threadInviteLinkOptional=");
        A0i.append(c151267gl);
        return AbstractC213819z.A0Y(c151247gj, ", threadInvitesEnabledOptional=", A0i);
    }
}
