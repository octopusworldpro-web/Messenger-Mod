package X;

import android.content.Context;
import android.content.Intent;
import androidx.activity.result.ActivityResult;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.meta.hatch.onboarding.HatchOnboardingBackgroundRefresh;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatLinkPreviews;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PO3 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PO3(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        Intent intent;
        android.net.Uri data;
        Object value;
        C29363FSi c29363FSi;
        boolean z;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A07(new PGJ(this.A00, this.A01, null, 0, A1T), C1F3.A02(AbstractC39161ze.A00));
                return Unit.INSTANCE;
            case 1:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                Object obj5 = this.A00;
                if (obj5 != null && (obj2 = this.A01) != null) {
                    C1FN.A06(C1EJ.A02(), new PGJ(obj5, obj2, null, 1, A1T2), C1EJ.A0A());
                }
                return Unit.INSTANCE;
            case 2:
                String A0w = AbstractC23093Bab.A0w(obj);
                Q64 q64 = (Q64) this.A01;
                Object obj6 = this.A00;
                DSD.A02("image_upload_file_handle", 400888951);
                ViewModel viewModel = (ViewModel) q64.A0D.getValue();
                C58166Skg c58166Skg = new C58166Skg(obj6, q64, 3);
                C1FN.A07(new C27147Dml(new C64210VVj(q64, 0), c58166Skg, viewModel, A0w, null, 0), ViewModelKt.getViewModelScope(viewModel));
                return Unit.INSTANCE;
            case 3:
                C32553GxK c32553GxK = ((C40822KiX) this.A01).A02;
                Object obj7 = this.A00;
                C65054Vlt.A13(obj7);
                C1FN.A06(C1EJ.A01(), new JdJ(obj7, c32553GxK, (C4I3) null, 1), ViewModelKt.getViewModelScope(c32553GxK));
                return Unit.INSTANCE;
            case 4:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A17(function1, 0);
                Object obj8 = this.A01;
                ThreadKey threadKey = (ThreadKey) this.A00;
                EnumC47810NtA A00 = C48903OXp.A00(threadKey);
                if (A00 != EnumC47810NtA.A0I) {
                    AbstractC213619x.A1W(false, function1);
                } else {
                    C1FN.A07(new MXO(function1, obj8, threadKey, A00, (C4I3) null, 9), C1EV.A01(C1EJ.A07(false)));
                }
                return Unit.INSTANCE;
            case 5:
                C48639OIt c48639OIt = (C48639OIt) this.A01;
                if (c48639OIt.A03 == ((C58792yF) this.A00).element) {
                    c48639OIt.A01();
                    int i2 = c48639OIt.A00;
                    if (i2 != 3) {
                        int i3 = i2 + 1;
                        c48639OIt.A00 = i3;
                        c48639OIt.A09 = C1FN.A05(new PGF(c48639OIt, (C4I3) null, 7, X45.A00(C1I2.A01.A00(), i3)), c48639OIt.A08);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC70989Yav interfaceC70989Yav = (InterfaceC70989Yav) obj;
                C65054Vlt.A13(interfaceC70989Yav);
                Function1 function12 = ((MsgrQuicksnapStepLauncher) this.A01).A0H;
                C69993Xya c69993Xya = (C69993Xya) this.A00;
                double A002 = C1I2.A01.A00();
                C65054Vlt.A13(c69993Xya);
                C69966Xxx c69966Xxx = new C69966Xxx();
                c69966Xxx.A01 = c69993Xya;
                c69966Xxx.A02 = interfaceC70989Yav;
                c69966Xxx.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12.invoke(c69966Xxx);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                return new C29667FdQ(obj, C1FN.A04(((MessengerHatchHostServices) ((HatchChatViewModel) this.A00).A0T.A03).A0b, new GQi(10, null), (InterfaceC27704DxS) this.A01), 3);
            case 8:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
                HatchChatLinkPreviews hatchChatLinkPreviews = (HatchChatLinkPreviews) this.A01;
                hatchChatClient.A0J(hatchChatLinkPreviews);
                i = 5;
                obj4 = hatchChatLinkPreviews;
                obj3 = hatchChatViewModel;
                return new C29580Fbx(obj3, obj4, i);
            case 9:
                HatchChatViewModel hatchChatViewModel2 = (HatchChatViewModel) this.A00;
                HatchChatClient hatchChatClient2 = hatchChatViewModel2.A0T;
                HatchFilePreviewCache hatchFilePreviewCache = (HatchFilePreviewCache) this.A01;
                hatchChatClient2.A0J(hatchFilePreviewCache);
                i = 6;
                obj4 = hatchFilePreviewCache;
                obj3 = hatchChatViewModel2;
                return new C29580Fbx(obj3, obj4, i);
            case 10:
                C29662FdL c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                List list = (List) this.A01;
                InterfaceC31813Gix interfaceC31813Gix = (InterfaceC31813Gix) this.A00;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (interfaceC31813Gix != null) {
                        C30528Fzs c30528Fzs = (C30528Fzs) interfaceC31813Gix;
                        C65054Vlt.A13(A0p);
                        C1FN.A07(new PEB(c30528Fzs, A0p, null, 6, true), c30528Fzs.A0N);
                    }
                }
                return new C49113OeV(c29662FdL, 1);
            case 11:
                Object obj9 = this.A00;
                i = 8;
                obj4 = this.A01;
                obj3 = obj9;
                return new C29580Fbx(obj3, obj4, i);
            case 12:
                MutableState mutableState = (MutableState) this.A01;
                java.util.Map map = AbstractC29270FCe.A00;
                if (!AbstractC27621Dw1.A1T(mutableState)) {
                    AbstractC27618Dvy.A1O(mutableState, true);
                    HatchOnboardingRepository hatchOnboardingRepository = (HatchOnboardingRepository) this.A00;
                    HatchChatClient hatchChatClient3 = hatchOnboardingRepository.A01;
                    C65054Vlt.A13(hatchChatClient3);
                    HatchOnboardingBackgroundRefresh hatchOnboardingBackgroundRefresh = (HatchOnboardingBackgroundRefresh) hatchChatClient3.DJq(HatchOnboardingBackgroundRefresh.class, new C31119GUk(hatchChatClient3, 10));
                    MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) hatchOnboardingRepository.A01.A03;
                    HatchOnboardingStateManager hatchOnboardingStateManager = new HatchOnboardingStateManager(C58013Si9.A00(C14360qP.A00, messengerHatchHostServices.A08, hatchOnboardingRepository.A02, AbstractC25221Ty.A00(messengerHatchHostServices.A0a)), messengerHatchHostServices.A0H);
                    C27637DwI c27637DwI = new C27637DwI(hatchOnboardingRepository, 92);
                    synchronized (hatchOnboardingBackgroundRefresh.A00) {
                        C3F6 c3f6 = hatchOnboardingBackgroundRefresh.A02;
                        if (c3f6 == null || !c3f6.EMz()) {
                            hatchOnboardingBackgroundRefresh.A02 = C1FN.A05(new GT5(hatchOnboardingStateManager, c27637DwI, hatchOnboardingBackgroundRefresh, (C4I3) null, 76), hatchOnboardingBackgroundRefresh.A01);
                        }
                    }
                }
                return new C49034OdD(13);
            case 13:
                ActivityResult activityResult = (ActivityResult) obj;
                C65054Vlt.A13(activityResult);
                if (activityResult.A00 == -1 && (intent = activityResult.A01) != null && (data = intent.getData()) != null) {
                    E0X e0x = (E0X) this.A01;
                    Context context = (Context) this.A00;
                    C65054Vlt.A13(context);
                    InterfaceC23883BqS interfaceC23883BqS = e0x.A04;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c29363FSi = (C29363FSi) value;
                        z = c29363FSi.A01 instanceof C30463Fy8;
                        if (z) {
                            String A003 = AbstractC27616Dvw.A00(434);
                            C30461Fy6 c30461Fy6 = new C30461Fy6();
                            c30461Fy6.A00 = A003;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c29363FSi = C29363FSi.A00(null, c30461Fy6, c29363FSi.A02, c29363FSi.A03);
                        }
                    } while (!interfaceC23883BqS.AeT(value, c29363FSi));
                    if (z) {
                        C1FN.A06(e0x.A02, new C31093GSx(context.getApplicationContext(), data, e0x, (C4I3) null, 9), ViewModelKt.getViewModelScope(e0x));
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C0BS c0bs = (C0BS) obj;
                C47305Nku c47305Nku = (C47305Nku) this.A01;
                Function1 function13 = c47305Nku.A0N;
                C65054Vlt.A16(c0bs);
                function13.invoke(c0bs);
                Object obj10 = c0bs.value;
                Object obj11 = this.A00;
                LifecycleCoroutineScope A0J = c47305Nku.A0J();
                C3F1 c3f12 = C1FQ.A00;
                C1FN.A06(AbstractC39161ze.A00, new C45257MpG(obj11, c47305Nku, obj10, null, 10), A0J);
                c47305Nku.A06.A04.A0V();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
