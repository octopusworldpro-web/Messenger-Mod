package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.85H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C85H implements InterfaceC92331faG {
    public long A00;
    public long A01;
    public C146107Ue A02;
    public String A03;
    public String A04;

    @Override // X.C4JF
    public boolean EUL(int i) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC92331faG
    public boolean EZA(String str) {
        long j = this.A00;
        return j > 0 && (this.A01 + ((long) str.hashCode())) % j == 0;
    }

    @Override // X.InterfaceC92331faG
    public void F47(String str, Integer num, String str2) {
        if (EZA(str)) {
            C146107Ue c146107Ue = this.A02;
            c146107Ue.A04.execute(new RunnableC100025iHk(new C97084h8g(num, this.A03, this.A04, str, str2, null, 2), c146107Ue, this.A01));
        }
    }

    @Override // X.C4JF
    public void FEF(String str, int i, java.util.Map map) {
        if (EZA(str)) {
            C146107Ue c146107Ue = this.A02;
            c146107Ue.A04.execute(new RunnableC100025iHk(new C97084h8g(C0PC.A00, this.A03, this.A04, str, "", map, i), c146107Ue, this.A01));
        }
    }

    @Override // X.C4JF
    public void FGo(String str, int i, java.util.Map map) {
        if (EZA(str)) {
            String str2 = (i & 8) == 8 ? "refresh" : "";
            C146107Ue c146107Ue = this.A02;
            c146107Ue.A04.execute(new RunnableC100025iHk(new C97084h8g(C0PC.A01, this.A03, this.A04, str, str2, map, i), c146107Ue, this.A01));
        }
    }

    @Override // X.C4JF
    public void FYT(int i, int i2, String str, java.util.Map map) {
        if (EZA(str)) {
            String str2 = i != 0 ? i != 2 ? i != 3 ? "unknown" : "evicted" : "stale" : PublicKeyCredentialControllerUtility.JSON_KEY_USER;
            C146107Ue c146107Ue = this.A02;
            c146107Ue.A04.execute(new RunnableC100025iHk(new C97084h8g(C0PC.A0C, this.A03, this.A04, str, str2, map, i2), c146107Ue, this.A01));
        }
    }
}
