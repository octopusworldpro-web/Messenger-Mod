package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* renamed from: X.fAy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90904fAy implements InterfaceC07450cF {
    public static C21070AXp A03;
    public Context A00;
    public FbUserSession A01;
    public String A02;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C21070AXp c21070AXp = A03;
        if (c21070AXp != null) {
            return c21070AXp;
        }
        Context context = this.A00;
        String str = this.A02;
        AbstractC166118Or.A1J(context, 1, str);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(AXS.A02, str);
        C5N9.A1S(AXV.A01, true, A14);
        C21070AXp c21070AXp2 = new C21070AXp(C21038AWi.A00.A00(context, new AXS(A14), new AWh(), new C88861eae(0)));
        c21070AXp2.A06(true);
        c21070AXp2.A07(true);
        A03 = c21070AXp2;
        return c21070AXp2;
    }
}
