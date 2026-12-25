package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.plugins.core.clickhandler.MessengerMaisaPlatform$launch$5;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.OkS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49458OkS implements InterfaceC50960PTy {
    public final OGN A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function1 A03;
    public final Function1 A04;
    public final InterfaceC102348j4H A05;
    public final InterfaceC102348j4H A06;
    public final InterfaceC102348j4H A07;
    public final Function3 A08;
    public final InterfaceC87864aF A09;

    public C49458OkS() {
        OGN ogn = (OGN) C57822wX.A01(147595);
        C23931BrG c23931BrG = new C23931BrG(39, null);
        C45260MpJ c45260MpJ = new C45260MpJ(0, null);
        C58173Skn c58173Skn = new C58173Skn(13);
        C27629DwA c27629DwA = new C27629DwA(41);
        C27629DwA c27629DwA2 = new C27629DwA(42);
        C65103Vmn c65103Vmn = new C65103Vmn(31);
        C65103Vmn c65103Vmn2 = new C65103Vmn(32);
        C27692DxG c27692DxG = new C27692DxG(2);
        C58173Skn c58173Skn2 = new C58173Skn(12);
        C65054Vlt.A13(ogn);
        this.A00 = ogn;
        this.A07 = c23931BrG;
        this.A08 = c45260MpJ;
        this.A06 = c58173Skn;
        this.A01 = c27629DwA;
        this.A02 = c27629DwA2;
        this.A03 = c65103Vmn;
        this.A04 = c65103Vmn2;
        this.A09 = c27692DxG;
        this.A05 = c58173Skn2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0209 A[Catch: all -> 0x021d, TRY_ENTER, TryCatch #7 {, blocks: (B:30:0x00ee, B:32:0x00f2, B:33:0x00f7, B:36:0x00fc, B:38:0x0106, B:40:0x010c, B:42:0x0114, B:43:0x011c, B:45:0x0121, B:47:0x0127, B:48:0x012d, B:98:0x021c, B:93:0x020c, B:95:0x0210, B:97:0x0219, B:103:0x0209, B:115:0x013e, B:117:0x00e4, B:119:0x00ea), top: B:116:0x00e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f2 A[Catch: all -> 0x021d, TryCatch #7 {, blocks: (B:30:0x00ee, B:32:0x00f2, B:33:0x00f7, B:36:0x00fc, B:38:0x0106, B:40:0x010c, B:42:0x0114, B:43:0x011c, B:45:0x0121, B:47:0x0127, B:48:0x012d, B:98:0x021c, B:93:0x020c, B:95:0x0210, B:97:0x0219, B:103:0x0209, B:115:0x013e, B:117:0x00e4, B:119:0x00ea), top: B:116:0x00e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fc A[Catch: all -> 0x021d, TryCatch #7 {, blocks: (B:30:0x00ee, B:32:0x00f2, B:33:0x00f7, B:36:0x00fc, B:38:0x0106, B:40:0x010c, B:42:0x0114, B:43:0x011c, B:45:0x0121, B:47:0x0127, B:48:0x012d, B:98:0x021c, B:93:0x020c, B:95:0x0210, B:97:0x0219, B:103:0x0209, B:115:0x013e, B:117:0x00e4, B:119:0x00ea), top: B:116:0x00e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0210 A[Catch: all -> 0x021d, TryCatch #7 {, blocks: (B:30:0x00ee, B:32:0x00f2, B:33:0x00f7, B:36:0x00fc, B:38:0x0106, B:40:0x010c, B:42:0x0114, B:43:0x011c, B:45:0x0121, B:47:0x0127, B:48:0x012d, B:98:0x021c, B:93:0x020c, B:95:0x0210, B:97:0x0219, B:103:0x0209, B:115:0x013e, B:117:0x00e4, B:119:0x00ea), top: B:116:0x00e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0214 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r53v0, types: [android.app.Activity, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Activity activity, Context context, LifecycleOwner lifecycleOwner, EnumC47810NtA enumC47810NtA, FbUserSession fbUserSession, C48122NyK c48122NyK, C49458OkS c49458OkS, ThreadKey threadKey, C67911WzI c67911WzI, String str, Function0 function0, Function0 function02, Function1 function1, boolean z) {
        Lifecycle.State currentState;
        boolean z2;
        WeakReference A0y;
        C49057Odb c49057Odb;
        Lifecycle lifecycle;
        ?? r1 = context;
        C57941Sgz c57941Sgz = new C57941Sgz(function02, c49458OkS, 18);
        boolean z3 = false;
        if (AnonymousClass001.A1T(c49458OkS.A06.invoke(fbUserSession, threadKey))) {
            C15700sj.A0F("MessengerMaisaPlatform", "Rejecting MAISA history new chat because the current thread is already empty");
            return false;
        }
        Context applicationContext = r1.getApplicationContext();
        if (lifecycleOwner == null && (!(activity instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) activity) == null)) {
            lifecycleOwner = r1 instanceof LifecycleOwner ? (LifecycleOwner) r1 : null;
        }
        WeakReference A0y2 = activity != 0 ? AbstractC213519w.A0y(activity) : null;
        if (activity != 0) {
            r1 = activity;
        }
        WeakReference A0y3 = AbstractC213519w.A0y(r1);
        InterfaceC27412DsD interfaceC27412DsD = (InterfaceC27412DsD) c49458OkS.A01.invoke();
        EnumC47810NtA A0D = enumC47810NtA == null ? AbstractC45134MnD.A0D(threadKey) : enumC47810NtA;
        EnumC99444wT enumC99444wT = c67911WzI != null ? EnumC99444wT.A11 : enumC47810NtA == EnumC47810NtA.A0V ? EnumC99444wT.A13 : EnumC99444wT.A12;
        C58792yF A1C = AbstractC166108Oq.A1C();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        C110625fF c110625fF = new C110625fF();
        C58792yF A1C3 = AbstractC166108Oq.A1C();
        C58792yF A1C4 = AbstractC166108Oq.A1C();
        C58792yF A1C5 = AbstractC166108Oq.A1C();
        C395320w A0r = AbstractC27617Dvx.A0r();
        C58792yF A1C6 = AbstractC166108Oq.A1C();
        OGN ogn = c49458OkS.A00;
        C57941Sgz c57941Sgz2 = new C57941Sgz(function1, c49458OkS, 17);
        EnumC47575NpG enumC47575NpG = null;
        MessengerMaisaPlatform$launch$5 messengerMaisaPlatform$launch$5 = new MessengerMaisaPlatform$launch$5(applicationContext, A0D, fbUserSession, c48122NyK, c49458OkS, threadKey, c67911WzI, enumC99444wT, interfaceC27412DsD, str, A0y3, A0y2, null, function0, c57941Sgz, A0r, c110625fF, A1C4, A1C3, A1C5, A1C2, A1C, A1C6);
        PN9 pn9 = new PN9(0, A1C3, A1C, c48122NyK, A1C2, A0r, c49458OkS, A1C5, A1C4, A1C6, c110625fF);
        synchronized (ogn) {
            if (lifecycleOwner != null) {
                Lifecycle lifecycle2 = lifecycleOwner.getLifecycle();
                if (lifecycle2 != null) {
                    currentState = lifecycle2.getCurrentState();
                    if (currentState != Lifecycle.State.DESTROYED) {
                        C15700sj.A0F("MessengerMaisaPlatform", "Rejecting MAISA history launch for a destroyed lifecycle");
                    } else {
                        LiveData liveData = ogn.A00;
                        FbUserSession fbUserSession2 = (FbUserSession) liveData.getValue();
                        if (fbUserSession2 != null) {
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                            if (fbUserSessionImpl.A03 || !AbstractC23095Bad.A1b(fbUserSession, fbUserSessionImpl.A00)) {
                                C15700sj.A0F("MessengerMaisaPlatform", "Rejecting MAISA history launch for a non-foreground account");
                                enumC47575NpG = EnumC47575NpG.A03;
                            }
                        }
                        C3F6 c3f6 = ogn.A04;
                        if (c3f6 == null || !c3f6.EMz()) {
                            EnumC47810NtA enumC47810NtA2 = C48903OXp.A00;
                            O8S o8s = new O8S();
                            AtomicReference atomicReference = C48903OXp.A05;
                            C22641Fz c22641Fz = null;
                            if (AnonymousClass316.A00(atomicReference, null, o8s)) {
                                try {
                                    OCB.A00.set(null);
                                    AbstractC48520OCz.A01.set(null);
                                    long incrementAndGet = OQJ.A01.incrementAndGet();
                                    if (c67911WzI == null) {
                                        OQJ.A02.set(null);
                                    } else {
                                        AtomicReference atomicReference2 = OQJ.A02;
                                        C48136NyY c48136NyY = new C48136NyY();
                                        c48136NyY.A03 = c67911WzI;
                                        c48136NyY.A02 = null;
                                        c48136NyY.A01 = null;
                                        c48136NyY.A00 = incrementAndGet;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        atomicReference2.set(c48136NyY);
                                    }
                                    c110625fF.element = incrementAndGet;
                                    A1C.element = c49458OkS.A09.invoke(fbUserSession, A0D, str, Boolean.valueOf(z));
                                    A1C2.element = c49458OkS.A03.invoke(fbUserSession);
                                    try {
                                        c22641Fz = C1FN.A03(C0PC.A01, C22331En.A00, C50628PGo.A04(messengerMaisaPlatform$launch$5, null, 31), ogn.A03);
                                        try {
                                            ogn.A04 = c22641Fz;
                                            if (lifecycleOwner != null) {
                                                try {
                                                    A0y = AbstractC213519w.A0y(lifecycleOwner);
                                                    c49057Odb = new C49057Odb(c22641Fz, 1);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    z2 = true;
                                                    if (c22641Fz != null) {
                                                        c22641Fz.Aa3(null);
                                                    }
                                                    if (ogn.A04 == c22641Fz) {
                                                        ogn.A04 = null;
                                                    }
                                                    if (z2) {
                                                        try {
                                                            pn9.invoke();
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                        }
                                                    }
                                                    AnonymousClass316.A00(atomicReference, o8s, null);
                                                    throw th;
                                                }
                                            } else {
                                                A0y = null;
                                                c49057Odb = null;
                                            }
                                            C49062Odg c49062Odg = new C49062Odg(c22641Fz, fbUserSession, 2);
                                            try {
                                                c22641Fz.EMo(new VVW(4, o8s, A0y, c49057Odb, c22641Fz, ogn, c49062Odg, pn9));
                                                try {
                                                    c22641Fz.start();
                                                    if (c49057Odb != null) {
                                                        lifecycleOwner.getLifecycle().addObserver(c49057Odb);
                                                    }
                                                    liveData.observeForever(c49062Odg);
                                                    if (((lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) == Lifecycle.State.DESTROYED) {
                                                        c22641Fz.Aa3(null);
                                                    }
                                                    z3 = true;
                                                } catch (Throwable th3) {
                                                    try {
                                                        c22641Fz.Aa3(null);
                                                        throw th3;
                                                    } catch (Throwable th4) {
                                                        throw th4;
                                                    }
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                z2 = true;
                                                if (c22641Fz != null) {
                                                }
                                                if (ogn.A04 == c22641Fz) {
                                                }
                                                if (z2) {
                                                }
                                                AnonymousClass316.A00(atomicReference, o8s, null);
                                                throw th;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    z2 = false;
                                }
                            } else {
                                C15700sj.A0F("MessengerMaisaPlatform", "Another MAISA launch is already writing pending launch state");
                                enumC47575NpG = EnumC47575NpG.A02;
                            }
                        } else {
                            C15700sj.A0F("MessengerMaisaPlatform", "MAISA history launch already in flight; ignoring rapid re-tap");
                        }
                    }
                    c57941Sgz2.invoke(enumC47575NpG);
                }
            }
            currentState = null;
            if (currentState != Lifecycle.State.DESTROYED) {
            }
            c57941Sgz2.invoke(enumC47575NpG);
        }
        return z3;
    }

    @Override // X.InterfaceC50960PTy
    public C49457OkR AiJ(Fragment fragment, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        AbstractC213719y.A1G(fragment, abstractC61773Ap, fbUserSession);
        C57925Sgj c57925Sgj = new C57925Sgj(17);
        C65103Vmn c65103Vmn = new C65103Vmn(37);
        C65116Vn0 c65116Vn0 = new C65116Vn0(10);
        C4R8 c4r8 = (C4R8) C57822wX.A01(32796);
        C65054Vlt.A10(c4r8);
        C49457OkR c49457OkR = new C49457OkR();
        c49457OkR.A01 = abstractC61773Ap;
        c49457OkR.A00 = fbUserSession;
        c49457OkR.A05 = c57925Sgj;
        c49457OkR.A04 = c65103Vmn;
        c49457OkR.A06 = c65116Vn0;
        c49457OkR.A02 = c4r8;
        c49457OkR.A03 = AbstractC213519w.A0y(fragment);
        c49457OkR.A09 = C3DZ.A00(null);
        c49457OkR.A07 = AbstractC27620Dw0.A19(false);
        c49457OkR.A0A = C3DZ.A00(C92366faw.A00);
        c49457OkR.A08 = C3DZ.A00(C92368fay.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49457OkR;
    }

    @Override // X.InterfaceC50960PTy
    public boolean Edq(Activity activity, Context context, LifecycleOwner lifecycleOwner, EnumC47810NtA enumC47810NtA, FbUserSession fbUserSession, ThreadKey threadKey, String str, Function0 function0, boolean z) {
        C65054Vlt.A13(fbUserSession);
        return A00(activity, context, lifecycleOwner, enumC47810NtA, fbUserSession, null, this, threadKey, null, str, function0, AbstractC27617Dvx.A0m(303), new C71859Yps(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), z);
    }
}
