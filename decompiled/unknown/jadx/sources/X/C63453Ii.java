package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63453Ii extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C63453Ii(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Set set;
        int i;
        switch (this.$t) {
            case 0:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C55242rX c55242rX = (C55242rX) this.A02;
                C404625i c404625i = c55242rX.A03;
                C4KX c4kx = c55242rX.A02;
                C51972l9 c51972l9 = c55242rX.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (!LOF.A00(c1y7.A00(), c55242rX, c404625i)) {
                    C57822wX.A01(17126);
                    if (!C37051vd.A0D(fbUserSession)) {
                        AbstractC90184em.A00(fbUserSession, c404625i, c51972l9, C0PC.A0j, null);
                        c4kx.FgV(c404625i);
                        break;
                    } else {
                        c4kx.FWj(c404625i);
                        break;
                    }
                }
                break;
            case 1:
                C2ZX c2zx = (C2ZX) this.A02;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C4J4 c4j4 = c2zx.A01;
                AbstractC06590Wk abstractC06590Wk = c2zx.A00;
                AbstractC68103cs.A00(fbUserSession2, "drawer_long_click");
                return Boolean.valueOf(c4j4.FNv(interfaceC65031VlT.BXp().A0B, abstractC06590Wk));
            case 2:
                View view = (View) obj;
                if (view == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321851227719389L)) {
                    C52072lM c52072lM = (C52072lM) this.A02;
                    C2TL c2tl = (C2TL) this.A00;
                    C52072lM.A01(view, EnumC87774a6.A06, c52072lM, c2tl, "swipeinbox:more", true);
                    Object value = c52072lM.A0E.getValue();
                    C65054Vlt.A0r(value);
                    ((C90604fc) value).A08(c52072lM.A05, c2tl, null);
                    break;
                } else {
                    C52072lM c52072lM2 = (C52072lM) this.A02;
                    C2TL c2tl2 = (C2TL) this.A00;
                    C52072lM.A01(view, EnumC87774a6.A06, c52072lM2, c2tl2, "swipeinbox:more", false);
                    Object value2 = c52072lM2.A0E.getValue();
                    C65054Vlt.A0r(value2);
                    C90604fc c90604fc = (C90604fc) value2;
                    InterfaceC164068Fv interfaceC164068Fv = c52072lM2.A05;
                    C87794a8 c87794a8 = (C87794a8) this.A01;
                    if (c87794a8 != null) {
                        int ordinal = c87794a8.A02.ordinal();
                        if (ordinal != 1) {
                            i = ordinal == 2 ? 35 : 1;
                        }
                        set = Collections.singleton(Integer.valueOf(i));
                        C57989Shl c57989Shl = new C57989Shl(c52072lM2, 7);
                        C65054Vlt.A0w(set);
                        C90604fc.A04(view, interfaceC164068Fv, c2tl2.CO3(), c2tl2.A02, c2tl2.A03, c90604fc, null, set, c57989Shl);
                        break;
                    }
                    set = C92365fav.A00;
                    C57989Shl c57989Shl2 = new C57989Shl(c52072lM2, 7);
                    C65054Vlt.A0w(set);
                    C90604fc.A04(view, interfaceC164068Fv, c2tl2.CO3(), c2tl2.A02, c2tl2.A03, c90604fc, null, set, c57989Shl2);
                }
                break;
            default:
                C56562u5.A07((InterfaceC65031VlT) this.A01, ((C56562u5) this.A02).A01, (C2TL) this.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
