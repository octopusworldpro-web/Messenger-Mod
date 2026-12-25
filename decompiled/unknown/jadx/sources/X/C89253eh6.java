package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eh6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89253eh6 implements InterfaceC91579fNa {
    public FbUserSession A00;
    public C86969dzY A01;
    public InterfaceC91577fNY A02;

    @Override // X.InterfaceC91579fNa
    public InterfaceC91578fNZ AhO(C87361e8F c87361e8F, boolean z) {
        if (z) {
            return new C89250eh3();
        }
        return new C89249eh2(EnumC84180dC6.A09, c87361e8F, this.A01, this.A02);
    }

    @Override // X.InterfaceC91579fNa
    public /* synthetic */ InterfaceC91578fNZ AhP(C87223e4v c87223e4v, C87361e8F c87361e8F, boolean z) {
        return AhO(c87361e8F, z);
    }
}
