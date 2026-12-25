package X;

import com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider;

/* renamed from: X.4Sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86284Sl implements InterfaceC07450cF {
    public static final C86284Sl A00 = new C86284Sl();

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        return new C8B0() { // from class: X.5DY
            public final C13Y A00 = C57742wP.A02(16842);

            @Override // X.C8B0
            public boolean GBr(C6f6 c6f6) {
                C65054Vlt.A17(c6f6, 0);
                if (!c6f6.A01()) {
                    return false;
                }
                InterfaceC98394uB interfaceC98394uB = ((ZeroSDKServiceProvider) this.A00.DrS()).A00;
                if (interfaceC98394uB != null) {
                    interfaceC98394uB.Aoh(new C36303IeS());
                }
                return true;
            }
        };
    }
}
