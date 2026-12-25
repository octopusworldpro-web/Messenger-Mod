package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Sn0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58297Sn0 extends AbstractC58298Sn1 {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public C58297Sn0(ViewGroup viewGroup, FbUserSession fbUserSession, C58296Smz c58296Smz) {
        super(viewGroup, c58296Smz, 2131432633);
        this.A01 = fbUserSession;
        this.A02 = AbstractC51769PlL.A0f();
    }

    @Override // X.AbstractC58298Sn1
    public void A04() {
        super.A04();
        C58282Smk c58282Smk = this.A06;
        C58283Sml A03 = A03();
        A03.A0D = false;
        C58282Smk.A00(A03, c58282Smk);
    }

    @Override // X.AbstractC58298Sn1
    public void A06() {
        super.A06();
        C58282Smk c58282Smk = this.A06;
        C58283Sml A03 = A03();
        A03.A0D = true;
        C58282Smk.A00(A03, c58282Smk);
    }
}
