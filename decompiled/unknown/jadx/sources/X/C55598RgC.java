package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RgC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55598RgC implements C4DS {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C113825kl A01;
    public final /* synthetic */ String A02;

    public C55598RgC(FbUserSession fbUserSession, C113825kl c113825kl, String str) {
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A01 = c113825kl;
    }

    @Override // X.C4DS
    public void EsR() {
        C113825kl c113825kl = this.A01;
        C1a1 c1a1 = (C1a1) C5N9.A0I(c113825kl.A02);
        if (c1a1.A01.isPresent()) {
            ((C24C) c1a1.A01.get()).A03.remove(this);
        }
        C113825kl.A00(c113825kl, this.A02, 2132345249);
    }
}
