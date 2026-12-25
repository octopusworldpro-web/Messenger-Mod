package X;

import android.media.AudioManager;
import android.media.AudioRecordingConfiguration;
import android.os.Build;
import android.os.Handler;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cNP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81502cNP {
    public static C81502cNP A0M;
    public int A00;
    public long A01;
    public long A02;
    public AudioManager.AudioRecordingCallback A03;
    public AudioManager A04;
    public Handler A05;
    public InterfaceC22925BUn A06;
    public Runnable A07;
    public List A08;
    public java.util.Map A09;
    public java.util.Set A0A;
    public java.util.Set A0B;
    public AtomicLong A0C;
    public ReentrantLock A0D;
    public ReentrantLock A0E;
    public C0T4 A0F;
    public boolean A0G;
    public long A0H;
    public long A0I;
    public Executor A0J;
    public Function0 A0K;
    public boolean A0L;

    private final C91088fEn A00(AudioManager.AudioRecordingCallback audioRecordingCallback) {
        C87470eAu c87470eAu = new C87470eAu(audioRecordingCallback, this);
        this.A04.addOnModeChangedListener(new ExecutorC81430cMC(this, 4), c87470eAu);
        return new C91088fEn(c87470eAu, this);
    }

    public static final C81502cNP A01(AudioManager audioManager, InterfaceC22925BUn interfaceC22925BUn) {
        C65054Vlt.A13(audioManager);
        C65054Vlt.A14(interfaceC22925BUn);
        C81502cNP c81502cNP = A0M;
        if (c81502cNP != null) {
            return c81502cNP;
        }
        C81502cNP c81502cNP2 = new C81502cNP();
        c81502cNP2.A04 = audioManager;
        c81502cNP2.A06 = interfaceC22925BUn;
        c81502cNP2.A05 = AnonymousClass001.A07();
        c81502cNP2.A0A = new CopyOnWriteArraySet();
        c81502cNP2.A0D = new ReentrantLock();
        c81502cNP2.A0B = AbstractC213519w.A12();
        c81502cNP2.A0E = new ReentrantLock();
        c81502cNP2.A0C = new AtomicLong();
        c81502cNP2.A09 = AbstractC213519w.A11();
        c81502cNP2.A08 = C92368fay.A00;
        c81502cNP2.A07 = new RunnableC89862erf(c81502cNP2);
        c81502cNP2.A0F = AbstractC81185cHp.A17(C0PC.A0C, c81502cNP2, 101);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0M = c81502cNP2;
        return c81502cNP2;
    }

    public static final void A02(C81502cNP c81502cNP) {
        ReentrantLock reentrantLock = c81502cNP.A0E;
        reentrantLock.lock();
        try {
            ReentrantLock reentrantLock2 = c81502cNP.A0D;
            reentrantLock2.lock();
            try {
                Long valueOf = c81502cNP.A0A.isEmpty() ? null : Long.valueOf(c81502cNP.A0I);
                boolean z = c81502cNP.A0L;
                if (valueOf != null) {
                    if (!z) {
                        c81502cNP.A04.registerAudioRecordingCallback((AudioManager.AudioRecordingCallback) c81502cNP.A0F.getValue(), c81502cNP.A05);
                        c81502cNP.A0L = true;
                    }
                    long j = c81502cNP.A0H;
                    long longValue = valueOf.longValue();
                    if (j != longValue) {
                        long j2 = c81502cNP.A0C.get();
                        boolean A06 = A06(c81502cNP);
                        c81502cNP.A0H = longValue;
                        c81502cNP.A05.post(new RunnableC90627f5m(c81502cNP, valueOf, j2, A06));
                    }
                } else if (z) {
                    c81502cNP.A04.unregisterAudioRecordingCallback((AudioManager.AudioRecordingCallback) c81502cNP.A0F.getValue());
                    c81502cNP.A0L = false;
                }
            } finally {
                reentrantLock2.unlock();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final void A03(C81502cNP c81502cNP, long j, long j2, boolean z) {
        ReentrantLock reentrantLock = c81502cNP.A0D;
        reentrantLock.lock();
        try {
            if (c81502cNP.A0I == j) {
                if (c81502cNP.A0C.get() == j2) {
                    boolean z2 = c81502cNP.A0G;
                    c81502cNP.A0G = z;
                    if (z2 != z) {
                        c81502cNP.A05.postDelayed(new RunnableC90290eyb(c81502cNP, z), 500L);
                    }
                }
                java.util.Set set = c81502cNP.A0B;
                List<Function1> A19 = AbstractC65056Vlv.A19(set);
                set.clear();
                for (Function1 function1 : A19) {
                    if (c81502cNP.A0A.contains(function1)) {
                        AbstractC213619x.A1W(c81502cNP.A0G, function1);
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static final void A04(C81502cNP c81502cNP, Executor executor) {
        if (c81502cNP.A0D.isHeldByCurrentThread()) {
            c81502cNP.A05.post(new RunnableC90289eya(c81502cNP, executor));
            return;
        }
        try {
            executor.execute(new RunnableC89860erd(c81502cNP));
        } catch (RejectedExecutionException unused) {
            c81502cNP.A05.post(new RunnableC89861ere(c81502cNP));
        }
    }

    public static final boolean A05(AudioRecordingConfiguration audioRecordingConfiguration, C81502cNP c81502cNP) {
        int i;
        int clientAudioSource;
        if (Build.VERSION.SDK_INT >= 31 && ((i = c81502cNP.A00) == 0 || i == 1)) {
            List<AudioRecordingConfiguration> list = c81502cNP.A08;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (AudioRecordingConfiguration audioRecordingConfiguration2 : list) {
                    if (audioRecordingConfiguration2.getClientAudioSessionId() != audioRecordingConfiguration.getClientAudioSessionId() && !audioRecordingConfiguration2.isClientSilenced() && ((clientAudioSource = audioRecordingConfiguration2.getClientAudioSource()) == 0 || clientAudioSource == 1 || clientAudioSource == 5 || clientAudioSource == 6 || clientAudioSource == 7 || clientAudioSource == 9 || clientAudioSource == 10)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A06(C81502cNP c81502cNP) {
        int i;
        List<AudioRecordingConfiguration> activeRecordingConfigurations = c81502cNP.A04.getActiveRecordingConfigurations();
        C65054Vlt.A0r(activeRecordingConfigurations);
        InterfaceC22925BUn interfaceC22925BUn = c81502cNP.A06;
        int size = activeRecordingConfigurations.size();
        boolean z = activeRecordingConfigurations instanceof Collection;
        boolean z2 = false;
        if (z && activeRecordingConfigurations.isEmpty()) {
            i = 0;
        } else {
            Iterator<AudioRecordingConfiguration> it = activeRecordingConfigurations.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next().isClientSilenced() && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        interfaceC22925BUn.AlK("AudioRecordingStateTracker", C0PJ.A13("updateIsAudioDisabledBySystem - size: ", ", numIsClientSilenced: ", ", configs: ", AbstractC65056Vlv.A0r(", ", "[", "]", activeRecordingConfigurations, new C81503cNQ()), size, i), new Object[0]);
        if (!z || !activeRecordingConfigurations.isEmpty()) {
            for (AudioRecordingConfiguration audioRecordingConfiguration : activeRecordingConfigurations) {
                if (!audioRecordingConfiguration.isClientSilenced() && (audioRecordingConfiguration.getClientAudioSource() == 7 || audioRecordingConfiguration.getClientAudioSource() == 6)) {
                    z2 = true;
                    break;
                }
            }
        }
        return !z2;
    }

    public final void A07(Executor executor, Function1 function1) {
        C65054Vlt.A17(function1, 0);
        ReentrantLock reentrantLock = this.A0D;
        reentrantLock.lock();
        try {
            java.util.Set set = this.A0A;
            Executor executor2 = null;
            if (set.add(function1)) {
                boolean A0y = AnonymousClass002.A0y(set.size(), 1);
                Executor executor3 = this.A0J;
                if (executor3 != null) {
                    executor = executor3;
                } else if (executor == null || !A0y) {
                    executor = null;
                }
                if (executor != null) {
                    this.A0J = executor;
                    if (A0y) {
                        this.A06.AlK("AudioRecordingStateTracker", "addIsAudioDisabledBySystemListener: %s", function1.toString());
                        this.A0I++;
                        this.A0B.add(function1);
                        executor2 = executor;
                    } else {
                        java.util.Set set2 = this.A0B;
                        if (set2.isEmpty()) {
                            AbstractC213619x.A1W(this.A0G, function1);
                        } else {
                            set2.add(function1);
                        }
                    }
                } else {
                    if (A0y) {
                        this.A06.AlK("AudioRecordingStateTracker", "addIsAudioDisabledBySystemListener: %s", function1.toString());
                        AudioManager audioManager = this.A04;
                        audioManager.registerAudioRecordingCallback((AudioManager.AudioRecordingCallback) this.A0F.getValue(), this.A05);
                        ((AudioManager.AudioRecordingCallback) this.A0F.getValue()).onRecordingConfigChanged(audioManager.getActiveRecordingConfigurations());
                    }
                    AbstractC213619x.A1W(this.A0G, function1);
                }
            }
            if (executor2 != null) {
                A04(this, executor2);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A08(Function1 function1) {
        C65054Vlt.A13(function1);
        ReentrantLock reentrantLock = this.A0D;
        reentrantLock.lock();
        try {
            java.util.Map map = this.A09;
            if (map.remove(function1) != null && map.isEmpty()) {
                this.A05.removeCallbacks(this.A07);
                this.A02++;
                this.A01++;
                AudioManager.AudioRecordingCallback audioRecordingCallback = this.A03;
                if (audioRecordingCallback != null) {
                    this.A04.unregisterAudioRecordingCallback(audioRecordingCallback);
                }
                this.A03 = null;
                Function0 function0 = this.A0K;
                if (function0 != null) {
                    function0.invoke();
                }
                this.A0K = null;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(Function1 function1) {
        Executor executor;
        C65054Vlt.A13(function1);
        ReentrantLock reentrantLock = this.A0D;
        reentrantLock.lock();
        try {
            java.util.Set set = this.A0A;
            if (set.remove(function1)) {
                this.A0B.remove(function1);
                if (set.isEmpty()) {
                    executor = this.A0J;
                    if (executor == null) {
                        this.A04.unregisterAudioRecordingCallback((AudioManager.AudioRecordingCallback) this.A0F.getValue());
                    }
                    if (executor == null) {
                        A04(this, executor);
                        return;
                    }
                    return;
                }
            }
            executor = null;
            if (executor == null) {
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A0A(Function1 function1, Function1 function12) {
        C65054Vlt.A17(function1, 0);
        ReentrantLock reentrantLock = this.A0D;
        reentrantLock.lock();
        try {
            java.util.Map map = this.A09;
            if (!map.containsKey(function1)) {
                C84758dMW c84758dMW = new C84758dMW();
                c84758dMW.A02 = function12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(function1, c84758dMW);
                if (map.size() == 1) {
                    long j = this.A02 + 1;
                    this.A02 = j;
                    C82088cX8 c82088cX8 = new C82088cX8(this, j);
                    this.A03 = c82088cX8;
                    this.A06.AlK("AudioRecordingStateTracker", "addExactMicAccessLostListener: %s", function1.toString());
                    AudioManager audioManager = this.A04;
                    audioManager.registerAudioRecordingCallback(c82088cX8, this.A05);
                    if (Build.VERSION.SDK_INT >= 31) {
                        this.A0K = A00(c82088cX8);
                        this.A00 = audioManager.getMode();
                    }
                    c82088cX8.onRecordingConfigChanged(audioManager.getActiveRecordingConfigurations());
                } else {
                    this.A01++;
                    List<AudioRecordingConfiguration> activeRecordingConfigurations = this.A04.getActiveRecordingConfigurations();
                    C65054Vlt.A0r(activeRecordingConfigurations);
                    this.A08 = AbstractC65056Vlv.A19(activeRecordingConfigurations);
                    if (!this.A09.isEmpty()) {
                        Handler handler = this.A05;
                        Runnable runnable = this.A07;
                        handler.removeCallbacks(runnable);
                        handler.postDelayed(runnable, 500L);
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
