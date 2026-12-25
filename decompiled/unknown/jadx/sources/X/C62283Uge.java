package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uge, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62283Uge implements InterfaceC06110Tv {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ boolean A05;

    public C62283Uge(View view, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, Function0 function0, boolean z) {
        this.A02 = c46212Zw;
        this.A05 = z;
        this.A01 = c46212Zw2;
        this.A04 = function0;
        this.A03 = c46212Zw3;
        this.A00 = view;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A14(c0gm);
        C06280Un c06280Un = c0gm.A00;
        boolean A0V = c06280Un.A0V(8);
        int i = c06280Un.A0E(8).A00;
        AbstractC45133MnC.A1T(this.A02, A0V);
        if (!this.A05) {
            this.A03.A02(AbstractC57875Sfu.A0j(i, AbstractC57877Sfw.A01(this.A00)));
            return c0gm;
        }
        AbstractC45133MnC.A1T(this.A01, AnonymousClass002.A0x((i > 16.0f ? 1 : (i == 16.0f ? 0 : -1))));
        this.A04.invoke();
        return c0gm;
    }
}
