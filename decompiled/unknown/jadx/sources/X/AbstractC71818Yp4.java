package X;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Yp4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71818Yp4 {
    public static final java.util.Set A00 = Collections.newSetFromMap(new WeakHashMap());

    public Context A02() {
        return ((C72761ZQa) this).A02;
    }

    public Looper A03() {
        return ((C72761ZQa) this).A03;
    }

    public InterfaceC81132cGU A04(C37351wD c37351wD) {
        if (!(this instanceof C72761ZQa)) {
            throw AnonymousClass001.A0z();
        }
        InterfaceC81132cGU interfaceC81132cGU = (InterfaceC81132cGU) ((C72761ZQa) this).A0G.get(c37351wD);
        AbstractC31711kD.A03(interfaceC81132cGU, "Appropriate Api was not requested.");
        return interfaceC81132cGU;
    }

    public AbstractC74543aC6 A05() {
        C72761ZQa c72761ZQa = (C72761ZQa) this;
        AbstractC31711kD.A09(c72761ZQa.A0D(), "GoogleApiClient is not connected yet.");
        Integer num = c72761ZQa.A0E;
        boolean z = true;
        if (num != null && num.intValue() == 2) {
            z = false;
        }
        AbstractC31711kD.A09(z, "Cannot use clearDefaultAccountAndReconnect with GOOGLE_SIGN_IN_API");
        C72770ZQj c72770ZQj = new C72770ZQj(c72761ZQa);
        if (c72761ZQa.A0G.containsKey(AbstractC75408aQs.A00)) {
            c72761ZQa.A06(new ZUL(AbstractC75408aQs.A01, c72761ZQa)).A05(new C78039bNq(c72761ZQa, c72770ZQj, c72761ZQa, false));
            return c72770ZQj;
        }
        AtomicReference atomicReference = new AtomicReference();
        C78024bNa c78024bNa = new C78024bNa(c72770ZQj, c72761ZQa, atomicReference);
        C78030bNh c78030bNh = new C78030bNh(c72770ZQj);
        Context context = c72761ZQa.A02;
        HashSet A15 = AnonymousClass001.A15();
        HashSet A152 = AnonymousClass001.A15();
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.A00;
        AbstractC71819Yp5 abstractC71819Yp5 = AbstractC75427aRC.A00;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        context.getMainLooper();
        context.getPackageName();
        String A0f = AnonymousClass001.A0f(context);
        C37401wI c37401wI = AbstractC75408aQs.A01;
        AbstractC31711kD.A03(c37401wI, "Api must not be null");
        AbstractC75762aYG.A00(anonymousClass0502, c37401wI, null, A152, A15);
        A11.add(c78024bNa);
        A112.add(c78030bNh);
        ZVB zvb = c72761ZQa.A07;
        AbstractC31711kD.A03(zvb, "Handler must not be null");
        C72761ZQa A002 = AbstractC75118aM2.A00(context, zvb.getLooper(), googleApiAvailability, abstractC71819Yp5, A0f, A11, A112, anonymousClass050, anonymousClass0502, A15, A152);
        atomicReference.set(A002);
        A002.A07();
        return c72770ZQj;
    }

    public AbstractC72772ZQl A06(AbstractC72772ZQl abstractC72772ZQl) {
        C72761ZQa c72761ZQa = (C72761ZQa) this;
        java.util.Map map = c72761ZQa.A0G;
        C37401wI c37401wI = abstractC72772ZQl.A01;
        AbstractC31711kD.A08(map.containsKey(abstractC72772ZQl.A00), C0PJ.A0q("GoogleApiClient is not configured to use ", c37401wI != null ? c37401wI.A02 : "the API", " required for this call."));
        Lock lock = c72761ZQa.A0K;
        lock.lock();
        try {
            InterfaceC80749c9N interfaceC80749c9N = c72761ZQa.A09;
            if (interfaceC80749c9N == null) {
                throw AnonymousClass001.A0R("GoogleApiClient is not connected yet.");
            }
            if (c72761ZQa.A0L) {
                Queue queue = c72761ZQa.A0I;
                queue.add(abstractC72772ZQl);
                while (!queue.isEmpty()) {
                    AbstractC72772ZQl abstractC72772ZQl2 = (AbstractC72772ZQl) queue.remove();
                    C76217ajL c76217ajL = c72761ZQa.A0A;
                    c76217ajL.A01.add(abstractC72772ZQl2);
                    abstractC72772ZQl2.A0A.set(c76217ajL.A00);
                    abstractC72772ZQl2.GKg(Status.A06);
                }
            } else {
                abstractC72772ZQl = interfaceC80749c9N.Grn(abstractC72772ZQl);
            }
            return abstractC72772ZQl;
        } finally {
            lock.unlock();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x009e A[Catch: all -> 0x02a5, TryCatch #1 {all -> 0x02a5, blocks: (B:14:0x006a, B:16:0x0075, B:17:0x007b, B:19:0x007f, B:20:0x0087, B:22:0x008d, B:24:0x00a6, B:29:0x00b3, B:30:0x00da, B:32:0x00e0, B:35:0x00f2, B:42:0x00fc, B:38:0x0100, B:45:0x0104, B:46:0x011d, B:48:0x0123, B:61:0x0131, B:51:0x0139, B:53:0x013f, B:57:0x029e, B:58:0x02a4, B:64:0x0147, B:66:0x0156, B:68:0x0164, B:70:0x0173, B:71:0x0168, B:73:0x0170, B:76:0x0176, B:79:0x017e, B:80:0x01f5, B:82:0x01fb, B:84:0x0205, B:85:0x020d, B:87:0x0213, B:89:0x025c, B:90:0x0265, B:91:0x0228, B:94:0x0221, B:96:0x0255, B:98:0x0267, B:102:0x009e, B:118:0x0293), top: B:13:0x006a, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0075 A[Catch: all -> 0x02a5, TryCatch #1 {all -> 0x02a5, blocks: (B:14:0x006a, B:16:0x0075, B:17:0x007b, B:19:0x007f, B:20:0x0087, B:22:0x008d, B:24:0x00a6, B:29:0x00b3, B:30:0x00da, B:32:0x00e0, B:35:0x00f2, B:42:0x00fc, B:38:0x0100, B:45:0x0104, B:46:0x011d, B:48:0x0123, B:61:0x0131, B:51:0x0139, B:53:0x013f, B:57:0x029e, B:58:0x02a4, B:64:0x0147, B:66:0x0156, B:68:0x0164, B:70:0x0173, B:71:0x0168, B:73:0x0170, B:76:0x0176, B:79:0x017e, B:80:0x01f5, B:82:0x01fb, B:84:0x0205, B:85:0x020d, B:87:0x0213, B:89:0x025c, B:90:0x0265, B:91:0x0228, B:94:0x0221, B:96:0x0255, B:98:0x0267, B:102:0x009e, B:118:0x0293), top: B:13:0x006a, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007f A[Catch: all -> 0x02a5, TryCatch #1 {all -> 0x02a5, blocks: (B:14:0x006a, B:16:0x0075, B:17:0x007b, B:19:0x007f, B:20:0x0087, B:22:0x008d, B:24:0x00a6, B:29:0x00b3, B:30:0x00da, B:32:0x00e0, B:35:0x00f2, B:42:0x00fc, B:38:0x0100, B:45:0x0104, B:46:0x011d, B:48:0x0123, B:61:0x0131, B:51:0x0139, B:53:0x013f, B:57:0x029e, B:58:0x02a4, B:64:0x0147, B:66:0x0156, B:68:0x0164, B:70:0x0173, B:71:0x0168, B:73:0x0170, B:76:0x0176, B:79:0x017e, B:80:0x01f5, B:82:0x01fb, B:84:0x0205, B:85:0x020d, B:87:0x0213, B:89:0x025c, B:90:0x0265, B:91:0x0228, B:94:0x0221, B:96:0x0255, B:98:0x0267, B:102:0x009e, B:118:0x0293), top: B:13:0x006a, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07() {
        Integer num;
        C78067bOI c78067bOI;
        C72761ZQa c72761ZQa = (C72761ZQa) this;
        Lock lock = c72761ZQa.A0K;
        lock.lock();
        try {
            int i = c72761ZQa.A00;
            Integer num2 = c72761ZQa.A0E;
            int i2 = 2;
            boolean z = false;
            if (i >= 0) {
                AbstractC31711kD.A09(AnonymousClass002.A10(num2), "Sign-in mode should have been set explicitly by auto-manage.");
            } else if (num2 == null) {
                Iterator A1A = AnonymousClass001.A1A(c72761ZQa.A0G);
                boolean z2 = false;
                while (A1A.hasNext()) {
                    z2 |= ((InterfaceC81132cGU) A1A.next()).G9O();
                }
                c72761ZQa.A0E = Integer.valueOf(z2 ? 1 : 3);
            } else if (num2.intValue() == 2) {
                throw AnonymousClass001.A0R("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
            Integer num3 = c72761ZQa.A0E;
            AbstractC31711kD.A02(num3);
            int intValue = num3.intValue();
            lock.lock();
            try {
                if (intValue == 3 || intValue == 1) {
                    i2 = intValue;
                } else if (intValue != 2) {
                    i2 = intValue;
                    AbstractC31711kD.A08(z, C0PJ.A0V("Illegal sign-in mode: ", i2));
                    num = c72761ZQa.A0E;
                    if (num != null) {
                        c72761ZQa.A0E = Integer.valueOf(i2);
                    } else {
                        int intValue2 = num.intValue();
                        if (intValue2 != i2) {
                            throw AnonymousClass001.A0R(C0PJ.A11("Cannot use sign-in mode: ", i2 != 1 ? i2 != 2 ? i2 != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED", ". Mode was already set to ", intValue2 != 1 ? intValue2 != 2 ? intValue2 != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED"));
                        }
                    }
                    if (c72761ZQa.A09 == null) {
                        java.util.Map map = c72761ZQa.A0G;
                        Iterator A1A2 = AnonymousClass001.A1A(map);
                        boolean z3 = false;
                        boolean z4 = false;
                        while (A1A2.hasNext()) {
                            InterfaceC81132cGU interfaceC81132cGU = (InterfaceC81132cGU) A1A2.next();
                            z3 |= interfaceC81132cGU.G9O();
                            z4 |= interfaceC81132cGU.FyW();
                        }
                        int intValue3 = c72761ZQa.A0E.intValue();
                        if (intValue3 == 1) {
                            if (!z3) {
                                throw AnonymousClass001.A0R("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
                            }
                            if (z4) {
                                throw AnonymousClass001.A0R("Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead.");
                            }
                        } else if (intValue3 == 2 && z3) {
                            Context context = c72761ZQa.A02;
                            Lock lock2 = c72761ZQa.A0K;
                            Looper looper = c72761ZQa.A03;
                            GoogleApiAvailability googleApiAvailability = c72761ZQa.A04;
                            C37991xU c37991xU = c72761ZQa.A0B;
                            java.util.Map map2 = c72761ZQa.A0H;
                            AbstractC71819Yp5 abstractC71819Yp5 = c72761ZQa.A05;
                            ArrayList arrayList = c72761ZQa.A0F;
                            AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                            AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
                            Iterator A19 = AnonymousClass001.A19(map);
                            InterfaceC81132cGU interfaceC81132cGU2 = null;
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                InterfaceC81132cGU interfaceC81132cGU3 = (InterfaceC81132cGU) A1B.getValue();
                                if (true == interfaceC81132cGU3.FyW()) {
                                    interfaceC81132cGU2 = interfaceC81132cGU3;
                                }
                                boolean G9O = interfaceC81132cGU3.G9O();
                                Object key = A1B.getKey();
                                if (G9O) {
                                    anonymousClass050.put(key, interfaceC81132cGU3);
                                } else {
                                    anonymousClass0502.put(key, interfaceC81132cGU3);
                                }
                            }
                            AbstractC31711kD.A09(!anonymousClass050.isEmpty(), "CompositeGoogleApiClient should not be used without any APIs that require sign-in.");
                            AnonymousClass050 anonymousClass0503 = new AnonymousClass050();
                            AnonymousClass050 anonymousClass0504 = new AnonymousClass050();
                            Iterator A0n = AbstractC213619x.A0n(map2);
                            while (A0n.hasNext()) {
                                C37401wI c37401wI = (C37401wI) A0n.next();
                                C37351wD c37351wD = c37401wI.A01;
                                if (anonymousClass050.containsKey(c37351wD)) {
                                    anonymousClass0503.put(c37401wI, map2.get(c37401wI));
                                } else {
                                    if (!anonymousClass0502.containsKey(c37351wD)) {
                                        throw AnonymousClass001.A0R("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                                    }
                                    anonymousClass0504.put(c37401wI, map2.get(c37401wI));
                                }
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            ArrayList A112 = AnonymousClass001.A11();
                            int size = arrayList.size();
                            for (int i3 = 0; i3 < size; i3++) {
                                C78026bNd c78026bNd = (C78026bNd) arrayList.get(i3);
                                if (anonymousClass0503.containsKey(c78026bNd.A00)) {
                                    A11.add(c78026bNd);
                                } else {
                                    if (!anonymousClass0504.containsKey(c78026bNd.A00)) {
                                        throw AnonymousClass001.A0R("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                                    }
                                    A112.add(c78026bNd);
                                }
                            }
                            C78066bOH c78066bOH = new C78066bOH();
                            c78066bOH.A0B = Collections.newSetFromMap(new WeakHashMap());
                            c78066bOH.A04 = null;
                            c78066bOH.A05 = null;
                            c78066bOH.A0D = false;
                            c78066bOH.A00 = 0;
                            c78066bOH.A01 = context;
                            c78066bOH.A07 = c72761ZQa;
                            c78066bOH.A0C = lock2;
                            c78066bOH.A03 = looper;
                            c78066bOH.A06 = interfaceC81132cGU2;
                            c78066bOH.A08 = new C78067bOI(context, looper, googleApiAvailability, null, c72761ZQa, new C78064bOF(c78066bOH), null, A112, anonymousClass0502, anonymousClass0504, lock2);
                            c78066bOH.A09 = new C78067bOI(context, looper, googleApiAvailability, abstractC71819Yp5, c72761ZQa, new C78065bOG(c78066bOH), c37991xU, A11, anonymousClass050, anonymousClass0503, lock2);
                            AnonymousClass050 anonymousClass0505 = new AnonymousClass050();
                            Iterator it = anonymousClass0502.keySet().iterator();
                            while (it.hasNext()) {
                                anonymousClass0505.put(it.next(), c78066bOH.A08);
                            }
                            Iterator it2 = anonymousClass050.keySet().iterator();
                            while (it2.hasNext()) {
                                anonymousClass0505.put(it2.next(), c78066bOH.A09);
                            }
                            c78066bOH.A0A = Collections.unmodifiableMap(anonymousClass0505);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c78067bOI = c78066bOH;
                            c72761ZQa.A09 = c78067bOI;
                        }
                        c78067bOI = new C78067bOI(c72761ZQa.A02, c72761ZQa.A03, c72761ZQa.A04, c72761ZQa.A05, c72761ZQa, c72761ZQa, c72761ZQa.A0B, c72761ZQa.A0F, map, c72761ZQa.A0H, c72761ZQa.A0K);
                        c72761ZQa.A09 = c78067bOI;
                    }
                    C72761ZQa.A00(c72761ZQa);
                    lock.unlock();
                    return;
                }
                AbstractC31711kD.A08(z, C0PJ.A0V("Illegal sign-in mode: ", i2));
                num = c72761ZQa.A0E;
                if (num != null) {
                }
                if (c72761ZQa.A09 == null) {
                }
                C72761ZQa.A00(c72761ZQa);
                lock.unlock();
                return;
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
            z = true;
        } finally {
            lock.unlock();
        }
    }

    public void A08() {
        boolean z;
        C72761ZQa c72761ZQa = (C72761ZQa) this;
        Lock lock = c72761ZQa.A0K;
        lock.lock();
        try {
            java.util.Set set = c72761ZQa.A0A.A01;
            for (BasePendingResult basePendingResult : (BasePendingResult[]) set.toArray(new BasePendingResult[0])) {
                basePendingResult.A0A.set(null);
                synchronized (basePendingResult.A07) {
                    if (((AbstractC71818Yp4) basePendingResult.A08.get()) == null || !basePendingResult.A03) {
                        basePendingResult.A07();
                    }
                    z = basePendingResult.A02;
                }
                if (z) {
                    set.remove(basePendingResult);
                }
            }
            InterfaceC80749c9N interfaceC80749c9N = c72761ZQa.A09;
            if (interfaceC80749c9N != null) {
                interfaceC80749c9N.Grt();
            }
            java.util.Set<C74412a9s> set2 = c72761ZQa.A06.A00;
            for (C74412a9s c74412a9s : set2) {
                c74412a9s.A02 = null;
                c74412a9s.A01 = null;
            }
            set2.clear();
            Queue<AbstractC72772ZQl> queue = c72761ZQa.A0I;
            for (AbstractC72772ZQl abstractC72772ZQl : queue) {
                abstractC72772ZQl.A0A.set(null);
                abstractC72772ZQl.A07();
            }
            queue.clear();
            if (c72761ZQa.A09 != null) {
                c72761ZQa.A0E();
                C76752awv c76752awv = c72761ZQa.A0D;
                c76752awv.A08 = false;
                c76752awv.A06.incrementAndGet();
            }
        } finally {
            lock.unlock();
        }
    }

    public void A09(InterfaceC81135cGX interfaceC81135cGX) {
        C76752awv c76752awv = ((C72761ZQa) this).A0D;
        AbstractC31711kD.A02(interfaceC81135cGX);
        synchronized (c76752awv.A02) {
            if (!c76752awv.A04.remove(interfaceC81135cGX)) {
                android.util.Log.w("GmsClientEvents", C0PJ.A0q("unregisterConnectionCallbacks(): listener ", String.valueOf(interfaceC81135cGX), " not found"));
            } else if (c76752awv.A07) {
                c76752awv.A03.add(interfaceC81135cGX);
            }
        }
    }

    public void A0A(InterfaceC81136cGY interfaceC81136cGY) {
        C76752awv c76752awv = ((C72761ZQa) this).A0D;
        AbstractC31711kD.A02(interfaceC81136cGY);
        synchronized (c76752awv.A02) {
            if (!c76752awv.A05.remove(interfaceC81136cGY)) {
                android.util.Log.w("GmsClientEvents", C0PJ.A0q("unregisterConnectionFailedListener(): listener ", String.valueOf(interfaceC81136cGY), " not found"));
            }
        }
    }

    public void A0B(AbstractC72772ZQl abstractC72772ZQl) {
        C72761ZQa c72761ZQa = (C72761ZQa) this;
        C37401wI c37401wI = abstractC72772ZQl.A01;
        AbstractC31711kD.A08(c72761ZQa.A0G.containsKey(abstractC72772ZQl.A00), C0PJ.A0q("GoogleApiClient is not configured to use ", c37401wI != null ? c37401wI.A02 : "the API", " required for this call."));
        Lock lock = c72761ZQa.A0K;
        lock.lock();
        try {
            InterfaceC80749c9N interfaceC80749c9N = c72761ZQa.A09;
            if (interfaceC80749c9N == null) {
                c72761ZQa.A0I.add(abstractC72772ZQl);
            } else {
                interfaceC80749c9N.Grm(abstractC72772ZQl);
            }
        } finally {
            lock.unlock();
        }
    }

    public void A0C(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        C72761ZQa c72761ZQa = (C72761ZQa) this;
        printWriter.append((CharSequence) str).append("mContext=").println(c72761ZQa.A02);
        printWriter.append((CharSequence) str).append("mResuming=").print(c72761ZQa.A0L);
        printWriter.append(" mWorkQueue.size()=").print(c72761ZQa.A0I.size());
        printWriter.append(" mUnconsumedApiCalls.size()=").println(c72761ZQa.A0A.A01.size());
        InterfaceC80749c9N interfaceC80749c9N = c72761ZQa.A09;
        if (interfaceC80749c9N != null) {
            interfaceC80749c9N.Gru(str, fileDescriptor, printWriter, strArr);
        }
    }

    public boolean A0D() {
        InterfaceC80749c9N interfaceC80749c9N = ((C72761ZQa) this).A09;
        return interfaceC80749c9N != null && interfaceC80749c9N.Grw();
    }
}
