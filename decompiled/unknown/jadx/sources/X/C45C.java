package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.45C, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45C implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C45C(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        switch (this.$t) {
            case 0:
                C25601Vz c25601Vz = (C25601Vz) this.A00;
                C21391Aa c21391Aa = C25601Vz.A08;
                C4KO c4ko = ((FbSharedPreferences) c25601Vz.A01.DrS()).BJQ(C25601Vz.A06, false) ? (C76987b5m) c25601Vz.A04.DrS() : (C76986b5l) c25601Vz.A03.DrS();
                c4ko.GlJ(C25601Vz.A00(c25601Vz));
                return c4ko;
            case 1:
                return ((C77893vi) this.A00).A00();
            default:
                C13X c13x = (C13X) this.A00;
                boolean z = AbstractC59362zH.A00;
                return new C96858h4I(c13x);
        }
    }
}
