package X;

import android.content.Context;
import android.text.Spanned;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.event.ClearJewelFbContextSnippetEvent;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayGenaiStickerCreationClickedLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.She, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57982She extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57982She(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A01 = obj3;
        this.A03 = obj4;
        this.A02 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C155907q0 c155907q0;
        C7J0 c7j0;
        C172528gl c172528gl;
        switch (this.$t) {
            case 0:
                AtomicInteger atomicInteger = (AtomicInteger) this.A02;
                if (atomicInteger.compareAndSet(0, 1)) {
                    try {
                        MsgAwareTraceRecorder msgAwareTraceRecorder = (MsgAwareTraceRecorder) this.A03;
                        C7q1 c7q1 = (C7q1) this.A01;
                        if (MsgAwareTraceRecorder.A0P(c7q1, msgAwareTraceRecorder)) {
                            synchronized (msgAwareTraceRecorder.A0F) {
                                c155907q0 = null;
                                if (!msgAwareTraceRecorder.A0G.isEmpty()) {
                                    AbstractC156667ro abstractC156667ro = msgAwareTraceRecorder.A00;
                                    if (((!(abstractC156667ro instanceof C7J0) || (c7j0 = (C7J0) abstractC156667ro) == null) ? null : c7j0.A01) == c7q1) {
                                        c155907q0 = MsgAwareTraceRecorder.A02(c7q1, msgAwareTraceRecorder);
                                    }
                                }
                            }
                            if (c155907q0 != null) {
                                MsgAwareTraceRecorder.A0C(c155907q0, msgAwareTraceRecorder);
                            }
                        }
                        atomicInteger.set(3);
                    } catch (Throwable th) {
                        atomicInteger.set(3);
                        ((CountDownLatch) this.A00).countDown();
                        throw th;
                    }
                }
                ((CountDownLatch) this.A00).countDown();
                return Unit.INSTANCE;
            case 1:
                C58792yF c58792yF = (C58792yF) this.A01;
                PTU ptu = (PTU) this.A00;
                Function0 function0 = (Function0) this.A02;
                Function1 function1 = (Function1) this.A03;
                Object invoke = function0.invoke();
                Object obj = null;
                if (invoke != null && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(ptu), 72344386188624785L)) {
                    obj = function1.invoke(invoke);
                }
                c58792yF.element = obj;
                String str = (String) obj;
                if (str != null) {
                    ((C61966UVh) AbstractC21971Cx.A05(ptu, 180278)).A01(EnumC60789Tsl.A02, str);
                }
                return Unit.INSTANCE;
            case 2:
                ((InterfaceC92356fag) this.A00).AtP(ClearJewelFbContextSnippetEvent.A00);
                AbstractC57875Sfu.A1Q(this.A03);
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                JewelFbContextSnippetData jewelFbContextSnippetData = (JewelFbContextSnippetData) this.A01;
                String str2 = jewelFbContextSnippetData.A05;
                String str3 = jewelFbContextSnippetData.A06;
                AbstractC213719y.A1F(fbUserSession, str2, str3);
                USE.A00(null, EnumC60858Ttv.EXTENSION_DISMISSED, EnumC60863Tu0.FB_CONTEXT_SNIPPET, fbUserSession, str2, str3, -1L);
                return Unit.INSTANCE;
            case 3:
                return new C31609Gfc(4, this.A00, this.A01, this.A03, this.A02);
            case 4:
                C171968fp c171968fp = ((C172028fv) this.A03).A06;
                C25651We c25651We = (C25651We) this.A00;
                C171958fo c171958fo = (C171958fo) this.A01;
                C172368gV c172368gV = (C172368gV) this.A02;
                PathInterpolator pathInterpolator = C172528gl.A0B;
                AbstractC213819z.A1G(c171968fp, c25651We, c171958fo, c172368gV);
                C172528gl c172528gl2 = new C172528gl();
                c172528gl2.A05 = c171968fp;
                c172528gl2.A02 = c25651We;
                c172528gl2.A06 = c171958fo;
                c172528gl2.A04 = c172368gV;
                c172528gl = c172528gl2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172528gl;
            case 5:
                C13X c13x = (C13X) this.A01;
                c13x.DrS();
                C172028fv c172028fv = (C172028fv) this.A03;
                FbUserSession fbUserSession2 = c172028fv.A02;
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 2378186557879433449L);
                c13x.DrS();
                boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 72343548665805034L);
                VOM vom = new VOM(19, c13x, this.A00, this.A02, c172028fv);
                C57990Shm A1A = AbstractC45133MnC.A1A(c172028fv, 77);
                C172148g9 c172148g9 = new C172148g9();
                c172148g9.A02 = A0C;
                c172148g9.A03 = A0C2;
                c172148g9.A00 = vom;
                c172148g9.A01 = A1A;
                c172528gl = c172148g9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172528gl;
            case 6:
                C58794Svi c58794Svi = (C58794Svi) this.A02;
                List list = (List) this.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC213519w.A1B(it).second);
                }
                c58794Svi.A0E(A0w);
                MsgrInstantsFabPileHost msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A03;
                C5VL c5vl = msgrInstantsFabPileHost.A0Q;
                int i = ((U6B) this.A00).A00;
                C65054Vlt.A13(c5vl);
                String str4 = null;
                if (i > 0 && c5vl != C5VL.A03) {
                    str4 = c5vl == C5VL.A02 ? "" : i > 9 ? "9+" : String.valueOf(i);
                }
                c58794Svi.A06.setColor(msgrInstantsFabPileHost.A00);
                c58794Svi.A0I = str4;
                c58794Svi.invalidate();
                AbstractC51768PlK.A1L(c58794Svi.getContext(), c58794Svi, 2132036995);
                View view = msgrInstantsFabPileHost.A0A;
                if (view != null) {
                    MsgrInstantsFabPileHost.A07(view, msgrInstantsFabPileHost, c58794Svi);
                }
                MsgrInstantsFabPileHost.A0E(msgrInstantsFabPileHost, c58794Svi);
                return Unit.INSTANCE;
            case 7:
                return AbstractC45141MnL.A0B(C127106a0.A06((InterfaceC101523ipt) this.A00, (Collection) this.A02), (java.util.Map) this.A01);
            case 8:
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A01;
                interfaceC92356fag.AtP(ExpressionTrayGenaiStickerCreationClickedLoggingEvent.A00);
                C1843494n c1843494n = (C1843494n) this.A03;
                FbUserSession fbUserSession3 = c1843494n.A07;
                Context context = (Context) this.A02;
                ThreadKey threadKey = c1843494n.A0C;
                boolean A02 = C1843494n.A02((Capabilities) this.A00, c1843494n);
                Fragment fragment = c1843494n.A05;
                UD8.A00(context, fragment.getChildFragmentManager(), fragment.getViewLifecycleOwner(), fbUserSession3, threadKey, null, AbstractC166098Op.A00(24), new VRU(interfaceC92356fag, 11), A02);
                return Unit.INSTANCE;
            case 9:
                AbstractC61873URf.A01((C25611Wa) this.A00, (C1X4) this.A01, new C64210VVj(this.A02, 31));
                return Unit.INSTANCE;
            default:
                CharSequence charSequence = (CharSequence) this.A03;
                InterfaceC90694fm interfaceC90694fm = (InterfaceC90694fm) this.A00;
                InterfaceC64402Vb9 interfaceC64402Vb9 = (InterfaceC64402Vb9) this.A02;
                C54692qU c54692qU = (C54692qU) this.A01;
                C65054Vlt.A17(c54692qU, 3);
                if (interfaceC64402Vb9 != null && (charSequence instanceof Spanned)) {
                    Spanned spanned = (Spanned) charSequence;
                    Object[] spans = spanned.getSpans(0, spanned.length(), AbstractC193599fd.class);
                    C65054Vlt.A0r(spans);
                    if (spans.length != 0) {
                        return new C193609ff(c54692qU, interfaceC90694fm, interfaceC64402Vb9);
                    }
                }
                return interfaceC90694fm;
        }
    }
}
