package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Pvo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52358Pvo {
    public C58282Smk A00;
    public final C58296Smz A01;
    public final FbUserSession A02;

    public C52358Pvo(FbUserSession fbUserSession, C58296Smz c58296Smz) {
        this.A02 = fbUserSession;
        this.A01 = c58296Smz;
        if (c58296Smz != null) {
            this.A00 = c58296Smz.A01;
        }
    }

    public void A00() {
        Pv1 pv1;
        C58296Smz c58296Smz = this.A01;
        if (c58296Smz == null || (pv1 = c58296Smz.A00) == null) {
            return;
        }
        ((C58309SnC) pv1.A00(C58309SnC.class)).A02(EnumC52336PvQ.A07);
    }

    public void A01(boolean z) {
        Pv1 pv1;
        C58296Smz c58296Smz = this.A01;
        if (c58296Smz == null || (pv1 = c58296Smz.A00) == null) {
            return;
        }
        C58309SnC c58309SnC = (C58309SnC) pv1.A00(C58309SnC.class);
        EnumC52336PvQ enumC52336PvQ = EnumC52336PvQ.A09;
        if (z) {
            c58309SnC.A02(enumC52336PvQ);
        } else {
            c58309SnC.A01(enumC52336PvQ);
        }
    }
}
