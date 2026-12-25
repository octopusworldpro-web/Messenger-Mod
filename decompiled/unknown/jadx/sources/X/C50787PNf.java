package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstImageDrawLoggingEvent;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50787PNf extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50787PNf(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008b  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        long j;
        String str2;
        switch (this.$t) {
            case 0:
                Iterable iterable = (Iterable) obj;
                C65054Vlt.A13(iterable);
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                MsgrQuicksnapArchiveGridFragment.A06(msgrQuicksnapArchiveGridFragment);
                FbUserSession fbUserSession = msgrQuicksnapArchiveGridFragment.A0T;
                C48908OXu.A02(EnumC67205WnK.A0D, EnumC173198hu.A09, fbUserSession, OQo.A00(msgrQuicksnapArchiveGridFragment.A04, null, fbUserSession, MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment).A0J));
                List A19 = AbstractC65056Vlv.A19(iterable);
                C65054Vlt.A13(fbUserSession);
                C57822wX.A01(114746);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435562664669L)) {
                    MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment).A0M(new C57921Sgf(msgrQuicksnapArchiveGridFragment, 41), new C50606PDt(A19, msgrQuicksnapArchiveGridFragment, null, 6), AbstractC23095Bad.A08(msgrQuicksnapArchiveGridFragment));
                    break;
                } else {
                    O28 o28 = (O28) msgrQuicksnapArchiveGridFragment.A0q.getValue();
                    String A0W = AbstractC23094Bac.A0W(msgrQuicksnapArchiveGridFragment, 2132031718);
                    C65054Vlt.A13(A19);
                    MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = o28.A02;
                    if (!InterfaceC23883BqS.A09(msgrQuicksnapArchiveGridViewModel.A0Z)) {
                        ArrayList A0w = AbstractC213719y.A0w(A19);
                        Iterator it = A19.iterator();
                        while (it.hasNext()) {
                            AbstractC45135MnE.A1P(A0w, it);
                        }
                        if (!msgrQuicksnapArchiveGridViewModel.A0P(A19)) {
                            o28.A01(new C48599OGg(EnumC47565Np6.A02, A0W, A19), A0w);
                            break;
                        } else {
                            msgrQuicksnapArchiveGridViewModel.A0M(AbstractC23093Bab.A10(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), new GQb(A19, A0w, o28, A0W, null, 2), AbstractC23095Bad.A08(o28.A00));
                            break;
                        }
                    }
                }
                break;
            case 1:
                C48167Nz3 c48167Nz3 = (C48167Nz3) obj;
                C65054Vlt.A17(c48167Nz3, 0);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                C172838hG A29 = msgrQuicksnapComposerFragment.A29();
                FbUserSession fbUserSession2 = msgrQuicksnapComposerFragment.A35;
                C173178hs c173178hs = new C173178hs(null, null, EnumC173168hr.A05, null, null, null, null, null, null, null, msgrQuicksnapComposerFragment.A26().A09, null, null);
                C65054Vlt.A17(fbUserSession2, 0);
                C172838hG.A02(null, null, EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE, EnumC173198hu.A03, EnumC173208hv.AUDIENCE_HSCROLL_PILL, fbUserSession2, A29, c173178hs, c48167Nz3, false);
                break;
            case 2:
                C48167Nz3 c48167Nz32 = (C48167Nz3) obj;
                C65054Vlt.A17(c48167Nz32, 0);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                C172838hG A292 = msgrQuicksnapComposerFragment2.A29();
                FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment2.A35;
                C173178hs c173178hs2 = new C173178hs(null, null, EnumC173168hr.A05, null, null, null, null, null, null, null, msgrQuicksnapComposerFragment2.A26().A09, null, null);
                C65054Vlt.A17(fbUserSession3, 0);
                C172838hG.A01(null, null, EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE, EnumC173198hu.A03, EnumC173208hv.AUDIENCE_HSCROLL_PILL, fbUserSession3, A292, c173178hs2, c48167Nz32, false);
                break;
            default:
                C36298IeN c36298IeN = (C36298IeN) obj;
                C65054Vlt.A13(c36298IeN);
                MemeTrayViewModel A0a = AbstractC45135MnE.A0a(this.A00);
                if (!A0a.A0Q && !A0a.A0U && AbstractC213719y.A1a(A0a.A0L)) {
                    List list = ((C76503aqE) A0a.A0O.getValue()).A03;
                    if (!c36298IeN.A09 && (str = c36298IeN.A03) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            } else {
                                C36298IeN c36298IeN2 = (C36298IeN) it2.next();
                                if (!c36298IeN2.A09 && C65054Vlt.areEqual(c36298IeN2.A04, c36298IeN.A04) && C65054Vlt.areEqual(c36298IeN2.A03, str)) {
                                    A0a.A0Q = true;
                                    if (AbstractC166128Os.A1K()) {
                                        j = A0a.A06;
                                        if (j > 0) {
                                            str2 = AbstractC166098Op.A00(128);
                                            InterfaceC92356fag interfaceC92356fag = A0a.A0B;
                                            long elapsedRealtime = SystemClock.elapsedRealtime() - j;
                                            long j2 = elapsedRealtime >= 0 ? elapsedRealtime : 0L;
                                            int size = list.size();
                                            ExpressionTrayMemeFirstImageDrawLoggingEvent expressionTrayMemeFirstImageDrawLoggingEvent = new ExpressionTrayMemeFirstImageDrawLoggingEvent();
                                            expressionTrayMemeFirstImageDrawLoggingEvent.A01 = j2;
                                            expressionTrayMemeFirstImageDrawLoggingEvent.A00 = size;
                                            expressionTrayMemeFirstImageDrawLoggingEvent.A02 = str2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            interfaceC92356fag.AtP(expressionTrayMemeFirstImageDrawLoggingEvent);
                                            break;
                                        }
                                    }
                                    j = A0a.A04;
                                    str2 = null;
                                    InterfaceC92356fag interfaceC92356fag2 = A0a.A0B;
                                    long elapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                                    if (elapsedRealtime2 >= 0) {
                                    }
                                    int size2 = list.size();
                                    ExpressionTrayMemeFirstImageDrawLoggingEvent expressionTrayMemeFirstImageDrawLoggingEvent2 = new ExpressionTrayMemeFirstImageDrawLoggingEvent();
                                    expressionTrayMemeFirstImageDrawLoggingEvent2.A01 = j2;
                                    expressionTrayMemeFirstImageDrawLoggingEvent2.A00 = size2;
                                    expressionTrayMemeFirstImageDrawLoggingEvent2.A02 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC92356fag2.AtP(expressionTrayMemeFirstImageDrawLoggingEvent2);
                                }
                            }
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
