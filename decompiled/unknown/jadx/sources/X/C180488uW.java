package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180488uW {
    public U1L A00;
    public Long A01;
    public Function0 A02;
    public final FbUserSession A03;
    public final ThreadKey A04;
    public final C180328uG A05;
    public final C180358uJ A06;
    public final InterfaceC23082BaK A07;
    public final InterfaceC27615Dvv A08;
    public final Context A09;
    public final MigColorScheme A0A;
    public final WeakReference A0B;
    public final InterfaceC23883BqS A0C;

    public C180488uW(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, C180328uG c180328uG, C180358uJ c180358uJ, InterfaceC23082BaK interfaceC23082BaK) {
        C65054Vlt.A17(c180328uG, 5);
        this.A03 = fbUserSession;
        this.A04 = threadKey;
        this.A09 = context;
        this.A0A = migColorScheme;
        this.A07 = interfaceC23082BaK;
        this.A05 = c180328uG;
        this.A06 = c180358uJ;
        this.A0B = new WeakReference(lifecycleOwner);
        C62403Db A00 = C3DZ.A00(null);
        this.A0C = A00;
        this.A08 = A00;
    }

    public static final U1L A00(C180488uW c180488uW) {
        Function0 function0 = c180488uW.A02;
        if (function0 != null) {
            function0.invoke();
        }
        c180488uW.A02 = null;
        c180488uW.A01 = null;
        U1L u1l = c180488uW.A00;
        if (u1l == null || u1l.A00.A0E() != C0PC.A00) {
            u1l = null;
        } else {
            C62098UbL c62098UbL = u1l.A00;
            if (c62098UbL != null) {
                c62098UbL.A0G();
            }
        }
        c180488uW.A00 = null;
        return u1l;
    }

    public static final void A01(View view, C180488uW c180488uW, Function0 function0) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserverOnWindowFocusChangeListenerC87638eFG viewTreeObserverOnWindowFocusChangeListenerC87638eFG = new ViewTreeObserverOnWindowFocusChangeListenerC87638eFG(function0, new C395320w(), 1);
            viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC87638eFG);
            c180488uW.A02 = new C57969ShR(viewTreeObserverOnWindowFocusChangeListenerC87638eFG, viewTreeObserver, 33);
        }
    }

    public static final void A02(C180488uW c180488uW) {
        U1L A00 = A00(c180488uW);
        if (A00 == null || A00.A02.get()) {
            return;
        }
        A04(c180488uW, A00.A01, "entry_cancelled", null);
    }

    public static final void A03(C180488uW c180488uW, String str, String str2) {
        try {
            XMe xMe = (XMe) C57822wX.A01(197194);
            FbUserSession fbUserSession = c180488uW.A03;
            EnumC67200WnF enumC67200WnF = EnumC67200WnF.SEND_MONEY_SHEET;
            xMe.A00(EnumC67199WnE.QR_CODE_XMA_CTA, EnumC182868yn.E2EE, enumC67200WnF, EnumC67203WnI.A04, fbUserSession, str, str2, null);
        } catch (RuntimeException unused) {
            A05("QR Payment card logging failed");
        }
    }

    public static final void A04(C180488uW c180488uW, String str, String str2, String str3) {
        try {
            XMe xMe = (XMe) C57822wX.A01(197194);
            FbUserSession fbUserSession = c180488uW.A03;
            xMe.A01(EnumC67199WnE.QR_CODE_XMA_CTA, EnumC182868yn.E2EE, EnumC67203WnI.A04, fbUserSession, str, str2, str3, null);
        } catch (RuntimeException unused) {
            A05("QR Payment card logging failed");
        }
    }

    public static final void A05(String str) {
        try {
            ((InterfaceC12850nX) C57822wX.A01(21)).Gd6("us_p2p_qr_payment_entry", str);
        } catch (RuntimeException unused) {
        }
    }

    public final void A06() {
        if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0C;
            if (interfaceC23883BqS.getValue() == null) {
                FbUserSession fbUserSession = this.A03;
                ThreadKey threadKey = this.A04;
                C02460Cn A00 = AbstractC180498uX.A00(fbUserSession, threadKey);
                if (A00 != null) {
                    String str = (String) A00.first;
                    String str2 = (String) A00.second;
                    C20898APg A002 = AbstractC20897APe.A00(this.A09, this.A0A, threadKey, AbstractC27628Dw9.A0x(str2, str2, ' '), 2132041242);
                    if (A002 != null) {
                        C62403Db.A00(null, new C194539hU(A002, str, str2), (C62403Db) interfaceC23883BqS);
                    }
                }
            }
        }
    }

    public final boolean A07(String str) {
        C65054Vlt.A17(str, 0);
        C180328uG c180328uG = this.A05;
        ThreadKey threadKey = this.A04;
        java.util.Set set = (java.util.Set) c180328uG.A0O.get(this.A0B.get());
        if (set == null) {
            InterfaceC23883BqS interfaceC23883BqS = c180328uG.A0J;
            C62393Da c62393Da = AbstractC33231nU.A01;
            Object obj = C62403Db.A01.get(interfaceC23883BqS);
            if (obj == c62393Da) {
                obj = null;
            }
            set = (java.util.Set) ((java.util.Map) obj).get(threadKey);
            if (set == null) {
                set = C92365fav.A00;
            }
        }
        return set.contains(str);
    }
}
