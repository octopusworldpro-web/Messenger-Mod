package X;

import android.view.Choreographer;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPK(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A06 = z;
        this.A03 = obj5;
        this.A04 = obj4;
        this.A05 = str;
        this.A00 = obj3;
        this.A02 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0077, code lost:
    
        if (r6.A0J == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0095, code lost:
    
        if (r1 != 3) goto L34;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        long now;
        InterfaceC64555Vdf A03;
        C1JF A08;
        int i;
        Function0 A10;
        Function0 function0;
        int i2 = this.$t;
        boolean z = this.A06;
        if (i2 == 0) {
            if (z) {
                AbstractC57876Sfv.A1U(this.A03);
                C48936OaC c48936OaC = (C48936OaC) this.A04;
                String str = this.A05;
                C65054Vlt.A17(str, 0);
                C190039Yi A06 = AbstractC190029Yh.A06(c48936OaC.A01, false);
                A06.A04(EnumC47731Nrn.A0H, str);
                A06.A04(EnumC47731Nrn.A04, "group_chat");
                A06.A08(AnonymousClass000.A00(456));
                C48936OaC.A02(c48936OaC, A06);
                A06.A03();
                C5T7 c5t7 = (C5T7) this.A00;
                C65054Vlt.A17(this.A02, 0);
                FbSharedPreferences A04 = C5T7.A04(c5t7);
                C1JF A082 = C5T7.A08(c5t7);
                String A00 = AbstractC23092Baa.A00(505);
                AbstractC213619x.A1L(C5T7.A03(c5t7), C5T7.A08(c5t7).A00(A00), A04.CF4(A082.A00(A00), 0));
                now = ((InterfaceC14330qM) this.A01).now();
                A03 = C5T7.A03(c5t7);
                A08 = C5T7.A08(c5t7);
                i = 506;
            } else {
                C5T7 c5t72 = (C5T7) this.A00;
                C65054Vlt.A17(this.A02, 0);
                FbSharedPreferences A042 = C5T7.A04(c5t72);
                C1JF A083 = C5T7.A08(c5t72);
                String A002 = AbstractC23092Baa.A00(507);
                AbstractC213619x.A1L(C5T7.A03(c5t72), C5T7.A08(c5t72).A00(A002), A042.CF4(A083.A00(A002), 0));
                now = ((InterfaceC14330qM) this.A01).now();
                A03 = C5T7.A03(c5t72);
                A08 = C5T7.A08(c5t72);
                i = 508;
            }
            A03.Fz9(A08.A00(AbstractC23092Baa.A00(i)), now);
            A03.commit();
            return Unit.INSTANCE;
        }
        if (z) {
            C61308U3s c61308U3s = (C61308U3s) this.A00;
            if (AbstractC23097Baf.A00(c61308U3s.A0I) != 0) {
                Choreographer choreographer = Choreographer.getInstance();
                PlayerOrigin playerOrigin = (PlayerOrigin) this.A01;
                if (playerOrigin == null) {
                    playerOrigin = new PlayerOrigin(EnumC1422478m.A0f, "quicksnap_viewer_groot");
                }
                C63003Usa c63003Usa = (C63003Usa) this.A02;
                C60052TbT c60052TbT = (C60052TbT) this.A04;
                String str2 = this.A05;
                C13Y c13y = (C13Y) this.A03;
                ChoreographerFrameCallbackC62180Uez choreographerFrameCallbackC62180Uez = new ChoreographerFrameCallbackC62180Uez(choreographer, c13y, c63003Usa, c61308U3s, c60052TbT, playerOrigin, str2);
                int A032 = AbstractC45135MnE.A03(c61308U3s.A05);
                if (A032 > 0) {
                    UKW ukw = C60052TbT.A0u;
                    C189789Xi A0E = ((C9WW) c13y.DrS()).A0E(c60052TbT.A0C, playerOrigin, str2);
                    if (A0E != null) {
                        A0E.GDt(EnumC128896eS.A07, A032);
                    }
                }
                UKW ukw2 = C60052TbT.A0u;
                if (!c60052TbT.A0p || !c60052TbT.A0j) {
                    c61308U3s.A0A.A03(choreographerFrameCallbackC62180Uez);
                    choreographer.postFrameCallback(choreographerFrameCallbackC62180Uez);
                }
                if (c63003Usa.A0N) {
                    if (c63003Usa.A0H) {
                        if (c63003Usa.A0M) {
                            if (!c63003Usa.A0K) {
                                if (!c63003Usa.A0L) {
                                }
                            }
                        }
                        function0 = c63003Usa.A0E;
                    } else {
                        int intValue = c63003Usa.A06.intValue();
                        if (intValue != 2) {
                        }
                        function0 = c63003Usa.A0F;
                    }
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                A10 = new C64095VQx(6, choreographer, c61308U3s, choreographerFrameCallbackC62180Uez);
                return AbstractC45133MnC.A0E(A10);
            }
        }
        A10 = AbstractC23093Bab.A10(507);
        return AbstractC45133MnC.A0E(A10);
    }
}
