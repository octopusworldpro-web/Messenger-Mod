package X;

import android.os.Handler;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataPostValue;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSourceEmission;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.j79, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102474j79 extends MediatorLiveData {
    public Handler A00;
    public LiveData A01;
    public LiveData A02;
    public LiveData A03;
    public FbUserSession A04;
    public C14360qP A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C104902juo A0M;
    public C102477j7E A0N;
    public C102471j75 A0O;
    public C107062kWY A0P;
    public C102478j7F A0Q;
    public C102478j7F A0R;
    public C102472j76 A0S;
    public C36044IZs A0T;
    public List A0U;
    public C0T4 A0V;
    public C0T4 A0W;
    public C0M8 A0X;
    public C0M8 A0Y;
    public Function1 A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public volatile LFU A0e;
    public volatile EnumC104578jo9 A0f;
    public volatile EnumC104578jo9 A0g;
    public volatile EnumC104578jo9 A0h;
    public volatile Capabilities A0i;
    public volatile Boolean A0j;
    public volatile Boolean A0k;
    public volatile Boolean A0l;
    public volatile Integer A0m;
    public volatile List A0n;
    public volatile List A0o;
    public volatile List A0p;
    public volatile C02460Cn A0q;
    public volatile C0M8 A0r;
    public volatile InterfaceC27704DxS A0s;
    public volatile InterfaceC27704DxS A0t;
    public volatile boolean A0u;
    public volatile boolean A0v;
    public volatile boolean A0w;
    public volatile boolean A0x;
    public volatile boolean A0y;
    public volatile boolean A0z;
    public volatile boolean A10;
    public volatile InterfaceC27704DxS A11;

    public static final C134046oR A00(C102474j79 c102474j79) {
        return (C134046oR) AbstractC213519w.A0l(c102474j79.A0A);
    }

    @NeverInline
    public static final C42988Low A01(C102474j79 c102474j79) {
        return (C42988Low) AbstractC213519w.A0l(c102474j79.A0I);
    }

    public static final AbstractC62613Dx A02(C102474j79 c102474j79) {
        return (AbstractC62613Dx) AbstractC213519w.A0l(c102474j79.A07);
    }

    @NeverInline
    public static final ExecutorService A03(C102474j79 c102474j79) {
        return (ExecutorService) c102474j79.A0B.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0012, code lost:
    
        if (X.AbstractC213719y.A1X(r12.A0j, true) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(FbUserSession fbUserSession, C102474j79 c102474j79, Integer num, Integer num2) {
        int i;
        String str;
        C104880juJ c104880juJ;
        if (num2 != null) {
            i = num2.intValue();
        } else {
            C107062kWY c107062kWY = c102474j79.A0P;
            synchronized (c107062kWY) {
                i = c107062kWY.A00;
            }
        }
        boolean z = num2 != null;
        if (!c102474j79.A0P.A00(i)) {
            return;
        }
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
        int A07 = AbstractC166108Oq.A07(c102474j79.A0M.A0C.A01);
        C62733Ep c62733Ep = new C62733Ep();
        switch (num.intValue()) {
            case 0:
                str = "thread_mediator";
                break;
            case 1:
                str = "secondary";
                break;
            case 2:
                str = "theme";
                break;
            case 3:
                str = "shared_media";
                break;
            case 4:
                str = "inline_moments";
                break;
            case 5:
                str = "moments_new_badge";
                break;
            default:
                str = "recomputed_capabilities";
                break;
        }
        c62733Ep.A00 = C0PJ.A0c("source_emit/", str);
        c62733Ep.A01 = "";
        ThreadSettingsSourceEmission threadSettingsSourceEmission = new ThreadSettingsSourceEmission(c62733Ep);
        threadSettingsSourceEmission.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.Fyc(threadSettingsSourceEmission);
        C104880juJ c104880juJ2 = (C104880juJ) c102474j79.A03.getValue();
        if (c104880juJ2 != null && CdnCacheKeyGenerator.INIT_SUCCESS.equals(c104880juJ2.A04) && (!c102474j79.A0M.A0C.A01.A1R() || ((c104880juJ = (C104880juJ) c102474j79.A03.getValue()) != null && c104880juJ.A00 != null))) {
            ((Executor) c102474j79.A0W.getValue()).execute(new RunnableC107826ksK(fbUserSession, c104880juJ2, c102474j79, i, z));
        } else if (c102474j79.getValue() != null) {
            A05(C42965LoZ.A0R, c102474j79, i, false);
        }
    }

    public static final void A05(C42965LoZ c42965LoZ, C102474j79 c102474j79, int i, boolean z) {
        boolean z2 = true;
        if (!AbstractC213719y.A1X(c102474j79.A0j, true)) {
            if (z) {
                InterfaceC91481fLg A00 = AbstractC23011Hn.A00(c102474j79.A04);
                int A07 = AbstractC166108Oq.A07(c102474j79.A0M.A0C.A01);
                ThreadSettingsLoaderDataPostValue threadSettingsLoaderDataPostValue = new ThreadSettingsLoaderDataPostValue("loader_data_post_value", "");
                threadSettingsLoaderDataPostValue.A00 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.Fyc(threadSettingsLoaderDataPostValue);
            }
            c102474j79.postValue(c42965LoZ);
            return;
        }
        synchronized (c102474j79) {
            if (c102474j79.A0P.A00(i)) {
                c102474j79.A0X = new C0M8(Integer.valueOf(i), c42965LoZ, Boolean.valueOf(z));
                if (c102474j79.A0b) {
                    z2 = false;
                } else {
                    c102474j79.A0b = true;
                }
                if (z2) {
                    c102474j79.A00.post(new RunnableC107707kqO(c102474j79));
                }
            }
        }
    }

    public static final void A06(C102474j79 c102474j79) {
        Object obj;
        ThreadSummary threadSummary;
        if (c102474j79.A0s == null) {
            ThreadKey threadKey = c102474j79.A0M.A0C.A01;
            boolean A1l = threadKey.A1l();
            if (A1l && threadKey.A1T()) {
                C104880juJ c104880juJ = (C104880juJ) c102474j79.A03.getValue();
                if (c104880juJ == null || (threadSummary = c104880juJ.A00) == null) {
                    return;
                }
                C57822wX.A01(66390);
                if (!C203089z5.A00(threadSummary.A0z)) {
                    return;
                }
            }
            if (A1l && threadKey.A1T()) {
                FbUserSession fbUserSession = c102474j79.A04;
                if (C6E3.A0A(fbUserSession) && C6E3.A03(fbUserSession)) {
                    C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 725);
                    if (!A02.isPresent() || (obj = A02.get()) == null) {
                        c102474j79.A0p = C92368fay.A00;
                        c102474j79.A0w = false;
                        A04(fbUserSession, c102474j79, C0PC.A0Y, null);
                        return;
                    }
                    ExecutorService A03 = A03(c102474j79);
                    C65054Vlt.A0r(A03);
                    C1F5 A022 = C1F3.A02(new C1EL(A03));
                    synchronized (c102474j79) {
                        if (c102474j79.A0s != null) {
                            return;
                        }
                        c102474j79.A0s = A022;
                        if (c102474j79.A0p == null) {
                            c102474j79.A0w = true;
                            A04(fbUserSession, c102474j79, C0PC.A0Y, null);
                            C1FN.A06(C22331En.A00, new MXP(c102474j79, A022, threadKey, obj, (C4I3) null, 5), A022);
                        }
                        C1FN.A06(C22331En.A00, new C39806KDu(A022, c102474j79, (C4I3) null, 59), A022);
                        return;
                    }
                }
            }
            c102474j79.A0p = C92368fay.A00;
            c102474j79.A0w = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0009, code lost:
    
        if (r0.A04 != true) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C102474j79 c102474j79) {
        boolean z;
        synchronized (c102474j79) {
            LFU lfu = c102474j79.A0e;
            z = lfu != null;
            LFU lfu2 = c102474j79.A0e;
            if (lfu2 != null) {
                lfu2.A04 = false;
            }
            InterfaceC27704DxS interfaceC27704DxS = c102474j79.A0t;
            if (interfaceC27704DxS != null) {
                C1F3.A04(null, interfaceC27704DxS);
            }
            c102474j79.A0t = null;
        }
        if (z) {
            A04(c102474j79.A04, c102474j79, C0PC.A0j, null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004a, code lost:
    
        if (X.AbstractC213719y.A1X(r2.A00.get(java.lang.String.valueOf(r9.A04)), true) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C102474j79 c102474j79) {
        ThreadSummary threadSummary;
        if (c102474j79.hasActiveObservers()) {
            if (c102474j79.A0D()) {
                C104880juJ c104880juJ = (C104880juJ) c102474j79.A03.getValue();
                if (c104880juJ == null || (threadSummary = c104880juJ.A00) == null) {
                    return;
                }
                ThreadKey threadKey = threadSummary.A0f;
                C65054Vlt.A0r(threadKey);
                C203089z5 c203089z5 = (C203089z5) C57822wX.A01(66390);
                int size = threadSummary.A17.size();
                Capabilities capabilities = threadSummary.A0z;
                boolean z = false;
                boolean z2 = C203089z5.A00(capabilities);
                FbUserSession fbUserSession = c102474j79.A04;
                boolean A03 = C6E3.A03(fbUserSession);
                if (capabilities != null && capabilities.A00(341)) {
                    z = true;
                }
                boolean z3 = !C6E3.A02(fbUserSession);
                if (threadKey.A1l() && threadKey.A1T() && size > 2 && !z2 && z && !z3 && A03) {
                    C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18639);
                    InterfaceC44666Mfd interfaceC44666Mfd = (InterfaceC44666Mfd) (A02.isPresent() ? A02.get() : null);
                    if (interfaceC44666Mfd != null) {
                        synchronized (c102474j79) {
                            if (c102474j79.hasActiveObservers() && c102474j79.A0t == null) {
                                LFU lfu = c102474j79.A0e;
                                if (lfu == null) {
                                    lfu = new LFU();
                                    lfu.A00 = interfaceC44666Mfd;
                                    lfu.A01 = AbstractC213619x.A0W();
                                    lfu.A03 = new AtomicBoolean(false);
                                    lfu.A02 = new AtomicBoolean(false);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c102474j79.A0e = lfu;
                                }
                                ExecutorService A032 = A03(c102474j79);
                                C65054Vlt.A0r(A032);
                                C1F5 A022 = C1EV.A02(new C1EL(A032));
                                c102474j79.A0t = A022;
                                C1FN.A06(C22331En.A00, new MXN(interfaceC44666Mfd, A022, threadKey, c102474j79, lfu, null, 3), A022);
                                return;
                            }
                            return;
                        }
                    }
                }
            }
            A07(c102474j79);
        }
    }

    public static final void A09(C102474j79 c102474j79, int i, boolean z, boolean z2) {
        C107062kWY c107062kWY = c102474j79.A0P;
        synchronized (c107062kWY) {
            if (i == c107062kWY.A00) {
                c107062kWY.A01 = false;
                if (c107062kWY.A02) {
                    c107062kWY.A02 = false;
                    c107062kWY.A01 = true;
                    A0A(c102474j79, i, z, z2);
                }
            }
        }
    }

    public static final void A0A(C102474j79 c102474j79, int i, boolean z, boolean z2) {
        C1GT.A0I(new C107624koo(c102474j79, C92368fay.A00, i, 9, false, z, z2, false, true), C134046oR.A02(A00(c102474j79), 2, c102474j79.A0M.A0C.A01.A01, -1L, false), A03(c102474j79));
    }

    public static final void A0B(C102474j79 c102474j79, List list, int i, boolean z) {
        boolean z2;
        if (c102474j79.A0O.A05(i)) {
            c102474j79.A0y = z;
            synchronized (c102474j79) {
                z2 = false;
                if (!c102474j79.A0d) {
                    z2 = true;
                    c102474j79.A0d = true;
                }
            }
            if (!z2) {
                c102474j79.A0o = list;
                A04(c102474j79.A04, c102474j79, C0PC.A0N, Integer.valueOf(i));
            } else {
                C102472j76 c102472j76 = c102474j79.A0S;
                C65054Vlt.A14(list);
                C102472j76.A03(c102472j76, EnumC104571jnz.A02, null, list, i);
            }
        }
    }

    public static final void A0C(C102474j79 c102474j79, Function0 function0, int i) {
        c102474j79.A00.post(new RunnableC107792krm(c102474j79, function0, i));
    }

    private final boolean A0D() {
        ThreadKey threadKey = this.A0M.A0C.A01;
        if (!threadKey.A1l() || !threadKey.A1T()) {
            return false;
        }
        FbUserSession fbUserSession = this.A04;
        return C6E3.A0A(fbUserSession) && C6E3.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754099606082L);
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        A06(this);
        if (A0D()) {
            ExecutorService A03 = A03(this);
            C65054Vlt.A0r(A03);
            C1F5 A02 = C1EV.A02(new C1EL(A03));
            C1FN.A06(C22331En.A00, new MXQ(this, null, 34), A02);
            this.A11 = A02;
        }
        if (AbstractC213719y.A1X(this.A0j, false)) {
            return;
        }
        C104880juJ c104880juJ = (C104880juJ) this.A03.getValue();
        if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(c104880juJ != null ? c104880juJ.A04 : null)) {
            A04(this.A04, this, C0PC.A0N, null);
        }
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onInactive() {
        Runnable A00;
        C42965LoZ c42965LoZ;
        List list;
        C107062kWY c107062kWY = this.A0P;
        synchronized (c107062kWY) {
            c107062kWY.A00++;
            c107062kWY.A01 = false;
            c107062kWY.A02 = false;
        }
        super.onInactive();
        C102472j76 c102472j76 = this.A0S;
        synchronized (c102472j76) {
            A00 = C102472j76.A00(c102472j76);
        }
        if (A00 != null) {
            c102472j76.A01.removeCallbacks(A00);
        }
        this.A0Q.A05();
        this.A0R.A05();
        this.A0O.A04();
        synchronized (this) {
            this.A0a = false;
            this.A0Y = null;
            this.A0x = false;
            this.A0y = false;
            this.A0f = EnumC104578jo9.A04;
            this.A0g = null;
            this.A0m = null;
            this.A0n = null;
            this.A0d = false;
            List list2 = this.A0o;
            if (list2 != null && !list2.isEmpty()) {
                this.A0o = C92368fay.A00;
            }
            InterfaceC27704DxS interfaceC27704DxS = this.A0s;
            if (interfaceC27704DxS != null) {
                C1F3.A04(null, interfaceC27704DxS);
            }
            this.A0s = null;
            this.A0w = false;
            InterfaceC27704DxS interfaceC27704DxS2 = this.A11;
            if (interfaceC27704DxS2 != null) {
                C1F3.A04(null, interfaceC27704DxS2);
            }
            this.A11 = null;
            InterfaceC27704DxS interfaceC27704DxS3 = this.A0t;
            if (interfaceC27704DxS3 != null) {
                C1F3.A04(null, interfaceC27704DxS3);
            }
            this.A0t = null;
            LFU lfu = this.A0e;
            if (lfu != null) {
                lfu.A04 = false;
            }
            c42965LoZ = (C42965LoZ) getValue();
        }
        if (c42965LoZ == null || (list = c42965LoZ.A0E) == null || list.isEmpty()) {
            return;
        }
        C92368fay c92368fay = C92368fay.A00;
        ThreadSummary threadSummary = c42965LoZ.A00;
        User user = c42965LoZ.A04;
        ImmutableList immutableList = c42965LoZ.A0A;
        Capabilities capabilities = c42965LoZ.A05;
        C36281tz c36281tz = c42965LoZ.A08;
        C42616Lgk c42616Lgk = c42965LoZ.A09;
        List list3 = c42965LoZ.A0G;
        List list4 = c42965LoZ.A0F;
        boolean z = c42965LoZ.A0K;
        Capabilities capabilities2 = c42965LoZ.A06;
        setValue(new C42965LoZ(threadSummary, c42965LoZ.A01, c42965LoZ.A03, c42965LoZ.A02, user, capabilities, capabilities2, c36281tz, c42616Lgk, immutableList, c42965LoZ.A0B, c42965LoZ.A0C, c42965LoZ.A0D, list3, list4, c92368fay, c42965LoZ.A0H, z, c42965LoZ.A0I, c42965LoZ.A0J, c42965LoZ.A0L, c42965LoZ.A0Q, c42965LoZ.A0O, c42965LoZ.A0M, c42965LoZ.A0N, c42965LoZ.A0P));
    }
}
