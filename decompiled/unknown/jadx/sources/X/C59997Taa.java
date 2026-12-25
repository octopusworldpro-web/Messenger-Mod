package X;

import android.content.res.ColorStateList;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Taa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59997Taa extends AbstractC24801Rh {
    public final ColorStateList A00;
    public final ColorStateList A01;
    public final View A02;
    public final Fragment A03;
    public final AbstractC06590Wk A04;
    public final LiveData A05;
    public final FbUserSession A06;
    public final EnumC53684Qin A07;
    public final ThreadKey A08;
    public final InterfaceC57901SgL A09;
    public final InterfaceC92356fag A0A;
    public final BU6 A0B;
    public final EnumC60900Tub A0C;
    public final InterfaceC64468VcF A0D;
    public final Integer A0E;
    public final List A0F;
    public final Function0 A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final EnumC53707QjB A0L;

    public C59997Taa(ColorStateList colorStateList, ColorStateList colorStateList2, View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk, LiveData liveData, FbUserSession fbUserSession, EnumC53684Qin enumC53684Qin, ThreadKey threadKey, InterfaceC57901SgL interfaceC57901SgL, EnumC53707QjB enumC53707QjB, InterfaceC92356fag interfaceC92356fag, BU6 bu6, EnumC60900Tub enumC60900Tub, InterfaceC64468VcF interfaceC64468VcF, Integer num, List list, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1F(fbUserSession, interfaceC57901SgL, interfaceC92356fag);
        AbstractC45135MnE.A1H(threadKey, list);
        this.A06 = fbUserSession;
        this.A04 = abstractC06590Wk;
        this.A09 = interfaceC57901SgL;
        this.A0A = interfaceC92356fag;
        this.A0J = z;
        this.A0D = interfaceC64468VcF;
        this.A02 = view;
        this.A03 = fragment;
        this.A0H = z2;
        this.A0B = bu6;
        this.A08 = threadKey;
        this.A0F = list;
        this.A0L = enumC53707QjB;
        this.A05 = liveData;
        this.A07 = enumC53684Qin;
        this.A0I = z3;
        this.A00 = colorStateList;
        this.A01 = colorStateList2;
        this.A0E = num;
        this.A0C = enumC60900Tub;
        this.A0K = z4;
        this.A0G = function0;
    }

    public static final Integer A06(C59997Taa c59997Taa) {
        int ordinal = c59997Taa.A0L.ordinal();
        if (ordinal == 0) {
            return C0PC.A01;
        }
        if (ordinal == 1) {
            return C0PC.A00;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function1 vtj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1221315641, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1065);
            FbUserSession fbUserSession = this.A06;
            Object A07 = AbstractC21971Cx.A07(fbUserSession, 1, 164673);
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 164663);
            Object A072 = AbstractC21971Cx.A07(fbUserSession, 1, 262277);
            Object A073 = AbstractC21971Cx.A07(fbUserSession, 1, 262276);
            Object A01 = C57822wX.A01(147678);
            c2kw.A0B(-1221315640, 0);
            ThreadKey threadKey = this.A08;
            EnumC53707QjB enumC53707QjB = this.A0L;
            C107275kee c107275kee = (C107275kee) C2KY.A00(c2kw, new C58564Srk(c2kw, this, 38), new Object[]{threadKey, enumC53707QjB, this.A0E});
            c2kw.A08();
            c2kw.A0B(-1221315639, 0);
            AbstractC46222Zx.A00(c2kw, new YYS(11, A02, A0F, A07, A072, this, A073, c107275kee), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C1Yw A0X = AbstractC57878Sfx.A0X(AbstractC46112Zk.A0Q(AbstractC46272aC.A04(C1Yw.A02, C45191MoA.A02(c107275kee, 42)), null, AbstractC166108Oq.A0i(), null, null), A6w.A01(c2kw.A0E.A0B));
            int ordinal = enumC53707QjB.ordinal();
            if (ordinal == 0) {
                vtj = new VTJ(9, A072, A07, c107275kee, this, A0F.getValue(), A01);
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                vtj = new VVW(16, A073, c2kw, A0F.getValue(), A07, this, c107275kee, A01);
            }
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            vtj.invoke(A0Q);
            return new C43342Ky(A0X, null, null, null, null, c2lp, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
