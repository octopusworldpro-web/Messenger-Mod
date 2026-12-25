package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.UQo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61858UQo {
    public C61993UWq A00;
    public int A01 = -1;
    public int A02 = -1;
    public EnumC60668Tqn A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    public final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C61993UWq c61993UWq = this.A00;
        if (c61993UWq == null || !this.A08) {
            return;
        }
        EnumC60668Tqn enumC60668Tqn = this.A03;
        if (enumC60668Tqn == null) {
            C65054Vlt.A1C("surface");
            throw C0PS.createAndThrow();
        }
        int i = this.A01;
        int i2 = this.A02;
        Integer num = this.A04;
        if (num == null) {
            C65054Vlt.A1C("action");
            throw C0PS.createAndThrow();
        }
        String str = this.A05;
        if (str == null) {
            C65054Vlt.A1C("contentId");
            throw C0PS.createAndThrow();
        }
        String str2 = this.A06;
        if (str2 == null) {
            C65054Vlt.A1C("contentOwnerId");
            throw C0PS.createAndThrow();
        }
        c61993UWq.A03(fbUserSession, enumC60668Tqn, num, str, str2, this.A07, i, i2);
        this.A08 = false;
    }

    public final void A01(EnumC60668Tqn enumC60668Tqn, Integer num, String str, String str2, String str3, int i, int i2) {
        this.A03 = enumC60668Tqn;
        this.A01 = i;
        this.A02 = i2;
        this.A05 = str;
        this.A04 = num;
        this.A06 = str2;
        this.A07 = str3;
        this.A08 = true;
    }
}
