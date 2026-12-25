package X;

import android.app.ActivityManager;
import android.content.Intent;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcelable;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.6KH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6KH implements InterfaceC163468Df {
    public Intent A00;
    public Handler A01;
    public Messenger A02;
    public C8EU A03;
    public final InterfaceC57546SaM A04;
    public final C6KK A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final String A0A;
    public final InterfaceC07450cF A0E;
    public final C59332zE A0G;
    public final C13X A0H;
    public final InterfaceC07450cF A0I;
    public final ConcurrentMap A0C = new ConcurrentHashMap();
    public final ConcurrentMap A0D = new ConcurrentHashMap();
    public final ConcurrentMap A0B = new ConcurrentHashMap();
    public final Runnable A09 = new Runnable() { // from class: X.6KI
        public static final String __redex_internal_original_name = "PeerProcessManagerImpl$1";
        public int A00 = 0;

        @Override // java.lang.Runnable
        public void run() {
            C6KH c6kh = C6KH.this;
            c6kh.A00.getClass();
            c6kh.A01.getClass();
            int i = this.A00 + 1;
            this.A00 = i;
            if (i < 5) {
                C6KH.A04(c6kh);
                long j = (1 << this.A00) * 1000;
                if (j > 60000) {
                    j = 60000;
                }
                c6kh.A01.postDelayed(c6kh.A09, j);
                return;
            }
            try {
                c6kh.A04.GEI(c6kh.A00);
            } catch (Exception e) {
                if (!(e.getCause() instanceof DeadObjectException)) {
                    throw e;
                }
                ((C33921p2) c6kh.A07.DrS()).A01("multiprocess_broadcast_failed_dead_object");
            }
        }
    };
    public final boolean A0F = true;

    public C6KH(InterfaceC57546SaM interfaceC57546SaM, C59332zE c59332zE, C13X c13x, C13X c13x2, C13X c13x3, C13X c13x4, String str, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2) {
        this.A0A = str;
        this.A04 = interfaceC57546SaM;
        this.A0I = interfaceC07450cF;
        this.A0G = c59332zE;
        this.A08 = c13x;
        this.A06 = c13x2;
        this.A0H = c13x3;
        this.A0E = interfaceC07450cF2;
        this.A07 = c13x4;
        int intValue = ((Number) interfaceC07450cF.DrS()).intValue();
        C14220q9 A00 = C14220q9.A00();
        C65054Vlt.A0r(A00);
        this.A05 = new C6KK(null, A00, intValue);
    }

    public static C6KK A00(Message message, C6KH c6kh) {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo;
        String str;
        int i = message.arg1;
        ConcurrentMap concurrentMap = c6kh.A0C;
        C6KK c6kk = (C6KK) AnonymousClass001.A0X(concurrentMap, i);
        if (c6kk == null && c6kh.A0F) {
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) AbstractC213519w.A0l(c6kh.A0G.A00)).getRunningAppProcesses();
            if (runningAppProcesses == null) {
                runningAppProcesses = ImmutableList.of();
            }
            Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
            while (true) {
                if (!it.hasNext()) {
                    runningAppProcessInfo = null;
                    break;
                }
                runningAppProcessInfo = it.next();
                if (runningAppProcessInfo.pid == i) {
                    break;
                }
            }
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo2 = runningAppProcessInfo;
            C15700sj.A0L("PeerProcessManagerImpl", "Message from unknown process: %d, probably the message's arg1 is not set to the pid of source process. Message details: %s, peer infos: %s, ActionName: %s, ProcessName: %s", Integer.valueOf(i), message, concurrentMap, c6kh.A0A, ((runningAppProcessInfo2 == null || (str = runningAppProcessInfo2.processName) == null || str.length() == 0) ? new C14220q9() : C14220q9.A01(str)).toString());
        }
        return c6kk;
    }

    public static String A01(C6KH c6kh) {
        Intent intent;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((FbUserSession) c6kh.A0E.DrS());
        String str = fbUserSessionImpl.A00;
        if (!fbUserSessionImpl.A03 && (intent = c6kh.A00) != null) {
            intent.putExtra("__KEY_LOGGED_USER_ID__", str);
            A04(c6kh);
            c6kh.A01.postDelayed(c6kh.A09, 1000L);
        }
        return str;
    }

    public static void A02(final C6KK c6kk, C6KH c6kh) {
        IBinder binder;
        final Message obtain;
        c6kh.A0C.put(Integer.valueOf(c6kk.A01), c6kk);
        Iterator A0n = AbstractC213619x.A0n(c6kh.A0D);
        while (A0n.hasNext()) {
            C6K3 c6k3 = ((C6K5) A0n.next()).A00;
            ImmutableSet immutableSet = c6k3.A03;
            if (!immutableSet.isEmpty()) {
                synchronized (c6k3) {
                    obtain = Message.obtain((Handler) null, 1000000000);
                    Bundle data = obtain.getData();
                    ArrayList<? extends Parcelable> A11 = AnonymousClass001.A11();
                    ArrayList<? extends Parcelable> A112 = AnonymousClass001.A11();
                    ArrayList<Integer> A113 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
                    while (A0I.hasNext()) {
                        AbstractC146727Xd abstractC146727Xd = (AbstractC146727Xd) A0I.next();
                        A112.add(abstractC146727Xd.A01);
                        AnonymousClass001.A1M(A113, abstractC146727Xd.A00);
                        Bundle A06 = AnonymousClass001.A06();
                        abstractC146727Xd.A02(A06);
                        A11.add(A06);
                    }
                    data.putParcelableArrayList("__BASE_URIS__", A112);
                    data.putIntegerArrayList("__PRIORITIES__", A113);
                    data.putParcelableArrayList("__ROLES_DATA__", A11);
                }
                final C6KH c6kh2 = c6k3.A02;
                obtain.arg1 = c6kh2.A05.A01;
                c6kh2.A01.post(new Runnable() { // from class: X.6KS
                    public static final String __redex_internal_original_name = "PeerProcessManagerImpl$6";

                    @Override // java.lang.Runnable
                    public void run() {
                        C6KK c6kk2 = c6kk;
                        Messenger messenger = c6kk2.A00;
                        if (messenger != null) {
                            try {
                                messenger.send(obtain);
                            } catch (RemoteException e) {
                                boolean z = e instanceof DeadObjectException;
                                C6KH c6kh3 = c6kh2;
                                if (z) {
                                    C6KH.A03(c6kk2, c6kh3);
                                    return;
                                }
                                AbstractC213519w.A0I(c6kh3.A08).softReport("PeerProcessManager", AnonymousClass001.A0g(c6kk2.A02, AnonymousClass001.A0x("RemoteException occurred when sending the message to peer ")), e);
                            }
                        }
                    }
                });
            }
        }
        try {
            Messenger messenger = c6kk.A00;
            if (messenger != null && (binder = messenger.getBinder()) != null) {
                binder.linkToDeath(new C6KT(c6kk, c6kh), 0);
                return;
            }
        } catch (RemoteException unused) {
        }
        A03(c6kk, c6kh);
    }

    public static void A03(C6KK c6kk, C6KH c6kh) {
        Object obj;
        if (c6kh.A0C.remove(Integer.valueOf(c6kk.A01)) != null) {
            Iterator A0n = AbstractC213619x.A0n(c6kh.A0D);
            while (A0n.hasNext()) {
                C6K3 c6k3 = ((C6K5) A0n.next()).A00;
                Class cls = c6k3.A04;
                C14220q9 c14220q9 = c6kk.A02;
                synchronized (c6k3) {
                    java.util.Map map = c6k3.A07;
                    obj = map.get(c6kk);
                    Collection collection = (Collection) obj;
                    if (collection != null && !collection.isEmpty()) {
                        for (AbstractC146727Xd abstractC146727Xd : (java.util.Set) obj) {
                            abstractC146727Xd.A00();
                            java.util.Map map2 = c6k3.A06;
                            android.net.Uri uri = abstractC146727Xd.A01;
                            SortedSet sortedSet = (SortedSet) map2.get(uri);
                            if (sortedSet == null) {
                                C15700sj.A0B(cls, "Invalid state: there should be roles for base uri %s when %s disconnected.", uri, c14220q9);
                                InterfaceC12850nX A0H = AbstractC213519w.A0H(c6k3.A00);
                                String simpleName = cls.getSimpleName();
                                StringBuilder A0s = AnonymousClass001.A0s();
                                A0s.append("Invalid state: there should be roles for base uri ");
                                A0s.append(uri);
                                A0s.append(" when ");
                                A0s.append(c14220q9);
                                A0H.Gd6(simpleName, AnonymousClass001.A0k(" disconnected.", A0s));
                            } else {
                                sortedSet.remove(abstractC146727Xd);
                                if (sortedSet.isEmpty()) {
                                    map2.remove(uri);
                                }
                            }
                        }
                    }
                    map.remove(c6kk);
                }
                if (obj != null) {
                    Iterator it = ((java.util.Set) obj).iterator();
                    while (it.hasNext()) {
                        android.net.Uri withAppendedPath = android.net.Uri.withAppendedPath(((AbstractC146727Xd) it.next()).A01, "disconnected");
                        C65054Vlt.A0r(withAppendedPath);
                        C6K3.A00(withAppendedPath, c6k3, false);
                    }
                }
            }
        }
    }

    public static void A04(C6KH c6kh) {
        try {
            c6kh.A04.GEI(c6kh.A00);
        } catch (Exception e) {
            InterfaceC12850nX A0I = AbstractC213519w.A0I(c6kh.A08);
            StringBuilder A0x = AnonymousClass001.A0x("Exception occurred when sending peer init intent; peer info: ");
            A0x.append(c6kh.A05);
            A0x.append("; intent: ");
            A0I.softReport("PeerProcessManager", AnonymousClass001.A0g(c6kh.A00, A0x), e);
        }
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "PeerProcessManagerImpl";
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int A03 = C07F.A03(-883894635);
        final Looper looper = ((HandlerThread) this.A0H.DrS()).getLooper();
        C08t.A00(looper);
        this.A02 = new Messenger(new Handler(looper) { // from class: X.6KL
            @Override // android.os.Handler
            public void handleMessage(Message message) {
                C6K5 c6k5;
                C6KK A00;
                boolean z;
                int i = message.what;
                if (i == 0) {
                    C6KK A002 = C6KK.A00(message.getData());
                    C6KH c6kh = this;
                    if (c6kh.A0C.containsKey(Integer.valueOf(A002.A01))) {
                        return;
                    }
                    C6KH.A02(A002, c6kh);
                    return;
                }
                C6KH c6kh2 = this;
                if (i == 1) {
                    C6KK A003 = C6KH.A00(message, c6kh2);
                    if (A003 != null) {
                        C6KH.A03(A003, c6kh2);
                        return;
                    }
                    return;
                }
                ConcurrentMap concurrentMap = c6kh2.A0B;
                synchronized (concurrentMap) {
                    c6k5 = (C6K5) AnonymousClass001.A0X(concurrentMap, message.what);
                }
                if (c6k5 == null || (A00 = C6KH.A00(message, c6kh2)) == null) {
                    return;
                }
                Bundle data = message.getData();
                C6K3 c6k3 = c6k5.A00;
                ClassLoader classLoader = c6k3.A05;
                if (classLoader != null) {
                    data.setClassLoader(classLoader);
                }
                switch (message.what) {
                    case 1000000000:
                        C65054Vlt.A16(data);
                        synchronized (c6k3) {
                            ArrayList parcelableArrayList = data.getParcelableArrayList("__BASE_URIS__");
                            ArrayList<Integer> integerArrayList = data.getIntegerArrayList("__PRIORITIES__");
                            ArrayList parcelableArrayList2 = data.getParcelableArrayList("__ROLES_DATA__");
                            if (parcelableArrayList != null && integerArrayList != null) {
                                if (parcelableArrayList2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                HashSet A15 = AnonymousClass001.A15();
                                int size = parcelableArrayList.size();
                                for (int i2 = 0; i2 < size; i2++) {
                                    AbstractC146727Xd A004 = c6k3.A01.A00((android.net.Uri) parcelableArrayList.get(i2), AnonymousClass001.A00(integerArrayList.get(i2)));
                                    if (A004 != null) {
                                        A004.A01((Bundle) parcelableArrayList2.get(i2));
                                        A15.add(A004);
                                    }
                                }
                                C6K3.A01(c6k3, A00, A15);
                                break;
                            }
                            throw AnonymousClass001.A0Q();
                        }
                    case 1000000001:
                        C65054Vlt.A16(data);
                        android.net.Uri uri = (android.net.Uri) data.getParcelable("__STATE_URI__");
                        if (uri == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        synchronized (c6k3) {
                            java.util.Set set = (java.util.Set) c6k3.A07.get(A00);
                            if (set != null) {
                                Iterator it = set.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        AbstractC146727Xd abstractC146727Xd = (AbstractC146727Xd) it.next();
                                        if (C6K3.A02(uri, abstractC146727Xd.A01)) {
                                            abstractC146727Xd.A01(data);
                                            z = true;
                                        }
                                    } else {
                                        z = false;
                                    }
                                }
                            }
                        }
                        if (z) {
                            C6K3.A00(uri, c6k3, false);
                            return;
                        }
                        return;
                    default:
                        return;
                }
            }
        });
        this.A01 = new Handler(looper);
        C6KK c6kk = this.A05;
        c6kk.A00 = this.A02;
        C1FK c1fk = new C1FK((AbstractC62603Dw) this.A04);
        String str = this.A0A;
        c1fk.A05(new C7XQ(this, 5), str);
        c1fk.A04(this.A01);
        C1FL A02 = c1fk.A02();
        this.A03 = A02;
        A02.G2C();
        Intent intent = new Intent(str);
        this.A00 = intent;
        Bundle bundle = new Bundle();
        bundle.putParcelable("key_messenger", c6kk.A00);
        bundle.putInt("key_pid", c6kk.A01);
        bundle.putString("key_process_name", c6kk.A02.A01);
        intent.putExtra("peer_info", bundle);
        this.A01.post(new C6KM(this));
        C07F.A09(1868955547, A03);
    }
}
