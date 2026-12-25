package X;

import android.view.View;
import android.view.WindowInsets;
import androidx.compose.ui.platform.AndroidComposeView;
import com.facebook.messaging.rtc.incall.impl.links.errormessage.LinkNotActiveDialogFragment;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.quickfilterchip.SharedByParticipantPickerFragment;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.media.quickfilterchip.OmSharedByParticipantPickerFragment;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sh5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57947Sh5 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57947Sh5(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        AndroidComposeView androidComposeView;
        WindowInsets A04;
        C1Y7 c1y7;
        C25040CQc c25040CQc;
        AbstractC06590Wk abstractC06590Wk;
        SharedByParticipantPickerFragment sharedByParticipantPickerFragment;
        Object obj2;
        C108665bP c108665bP;
        Object c116245po;
        LinkedHashMap A11;
        Object obj3;
        C45422MsA c45422MsA;
        Object obj4;
        Function0 c64004VNk;
        int i;
        Function1 pnr;
        switch (this.$t) {
            case 0:
                ((C98697hpf) this.A01).GPd(((InterfaceC101521ipr) obj).Ghs((InterfaceC101521ipr) this.A00));
                return Unit.INSTANCE;
            case 1:
                InterfaceC101569iqv interfaceC101569iqv = (InterfaceC101569iqv) obj;
                if ((interfaceC101569iqv instanceof AndroidComposeView) && (androidComposeView = (AndroidComposeView) interfaceC101569iqv) != null) {
                    View view = (View) this.A01;
                    C98697hpf c98697hpf = (C98697hpf) this.A00;
                    androidComposeView.A0O().A00.put(view, c98697hpf);
                    androidComposeView.A0O().addView(view);
                    androidComposeView.A0O().A01.put(c98697hpf, view);
                    view.setImportantForAccessibility(1);
                    C06V.A0F(view, new C93061fo1(c98697hpf, androidComposeView, androidComposeView));
                }
                AbstractC92661fhB abstractC92661fhB = (AbstractC92661fhB) this.A01;
                if (abstractC92661fhB.A03.getParent() != abstractC92661fhB) {
                    abstractC92661fhB.addView(abstractC92661fhB.A03);
                }
                return Unit.INSTANCE;
            case 2:
                AbstractC97597hK8.A00((View) this.A01, (C98697hpf) this.A00);
                return Unit.INSTANCE;
            case 3:
                AbstractC92661fhB abstractC92661fhB2 = (AbstractC92661fhB) this.A01;
                AbstractC97597hK8.A00(abstractC92661fhB2, (C98697hpf) this.A00);
                ((AndroidComposeView) abstractC92661fhB2.A07).A0D = true;
                int[] iArr = abstractC92661fhB2.A0P;
                int i2 = iArr[0];
                int i3 = iArr[1];
                abstractC92661fhB2.A03.getLocationOnScreen(iArr);
                long j = abstractC92661fhB2.A02;
                long DQw = ((InterfaceC101529iq0) obj).DQw();
                abstractC92661fhB2.A02 = DQw;
                C0GM c0gm = abstractC92661fhB2.A0A;
                if (c0gm != null) {
                    int[] iArr2 = abstractC92661fhB2.A0P;
                    if ((i2 != iArr2[0] || i3 != iArr2[1] || j != DQw) && (A04 = AbstractC92661fhB.A01(abstractC92661fhB2, c0gm).A04()) != null) {
                        abstractC92661fhB2.A03.dispatchApplyWindowInsets(A04);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                c1y7 = (C1Y7) obj;
                c25040CQc = (C25040CQc) this.A01;
                C65054Vlt.A16(c1y7);
                C25040CQc.A06(c1y7, c25040CQc);
                return Unit.INSTANCE;
            case 5:
                c1y7 = AbstractC57875Sfu.A0N(obj);
                c25040CQc = (C25040CQc) this.A01;
                C25040CQc.A06(c1y7, c25040CQc);
                return Unit.INSTANCE;
            case 6:
                C24816CHm c24816CHm = (C24816CHm) this.A01;
                C62886Uqc c62886Uqc = c24816CHm.A01;
                Object obj5 = this.A00;
                Function0 function02 = c24816CHm.A03;
                C65054Vlt.A13(obj5);
                C65054Vlt.A14(function02);
                c62886Uqc.A03.put(obj5, function02);
                C62886Uqc.A00(c62886Uqc);
                return Unit.INSTANCE;
            case 7:
                C62886Uqc c62886Uqc2 = ((C24816CHm) this.A01).A01;
                Object obj6 = this.A00;
                C65054Vlt.A13(obj6);
                c62886Uqc2.A03.remove(obj6);
                return Unit.INSTANCE;
            case 8:
                WeakHashMap weakHashMap = C68900Xdx.A0E;
                Object obj7 = this.A01;
                Object obj8 = this.A00;
                synchronized (weakHashMap) {
                    java.util.Set set = (java.util.Set) weakHashMap.get(obj7);
                    obj2 = weakHashMap;
                    if (set != null) {
                        set.remove(obj8);
                        obj2 = weakHashMap;
                        if (set.isEmpty()) {
                            weakHashMap.remove(obj7);
                            obj2 = weakHashMap;
                        }
                    }
                    return Unit.INSTANCE;
                }
            case 9:
                int[] iArr3 = new int[2];
                AbstractC57875Sfu.A0N(obj).A00().getLocationOnScreen(iArr3);
                int A03 = iArr3[1] - OYf.A03((PTC) this.A00, CQG.A05);
                CQG cqg = (CQG) this.A01;
                cqg.A00.A02(cqg.A02, A03);
                return Unit.INSTANCE;
            case 10:
            case 11:
            default:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                CP8 cp8 = (CP8) this.A01;
                float f = CP8.A07;
                DCl dCl = cp8.A03;
                A0N.A00();
                LinkNotActiveDialogFragment linkNotActiveDialogFragment = dCl.A00;
                DialogC66709WdA dialogC66709WdA = linkNotActiveDialogFragment.A01;
                if (dialogC66709WdA != null) {
                    dialogC66709WdA.AoS();
                }
                linkNotActiveDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 12:
                Function0 function03 = (Function0) obj;
                C65054Vlt.A13(function03);
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A01;
                advancedCryptoSharedMediaTabContentImplementation.A0J.A0P(advancedCryptoSharedMediaTabContentImplementation.A04, "shared_by");
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                abstractC06590Wk = advancedCryptoSharedMediaTabContentImplementation.A01;
                e96 e96Var = advancedCryptoSharedMediaTabContentImplementation.A0E;
                java.util.Set set2 = advancedCryptoSharedMediaTabContentImplementation.A0U;
                Function1 function1 = (Function1) this.A00;
                C57900SgK c57900SgK = new C57900SgK(advancedCryptoSharedMediaTabContentImplementation, 21);
                C80157bys c80157bys = new C80157bys(advancedCryptoSharedMediaTabContentImplementation, 21);
                AbstractC213819z.A1G(abstractC06590Wk, e96Var, set2, function1);
                SharedByParticipantPickerFragment sharedByParticipantPickerFragment2 = new SharedByParticipantPickerFragment();
                sharedByParticipantPickerFragment2.A00 = e96Var;
                sharedByParticipantPickerFragment2.A01 = set2;
                sharedByParticipantPickerFragment2.A05 = function1;
                sharedByParticipantPickerFragment2.A03 = c57900SgK;
                sharedByParticipantPickerFragment2.A04 = c80157bys;
                sharedByParticipantPickerFragment2.A02 = function03;
                sharedByParticipantPickerFragment = sharedByParticipantPickerFragment2;
                sharedByParticipantPickerFragment.A1V(abstractC06590Wk, "SharedByParticipantPickerFragment");
                return Unit.INSTANCE;
            case 13:
                Function0 function04 = (Function0) obj;
                C65054Vlt.A13(function04);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A01;
                sharedMediaTabContentImplementation.A0Z.A0P(sharedMediaTabContentImplementation.A09, "shared_by");
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                abstractC06590Wk = sharedMediaTabContentImplementation.A03;
                C87098e23 c87098e23 = sharedMediaTabContentImplementation.A0O;
                java.util.Set set3 = sharedMediaTabContentImplementation.A0k;
                Function1 function12 = (Function1) this.A00;
                PL4 pl4 = new PL4(sharedMediaTabContentImplementation, 16);
                C80157bys c80157bys2 = new C80157bys(sharedMediaTabContentImplementation, 27);
                AbstractC213819z.A1G(abstractC06590Wk, c87098e23, set3, function12);
                OmSharedByParticipantPickerFragment omSharedByParticipantPickerFragment = new OmSharedByParticipantPickerFragment();
                omSharedByParticipantPickerFragment.A00 = c87098e23;
                omSharedByParticipantPickerFragment.A01 = set3;
                omSharedByParticipantPickerFragment.A05 = function12;
                omSharedByParticipantPickerFragment.A03 = pl4;
                omSharedByParticipantPickerFragment.A04 = c80157bys2;
                omSharedByParticipantPickerFragment.A02 = function04;
                sharedByParticipantPickerFragment = omSharedByParticipantPickerFragment;
                sharedByParticipantPickerFragment.A1V(abstractC06590Wk, "SharedByParticipantPickerFragment");
                return Unit.INSTANCE;
            case 14:
                C1Y7 A0N2 = AbstractC57875Sfu.A0N(obj);
                C83310ctD c83310ctD = (C83310ctD) this.A01;
                java.util.Map map = c83310ctD.A02;
                EnumC84110dAr enumC84110dAr = c83310ctD.A01;
                View A00 = A0N2.A00();
                if (map.containsKey(enumC84110dAr)) {
                    Object obj9 = map.get(enumC84110dAr);
                    C65054Vlt.A16(obj9);
                    ((AbstractC86980dzk) obj9).A03().onClick(A00);
                }
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A17(obj, 0);
                return ((InterfaceC64538VdO) this.A00).Bjb().invoke(obj);
            case 16:
                C65054Vlt.A13(obj);
                Object obj10 = ((AbstractC57892SgC) this.A01).A01;
                InterfaceC64538VdO interfaceC64538VdO = (InterfaceC64538VdO) this.A00;
                synchronized (obj10) {
                    interfaceC64538VdO.DDP().invoke(obj);
                    obj2 = obj10;
                    return Unit.INSTANCE;
                }
            case 17:
                C65054Vlt.A13(obj);
                Object obj11 = ((AbstractC57892SgC) this.A01).A01;
                InterfaceC64538VdO interfaceC64538VdO2 = (InterfaceC64538VdO) this.A00;
                synchronized (obj11) {
                    function0 = (Function0) interfaceC64538VdO2.DZ6().invoke(obj);
                }
                return function0;
            case 18:
                NVB nvb = (NVB) this.A01;
                A4M a4m = nvb.A03;
                String str = nvb.A05;
                Object obj12 = nvb.A01;
                java.util.Map map2 = nvb.A06;
                Photo photo = nvb.A02;
                C65054Vlt.A13(str);
                C65054Vlt.A14(obj12);
                if (photo == null || a4m.A03) {
                    A4K a4k = a4m.A00;
                    A4O a4o = A4O.A04;
                    if (obj12 != a4o) {
                        C108645bN c108645bN = a4k.A00;
                        C116245po c116245po2 = (C116245po) c108645bN.A02.get();
                        if (c116245po2 == null) {
                            c116245po2 = C116245po.A01;
                        }
                        c108665bP = c108645bN.A01;
                        LinkedHashMap A0p = AbstractC57879Sfy.A0p(c116245po2.A00);
                        A0p.put(str, a4o);
                        c116245po = new C116245po(AbstractC45141MnL.A0I(A0p));
                        c108665bP.A00(c116245po);
                    }
                } else {
                    A4L a4l = a4m.A01;
                    if (map2 != null && (obj3 = map2.get(photo.A0D)) != null) {
                        obj12 = obj3;
                    }
                    A4O a4o2 = A4O.A04;
                    if (obj12 != a4o2) {
                        C108645bN c108645bN2 = a4l.A00;
                        C116355q0 c116355q0 = (C116355q0) c108645bN2.A02.get();
                        if (c116355q0 == null) {
                            c116355q0 = C116355q0.A01;
                        }
                        if (map2 != null) {
                            A11 = AbstractC57879Sfy.A0p(map2);
                            A11.put(photo.A0D, a4o2);
                        } else {
                            A11 = AbstractC213519w.A11();
                        }
                        c108665bP = c108645bN2.A01;
                        LinkedHashMap A0p2 = AbstractC57879Sfy.A0p(c116355q0.A00);
                        A0p2.put(str, A11);
                        c116245po = new C116355q0(AbstractC45141MnL.A0I(A0p2));
                        c108665bP.A00(c116245po);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                C8Sh.A01((EnumC128596df) this.A00, (PTU) this.A01, AbstractC23093Bab.A0w(obj), C92366faw.A00);
                return Unit.INSTANCE;
            case 20:
                c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                obj4 = this.A00;
                c64004VNk = new C64004VNk(obj4, this.A01, 9);
                i = 10;
                pnr = new PNR(obj4, i);
                OXP.A03(c45422MsA, null, null, c64004VNk, pnr);
                return Unit.INSTANCE;
            case 21:
                c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                obj4 = this.A00;
                c64004VNk = new C64004VNk(obj4, this.A01, 10);
                i = 11;
                pnr = new PNR(obj4, i);
                OXP.A03(c45422MsA, null, null, c64004VNk, pnr);
                return Unit.INSTANCE;
            case 22:
                c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                c64004VNk = AbstractC45133MnC.A1C(this.A01, 487);
                pnr = (Function1) this.A00;
                OXP.A03(c45422MsA, null, null, c64004VNk, pnr);
                return Unit.INSTANCE;
            case 23:
                C45422MsA c45422MsA2 = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA2);
                OBY.A00(c45422MsA2, EnumC47742Nry.A1y, new C57947Sh5(this.A00, this.A01, 22));
                return Unit.INSTANCE;
        }
    }
}
