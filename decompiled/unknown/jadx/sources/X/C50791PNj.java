package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PNj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50791PNj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50791PNj(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C48730OMr c48730OMr;
        CanvasCreationViewModel canvasCreationViewModel;
        Object value;
        C47086NhB c47086NhB;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                C41581KwT c41581KwT = (C41581KwT) this.A00;
                Bundle bundle = c41581KwT.mArguments;
                if (!(bundle != null ? bundle.getBoolean(AnonymousClass000.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER)) : false)) {
                    Bundle bundle2 = c41581KwT.mArguments;
                    if (A1T != (bundle2 != null ? bundle2.getBoolean(AnonymousClass000.A00(408)) : true)) {
                        C1FN.A06(C1EJ.A01(), new MWl(c41581KwT, null, 0, A1T), LifecycleOwnerKt.getLifecycleScope(c41581KwT));
                    }
                    c41581KwT.A04 = A1T;
                    c41581KwT.A1x();
                } else if (!c41581KwT.A03) {
                    boolean z = c41581KwT.A04;
                    c41581KwT.A03 = true;
                    C41581KwT.A06(c41581KwT, A1T ? "business_assistant_proactive_toggle_on_attempt" : "business_assistant_proactive_toggle_off_attempt");
                    c41581KwT.A04 = A1T;
                    c41581KwT.A1x();
                    C1FN.A06(C1EJ.A01(), new PFg(c41581KwT, null, A1T, z), LifecycleOwnerKt.getLifecycleScope(c41581KwT));
                }
                return Unit.INSTANCE;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                T2D t2d = (T2D) this.A00;
                if (t2d.isAdded() && AbstractC71823YpB.A1f(A0w) != null && t2d.A1S.add(A0w)) {
                    AbstractC213619x.A1O(t2d.A0v);
                    FbUserSession A05 = T2D.A05(t2d);
                    C65054Vlt.A13(A05);
                    C1FN.A07(new Jd4(A05, A0w, (C4I3) null, 4), C1EJ.A0A());
                }
                return Unit.INSTANCE;
            case 2:
                C178108qF c178108qF = (C178108qF) obj;
                C65054Vlt.A17(c178108qF, 0);
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) ((C40780Khq) this.A00).A01;
                Long A1f = AbstractC71823YpB.A1f(c178108qF.A0C);
                if (A1f != null) {
                    long longValue = A1f.longValue();
                    ImmersiveProfileV2ActionHandler.A03(immersiveProfileV2ActionHandler);
                    C178218qR.A0C(immersiveProfileV2ActionHandler.A01, AbstractC102362j4a.A00(16), ImmersiveProfileV2ViewModel.A06(immersiveProfileV2ActionHandler.A07).A02, longValue);
                }
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = immersiveProfileV2ActionHandler.A07;
                ImmersiveProfileV2ViewModel.A06(immersiveProfileV2ViewModel).G5d(c178108qF, false);
                C39806KDu.A03(c178108qF, immersiveProfileV2ViewModel, ViewModelKt.getViewModelScope(immersiveProfileV2ViewModel), 29);
                return Unit.INSTANCE;
            case 3:
                C178108qF c178108qF2 = (C178108qF) obj;
                C65054Vlt.A17(c178108qF2, 0);
                C59806TUb c59806TUb = (C59806TUb) this.A00;
                c59806TUb.A0D.invoke();
                c59806TUb.A05.G5d(c178108qF2, false);
                c59806TUb.A03.A06(c59806TUb.A01, c178108qF2.A0C, AbstractC213419v.A00(FilterIds.BUENOS_AIRES), null, null);
                return Unit.INSTANCE;
            case 4:
                C48196NzW c48196NzW = (C48196NzW) obj;
                C65054Vlt.A13(c48196NzW);
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A00;
                String str = c48196NzW.A06;
                Context context = msgrQuicksnapArchiveCardLazyListFragment.getContext();
                if (context != null) {
                    CallerContext A0B = CallerContext.A0B(AnonymousClass001.A0f(msgrQuicksnapArchiveCardLazyListFragment), c48196NzW.A04 == MsgrQuicksnapMediaType.A04 ? AnonymousClass000.A00(FilterIds.SLUMBER) : AbstractC65047Vll.A00(11));
                    InterfaceC71450Yig interfaceC71450Yig = msgrQuicksnapArchiveCardLazyListFragment.A06;
                    if (interfaceC71450Yig == null) {
                        C65054Vlt.A1C("runtimePermissionsManager");
                        throw C0PS.createAndThrow();
                    }
                    C1FN.A07(new C45282Mpg(context, interfaceC71450Yig instanceof C56592Rxu ? null : MsgrQuicksnapArchiveCardLazyListFragment.A07(context, A0B, msgrQuicksnapArchiveCardLazyListFragment, c48196NzW), msgrQuicksnapArchiveCardLazyListFragment, c48196NzW, A0B, str, null, 10), AbstractC23095Bad.A08(msgrQuicksnapArchiveCardLazyListFragment));
                }
                return Unit.INSTANCE;
            case 5:
                android.net.Uri uri = (android.net.Uri) obj;
                C65054Vlt.A13(uri);
                return new C97037h7h(uri, C1EJ.A01(), new C51803Plz(C48793OPt.A00, 56), ViewModelKt.getViewModelScope((ViewModel) this.A00));
            case 6:
                ((NTL) this.A00).A01.A05(C50074Ow3.A00);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                CanvasCreationViewModel canvasCreationViewModel2 = ((NTL) this.A00).A01;
                canvasCreationViewModel2.A02.EhH(canvasCreationViewModel2.A00.getString(2132029805));
                C50623PGj.A03(obj, canvasCreationViewModel2, ViewModelKt.getViewModelScope(canvasCreationViewModel2), 23);
                canvasCreationViewModel2.A0D.invoke(obj);
                return Unit.INSTANCE;
            case 8:
                C48730OMr c48730OMr2 = (C48730OMr) obj;
                C65054Vlt.A13(c48730OMr2);
                CanvasCreationViewModel canvasCreationViewModel3 = ((NTL) this.A00).A01;
                PV8 pv8 = canvasCreationViewModel3.A02;
                Application application = canvasCreationViewModel3.A00;
                pv8.EhH(application.getString(2132030338));
                String str2 = c48730OMr2.A04;
                String A0l = AbstractC45136MnF.A0l(str2, str2);
                ORi.A00.A00(application, c48730OMr2.A02, A0l, c48730OMr2.A0C, C0PJ.A0c("Imagine_", A0l));
                return Unit.INSTANCE;
            case 9:
                c48730OMr = (C48730OMr) obj;
                C65054Vlt.A13(c48730OMr);
                canvasCreationViewModel = ((NTL) this.A00).A01;
                canvasCreationViewModel.A02.EhH(canvasCreationViewModel.A00.getString(2132029867));
                break;
            case 10:
                c48730OMr = (C48730OMr) obj;
                C65054Vlt.A13(c48730OMr);
                canvasCreationViewModel = ((NTL) this.A00).A01;
                ImagineCanvasParams imagineCanvasParams = canvasCreationViewModel.A05;
                if (imagineCanvasParams.A0b || !canvasCreationViewModel.A0O) {
                    canvasCreationViewModel.A07(AnonymousClass001.A1U(imagineCanvasParams.A02, EnumC85214Nc.A02));
                    return Unit.INSTANCE;
                }
                break;
            case 11:
                C65054Vlt.A13(obj);
                CanvasCreationViewModel canvasCreationViewModel4 = ((NTL) this.A00).A01;
                C50068Ovx c50068Ovx = (C50068Ovx) canvasCreationViewModel4.A02;
                java.util.Map A00 = C50068Ovx.A00(c50068Ovx);
                A00.put("current_screen", "results");
                A00.put("button_name", "animate");
                C50068Ovx.A02(c50068Ovx, "ui_button_tap");
                ((PVM) canvasCreationViewModel4.A0C.invoke()).AzM(new C50772PMq(canvasCreationViewModel4, obj, 19));
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                CanvasCreationViewModel canvasCreationViewModel5 = ((NTL) this.A00).A01;
                canvasCreationViewModel5.A02.EhH(canvasCreationViewModel5.A00.getString(2132029956));
                C50623PGj.A03(obj, canvasCreationViewModel5, ViewModelKt.getViewModelScope(canvasCreationViewModel5), 24);
                canvasCreationViewModel5.A0B.invoke();
                return Unit.INSTANCE;
        }
        if (c48730OMr.A02 != EnumC47529NoW.A07 || (c48730OMr = c48730OMr.A01) != null) {
            if (canvasCreationViewModel.A05.A0f) {
                canvasCreationViewModel.A04.A06();
            }
            InterfaceC23883BqS interfaceC23883BqS = canvasCreationViewModel.A0J;
            do {
                value = interfaceC23883BqS.getValue();
                c47086NhB = new C47086NhB();
                c47086NhB.A00 = c48730OMr;
            } while (!AbstractC45133MnC.A1a(value, c47086NhB, interfaceC23883BqS));
        }
        return Unit.INSTANCE;
    }
}
