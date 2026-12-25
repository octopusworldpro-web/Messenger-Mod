package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.eQ6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88237eQ6 implements CallerContextable {
    public static final String __redex_internal_original_name = "MarkFolderSeenHelper";
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public boolean A06;

    public final void A00(EnumC21941Cr enumC21941Cr) {
        if (this.A06) {
            return;
        }
        C407826x c407826x = (C407826x) this.A04.DrS();
        C407826x.A04(c407826x);
        if (C407826x.A00(c407826x).Bz0(enumC21941Cr).A01 != 0) {
            this.A06 = true;
            AbstractC57875Sfu.A0M(this.A01).A07(new RunnableC90166ewb(this, enumC21941Cr), 2000L);
        }
    }
}
