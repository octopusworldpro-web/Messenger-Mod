package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNV(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x016d  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        List list;
        Object obj;
        SWS sws;
        SWS A01;
        int ordinal;
        int i;
        switch (this.$t) {
            case 0:
                C83861d4L c83861d4L = (C83861d4L) this.A00;
                C21401Ab c21401Ab = C83861d4L.A0R;
                C189789Xi A0D = c83861d4L.A0D();
                if (A0D != null) {
                    Object obj2 = A0D.A2w.get();
                    C65054Vlt.A0r(obj2);
                    list = (List) obj2;
                } else {
                    list = C92368fay.A00;
                }
                AbstractC61779UNa abstractC61779UNa = AbstractC61779UNa.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A17(A0p, 0);
                    C60224TeJ c60224TeJ = new C60224TeJ();
                    ((AbstractC61779UNa) c60224TeJ).A00 = A0p;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c60224TeJ.A00 = A0p;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c60224TeJ);
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A0w, Collections.singletonList(C60225TeK.A00));
                UOj uOj = (UOj) c83861d4L.A0I.getValue();
                AbstractC61779UNa abstractC61779UNa2 = c83861d4L.A08;
                C65054Vlt.A17(abstractC61779UNa2, 1);
                uOj.A01();
                uOj.A03 = abstractC61779UNa2;
                uOj.A05 = A0z;
                PopupWindow popupWindow = new PopupWindow();
                C25611Wa c25611Wa = new C25611Wa(uOj.A00, null, null);
                LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
                MigColorScheme migColorScheme = uOj.A04;
                List list2 = uOj.A05;
                AbstractC61779UNa abstractC61779UNa3 = uOj.A03;
                C58081SjH c58081SjH = new C58081SjH(uOj, 21);
                AbstractC213719y.A1G(migColorScheme, list2, abstractC61779UNa3);
                TQ0 tq0 = new TQ0();
                tq0.A01 = migColorScheme;
                tq0.A02 = list2;
                tq0.A00 = abstractC61779UNa3;
                tq0.A03 = c58081SjH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23Q c23q = new C23Q(c25611Wa);
                c23q.A04 = tq0;
                ComponentTree A00 = c23q.A00();
                lithoView.A16(A00, true);
                uOj.A02 = A00;
                AbstractC57879Sfy.A12(lithoView, c83861d4L, popupWindow);
                popupWindow.setOnDismissListener(new C62260UgH(uOj, 5));
                AbstractC57879Sfy.A13(c83861d4L, popupWindow);
                uOj.A01 = popupWindow;
                break;
            case 1:
                EnumEntries enumEntries = EnumC60754TsC.A01;
                C83861d4L c83861d4L2 = (C83861d4L) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : enumEntries) {
                    if (obj3 == EnumC60754TsC.A03) {
                        C21401Ab c21401Ab2 = C83861d4L.A0R;
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c83861d4L2.A02), 36319712334527815L)) {
                        }
                    }
                    A11.add(obj3);
                }
                C21401Ab c21401Ab3 = C83861d4L.A0R;
                C61807UOi c61807UOi = (C61807UOi) c83861d4L2.A0H.getValue();
                java.util.Set set = c83861d4L2.A0G;
                C65054Vlt.A17(set, 1);
                c61807UOi.A01();
                c61807UOi.A05 = AbstractC65056Vlv.A1J(set);
                c61807UOi.A04 = A11;
                PopupWindow popupWindow2 = new PopupWindow();
                C25611Wa c25611Wa2 = new C25611Wa(c61807UOi.A00, null, null);
                LithoView lithoView2 = new LithoView(c25611Wa2, (AttributeSet) null);
                ComponentTree A002 = ComponentTree.A05(C61807UOi.A00(c61807UOi), c25611Wa2).A00();
                lithoView2.A16(A002, true);
                c61807UOi.A02 = A002;
                AbstractC57879Sfy.A12(lithoView2, c83861d4L2, popupWindow2);
                popupWindow2.setOnDismissListener(new C62260UgH(c61807UOi, 4));
                AbstractC57879Sfy.A13(c83861d4L2, popupWindow2);
                c61807UOi.A01 = popupWindow2;
                break;
            default:
                C77661bHI c77661bHI = (C77661bHI) this.A00;
                LithoView lithoView3 = c77661bHI.A06;
                Context A07 = C4NB.A07(lithoView3);
                FbUserSession fbUserSession = c77661bHI.A00;
                int ordinal2 = c77661bHI.A09.ordinal();
                if (ordinal2 == 0) {
                    obj = null;
                } else {
                    if (ordinal2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    obj = c77661bHI.A0D.getValue();
                }
                EnumC73494Zsw enumC73494Zsw = c77661bHI.A09;
                EnumC73494Zsw enumC73494Zsw2 = EnumC73494Zsw.A02;
                if (enumC73494Zsw == enumC73494Zsw2) {
                    FbUserSession fbUserSession2 = c77661bHI.A00;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339958072873533L)) {
                        boolean A1U = AnonymousClass001.A1U(c77661bHI.A07, EnumC53702Qj5.A02);
                        sws = new C93R(fbUserSession2, A1U ? (AbstractC92412fbk) AbstractC21971Cx.A05(fbUserSession2, 65570) : null, "KEYWORD_SEARCH", null, null, C5NB.A1A(c77661bHI.A04), A1U);
                        C65054Vlt.A17(fbUserSession, 1);
                        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
                        C171048eD c171048eD = new C171048eD();
                        if (sws == null) {
                            sws = new C56693S0v(A07, fbUserSession, null, null, null, null, null, 1, 74L, false, true, false);
                        }
                        AnonymousClass909 anonymousClass909 = AnonymousClass909.A03;
                        C93Y c93y = new C93Y(null, null, new C93V(fbUserSession, blueServiceOperationFactory, anonymousClass909), new C93X(fbUserSession, c171048eD), new S0U(fbUserSession, blueServiceOperationFactory, anonymousClass909), (ExecutorService) C57822wX.A01(17934), AbstractC23093Bab.A10(1219));
                        if (obj != null) {
                            A01 = R4R.A00;
                        } else {
                            A01 = ((C1012951c) AbstractC57802wV.A02(33135)).A01(A07, fbUserSession, (AbstractC92412fbk) AbstractC21971Cx.A06(fbUserSession, 65570), null, obj == C90D.A03 ? ImmutableList.of((Object) EnumC84163dBo.A02.value) : null, C4NA.A00(9), null, null, A07.getResources().getDimensionPixelOffset(2132410627), false, true, true);
                        }
                        InterfaceC57901SgL interfaceC57901SgL = ((C1838491v) c77661bHI.A0C.getValue()).A03;
                        C65054Vlt.A0r(interfaceC57901SgL);
                        ordinal = c77661bHI.A09.ordinal();
                        if (ordinal != 0) {
                            i = 2132038409;
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            i = ((C90D) c77661bHI.A0D.getValue()).searchHintTextRes;
                        }
                        boolean A1U2 = AnonymousClass001.A1U(c77661bHI.A09, enumC73494Zsw2);
                        Integer num = C0PC.A0d;
                        SparseIntArray sparseIntArray = new SparseIntArray();
                        sparseIntArray.put(R.attr.state_enabled, ((C1838491v) c77661bHI.A0C.getValue()).A03.GAD(num));
                        ColorStateList A003 = C93L.A00(sparseIntArray);
                        Integer num2 = C0PC.A0f;
                        SparseIntArray sparseIntArray2 = new SparseIntArray();
                        sparseIntArray2.put(R.attr.state_enabled, ((C1838491v) c77661bHI.A0C.getValue()).A03.GAD(num2));
                        ColorStateList A004 = C93L.A00(sparseIntArray2);
                        C203029yx c203029yx = (C203029yx) C57822wX.A01(65825);
                        AnonymousClass905 anonymousClass905 = new AnonymousClass905(new C25611Wa(A07, null, null), AbstractC166098Op.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
                        C63420Uzv c63420Uzv = C63420Uzv.A00;
                        C65054Vlt.A11(c203029yx);
                        C63372Uyq c63372Uyq = new C63372Uyq();
                        c63372Uyq.A04 = lithoView3;
                        c63372Uyq.A06 = interfaceC57901SgL;
                        c63372Uyq.A00 = i;
                        c63372Uyq.A0C = A1U2;
                        c63372Uyq.A0A = sws;
                        c63372Uyq.A08 = A01;
                        c63372Uyq.A09 = c93y;
                        c63372Uyq.A02 = A003;
                        c63372Uyq.A05 = c203029yx;
                        c63372Uyq.A01 = A004;
                        c63372Uyq.A07 = anonymousClass905;
                        c63372Uyq.A0B = c63420Uzv;
                        c63372Uyq.A03 = fbUserSession;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c63372Uyq;
                    }
                }
                sws = null;
                C65054Vlt.A17(fbUserSession, 1);
                BlueServiceOperationFactory blueServiceOperationFactory2 = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
                C171048eD c171048eD2 = new C171048eD();
                if (sws == null) {
                }
                AnonymousClass909 anonymousClass9092 = AnonymousClass909.A03;
                C93Y c93y2 = new C93Y(null, null, new C93V(fbUserSession, blueServiceOperationFactory2, anonymousClass9092), new C93X(fbUserSession, c171048eD2), new S0U(fbUserSession, blueServiceOperationFactory2, anonymousClass9092), (ExecutorService) C57822wX.A01(17934), AbstractC23093Bab.A10(1219));
                if (obj != null) {
                }
                InterfaceC57901SgL interfaceC57901SgL2 = ((C1838491v) c77661bHI.A0C.getValue()).A03;
                C65054Vlt.A0r(interfaceC57901SgL2);
                ordinal = c77661bHI.A09.ordinal();
                if (ordinal != 0) {
                }
                boolean A1U22 = AnonymousClass001.A1U(c77661bHI.A09, enumC73494Zsw2);
                Integer num3 = C0PC.A0d;
                SparseIntArray sparseIntArray3 = new SparseIntArray();
                sparseIntArray3.put(R.attr.state_enabled, ((C1838491v) c77661bHI.A0C.getValue()).A03.GAD(num3));
                ColorStateList A0032 = C93L.A00(sparseIntArray3);
                Integer num22 = C0PC.A0f;
                SparseIntArray sparseIntArray22 = new SparseIntArray();
                sparseIntArray22.put(R.attr.state_enabled, ((C1838491v) c77661bHI.A0C.getValue()).A03.GAD(num22));
                ColorStateList A0042 = C93L.A00(sparseIntArray22);
                C203029yx c203029yx2 = (C203029yx) C57822wX.A01(65825);
                AnonymousClass905 anonymousClass9052 = new AnonymousClass905(new C25611Wa(A07, null, null), AbstractC166098Op.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
                C63420Uzv c63420Uzv2 = C63420Uzv.A00;
                C65054Vlt.A11(c203029yx2);
                C63372Uyq c63372Uyq2 = new C63372Uyq();
                c63372Uyq2.A04 = lithoView3;
                c63372Uyq2.A06 = interfaceC57901SgL2;
                c63372Uyq2.A00 = i;
                c63372Uyq2.A0C = A1U22;
                c63372Uyq2.A0A = sws;
                c63372Uyq2.A08 = A01;
                c63372Uyq2.A09 = c93y2;
                c63372Uyq2.A02 = A0032;
                c63372Uyq2.A05 = c203029yx2;
                c63372Uyq2.A01 = A0042;
                c63372Uyq2.A07 = anonymousClass9052;
                c63372Uyq2.A0B = c63420Uzv2;
                c63372Uyq2.A03 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63372Uyq2;
        }
        return Unit.INSTANCE;
    }
}
