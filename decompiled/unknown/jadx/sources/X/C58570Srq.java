package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.util.SparseArray;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayGenaiStickerCreationClickedLoggingEvent;
import com.instagram.common.bloks.BloksParseResult;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Srq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58570Srq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58570Srq(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x02ca, code lost:
    
        if ((r2 instanceof androidx.lifecycle.LifecycleOwner) == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00fc, code lost:
    
        if (r3 == null) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC71421YiC interfaceC71421YiC;
        ThreadKey threadKey;
        Fragment fragment;
        C1406070x c1406070x;
        FbUserSession fbUserSession;
        Context A02;
        AbstractC06590Wk childFragmentManager;
        LifecycleOwner viewLifecycleOwner;
        VRU vru;
        String A00;
        boolean z;
        Object obj;
        InterfaceC92356fag interfaceC92356fag;
        String str;
        switch (this.$t) {
            case 0:
                C189229Va c189229Va = (C189229Va) this.A01;
                Context A05 = AbstractC23093Bab.A05(this.A00);
                C186819Ek c186819Ek = c189229Va.A05;
                if (c186819Ek != null && (str = c186819Ek.A07) != null) {
                    C57822wX.A01(502);
                    String A0z = c189229Va.A02.A0z();
                    C65054Vlt.A17(A05, 0);
                    java.util.Map A0p = AbstractC166128Os.A0p("test_seller_id", null, C02460Cn.A00("current_thread_id", A0z), C02460Cn.A00("listing_id", str));
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    if (AbstractC23097Baf.A01(A11, A0p) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62353Uhm.A00);
                    }
                    AbstractC166138Ot.A0G(A05, new C69414XoZ(true, null, "com.bloks.www.marketplace.messenger.smartreply.bottomsheet.sq", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 3600L, true), new W30(new W31(null, null, true, false), false, null, null, null, null, null), AbstractC23093Bab.A0i(A05, null, true), 1);
                }
                return Unit.INSTANCE;
            case 1:
                FragmentActivity fragmentActivity = (FragmentActivity) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                if (!(fragmentActivity instanceof InterfaceC92356fag) || (interfaceC92356fag = (InterfaceC92356fag) fragmentActivity) == null) {
                    AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                    C0PU A0a = A0G.A0a(AbstractC213419v.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
                    if (!(A0a instanceof InterfaceC92356fag) || (interfaceC92356fag = (InterfaceC92356fag) A0a) == null) {
                        Fragment fragment2 = A0G.A03;
                        if (fragment2 != 0 && fragment2.isAdded() && (fragment2 instanceof InterfaceC92356fag)) {
                            interfaceC92356fag = (InterfaceC92356fag) fragment2;
                            break;
                        } else {
                            List A0j = A0G.A0j();
                            C65054Vlt.A0r(A0j);
                            Iterator it = A0j.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj = it.next();
                                    Fragment fragment3 = (Fragment) obj;
                                    if (!fragment3.isAdded() || !fragment3.isVisible() || !(fragment3 instanceof InterfaceC92356fag)) {
                                    }
                                } else {
                                    obj = null;
                                }
                            }
                            if (!(obj instanceof InterfaceC92356fag) || (interfaceC92356fag = (InterfaceC92356fag) obj) == null) {
                                C15700sj.A0F(AnonymousClass000.A00(839), "No on-screen composer found for voice-effects NUX; not starting recording");
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                ((BDX) C57822wX.A01(82688)).A00(fbUserSession2);
                interfaceC92356fag.AtP(ActivateAudio.A00(new C92D(new C21870As2()), false));
                return Unit.INSTANCE;
            case 2:
                TVB tvb = (TVB) this.A01;
                UD8.A00((Context) this.A00, tvb.A07.getChildFragmentManager(), tvb.A07.getViewLifecycleOwner(), tvb.A08, tvb.A09, null, AbstractC166098Op.A00(24), new VRU(tvb, 10), AbstractC213819z.A1X(tvb.A0I));
                return Unit.INSTANCE;
            case 3:
                C60049TbQ c60049TbQ = (C60049TbQ) this.A01;
                long j = C60049TbQ.A19;
                c60049TbQ.A0N.AtP(ExpressionTrayGenaiStickerCreationClickedLoggingEvent.A00);
                fbUserSession = c60049TbQ.A0B;
                A02 = (Context) this.A00;
                threadKey = c60049TbQ.A0G;
                z = AbstractC213819z.A1X(c60049TbQ.A0b);
                Fragment fragment4 = c60049TbQ.A08;
                childFragmentManager = fragment4 != null ? fragment4.getChildFragmentManager() : null;
                viewLifecycleOwner = fragment4 != null ? fragment4.getViewLifecycleOwner() : null;
                c1406070x = c60049TbQ.A0a;
                vru = new VRU(c60049TbQ, 12);
                A00 = AbstractC166098Op.A00(24);
                break;
            case 4:
                C60049TbQ c60049TbQ2 = (C60049TbQ) this.A01;
                long j2 = C60049TbQ.A19;
                EnumC60723Trh enumC60723Trh = c60049TbQ2.A0t ? EnumC60723Trh.A06 : EnumC60723Trh.A07;
                c60049TbQ2.A0o.invoke(AbstractC23095Bad.A02(this.A00), null, enumC60723Trh);
                C57762wR.A00(164283).DrS();
                FbUserSession fbUserSession3 = c60049TbQ2.A0B;
                ThreadKey threadKey2 = c60049TbQ2.A0G;
                C57822wX.A01(262490);
                C22579BFn.A00(fbUserSession3, threadKey2, enumC60723Trh, AbstractC20813ALc.A00);
                return Unit.INSTANCE;
            case 5:
                C60048TbP c60048TbP = (C60048TbP) this.A01;
                threadKey = c60048TbP.A0A;
                if (threadKey != null && (fragment = c60048TbP.A06) != null) {
                    c1406070x = null;
                    fbUserSession = c60048TbP.A07;
                    A02 = AbstractC23095Bad.A02(this.A00);
                    childFragmentManager = fragment.getChildFragmentManager();
                    viewLifecycleOwner = c60048TbP.A06.getViewLifecycleOwner();
                    vru = new VRU(c60048TbP, 15);
                    A00 = AbstractC166098Op.A00(24);
                    z = true;
                    break;
                }
                return Unit.INSTANCE;
            case 6:
                C65362VrN c65362VrN = (C65362VrN) this.A01;
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                Object A0L = c25611Wa.A0L(ContextChain.class);
                SparseArray sparseArray = new SparseArray();
                SparseArray sparseArray2 = c65362VrN.A00;
                if (sparseArray2 != null) {
                    int size = sparseArray2.size();
                    for (int i = 0; i < size; i++) {
                        sparseArray.put(sparseArray2.keyAt(i), sparseArray2.valueAt(i));
                    }
                }
                C38891z7 c38891z7 = c25611Wa.A03;
                if (!c38891z7.A01.A0U) {
                    sparseArray.put(2131427873, false);
                }
                if (A0L != null) {
                    sparseArray.put(2131427864, A0L);
                }
                sparseArray.put(2131427879, c38891z7);
                BloksParseResult bloksParseResult = c65362VrN.A01;
                C65363VrO c65363VrO = new C65363VrO(bloksParseResult, C65410Vs9.A00);
                sparseArray.put(2131427878, false);
                if (sparseArray2 != null) {
                    Object obj2 = sparseArray2.get(2131427885);
                    if ((obj2 instanceof InterfaceC71421YiC) && (interfaceC71421YiC = (InterfaceC71421YiC) obj2) != null) {
                        int andIncrement = AbstractC65696Vwp.A01.getAndIncrement();
                        interfaceC71421YiC.AuM(5, andIncrement);
                        interfaceC71421YiC.AuE(5, andIncrement, "instance", andIncrement);
                    }
                }
                InterfaceC71312YgG interfaceC71312YgG = c65362VrN.A02;
                sparseArray.put(2131427887, new C65374VrZ());
                C8P1 A022 = AbstractC65373VrY.A02(c25611Wa.A0B, sparseArray, c65363VrO, interfaceC71312YgG, bloksParseResult.mLoggingId);
                Context context = A022.A00;
                C65054Vlt.A0r(context);
                if (!(context instanceof LifecycleOwner)) {
                    if (context instanceof ContextWrapper) {
                        do {
                            context = ((ContextWrapper) context).getBaseContext();
                            if (context instanceof ContextWrapper) {
                            }
                            break;
                        } while (!(context instanceof LifecycleOwner));
                    }
                    context = null;
                }
                return C02460Cn.A00(A022, context);
            default:
                ((C58575Srw) this.A00).A00();
                return Unit.INSTANCE;
        }
        UD8.A00(A02, childFragmentManager, viewLifecycleOwner, fbUserSession, threadKey, c1406070x, A00, vru, z);
        return Unit.INSTANCE;
    }
}
