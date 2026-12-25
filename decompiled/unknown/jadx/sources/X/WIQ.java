package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.storage.cask.fbapps.FBCask;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes13.dex */
public final class WIQ extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$8";
    public final /* synthetic */ C37420J2s A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WIQ(C37420J2s c37420J2s, Class cls) {
        super(cls, r2, "MsgrQuicksnapOwedListLogoutListener", r0);
        String A00 = AbstractC32164Gpz.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        String A002 = AbstractC32164Gpz.A00(276);
        this.A00 = c37420J2s;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(26:4|5|(2:59|60)|7|8|(1:10)|11|(1:58)(15:14|15|(1:17)|28|29|30|(1:32)|(2:35|(1:37))|38|39|40|(2:45|41)|47|48|49)|19|20|21|(1:23)|24|28|29|30|(0)|(0)|38|39|40|(3:43|45|41)|51|47|48|49) */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a2, code lost:
    
        if (X.C7Sp.A00(r0) == true) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c9, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ca, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapEngineFolderExpiry", r4, "Cask could not resolve the list store's folder at logout");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ed, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ee, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapEngineFolderExpiry", r4, "Cask could not resolve the marker folder at logout");
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x006c, code lost:
    
        if (r10 == null) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e5 A[Catch: Exception -> 0x00ed, all -> 0x0175, TRY_LEAVE, TryCatch #1 {Exception -> 0x00ed, blocks: (B:30:0x00d5, B:32:0x00e5), top: B:29:0x00d5, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f7 A[Catch: all -> 0x0175, TryCatch #3 {all -> 0x0175, blocks: (B:5:0x003e, B:60:0x0062, B:8:0x0070, B:10:0x0076, B:11:0x0088, B:15:0x0095, B:17:0x009e, B:19:0x00a4, B:21:0x00a6, B:23:0x00b8, B:24:0x00ba, B:27:0x00ca, B:28:0x00d1, B:30:0x00d5, B:32:0x00e5, B:35:0x00f7, B:37:0x0127, B:38:0x013e, B:47:0x015d, B:54:0x0171, B:55:0x0174, B:57:0x00ee, B:7:0x006e, B:40:0x0143, B:41:0x0148, B:45:0x0156), top: B:4:0x003e, inners: #0, #1, #4 }] */
    @Override // X.JaP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01() {
        List list;
        boolean z;
        C7So c7So;
        C29151el A0i;
        ReentrantLock reentrantLock;
        long nanoTime;
        FBCask A00;
        C32101lI c32101lI;
        C68310XDx c68310XDx = (C68310XDx) this.A00.A0w.DrS();
        XYe.A00.incrementAndGet();
        FbUserSession A09 = AbstractC61783Aq.A09(c68310XDx.A01);
        if (C65054Vlt.areEqual(A09, C58122x2.A03)) {
            return;
        }
        C145877Sm c145877Sm = (C145877Sm) ((C7Sn) AbstractC213519w.A0l(c68310XDx.A00)).A01(A09).A0T.getValue();
        C7T4 c7t4 = new C7T4();
        c145877Sm.A09.set(c7t4);
        try {
            long nanoTime2 = System.nanoTime() + TimeUnit.MILLISECONDS.toNanos(2000L);
            C65054Vlt.A13(A09);
            C21391Aa A002 = C5NB.A0d(A09).A00(C5N8.A00(1809));
            String A0x = C5NB.A0x(A002, c145877Sm.A02);
            if (A0x != null) {
                try {
                    list = (List) X91.A01.A00(A0x, X91.A00);
                } catch (IllegalArgumentException unused) {
                }
            }
            list = C92368fay.A00;
            if (!list.isEmpty()) {
                AtomicReference atomicReference = c145877Sm.A0A;
                Object obj = atomicReference.get();
                C65054Vlt.A0r(obj);
                atomicReference.set(C145877Sm.A07((List) obj, list));
            }
            boolean z2 = c145877Sm.A0J;
            try {
                if (list.isEmpty() && !z2) {
                    z = false;
                    c7So = c145877Sm.A06;
                    File A03 = c7So.A03(A09);
                    if (A03 != null) {
                    }
                    A0i = AbstractC65050Vlo.A0i(A09);
                    A00 = C7So.A00(c7So);
                    c32101lI = C7T2.A01;
                    if (C7Sp.A00(C7T3.A00(A00, A0i, c32101lI))) {
                        C7So.A00(c7So).A03(A0i, c32101lI);
                    }
                    if (z) {
                        C58648StB c58648StB = new C58648StB(14, A002, A09, c145877Sm);
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        C1FN.A07(YVY.A01(c58648StB, c145877Sm, countDownLatch, null, 28), (InterfaceC27704DxS) c145877Sm.A0F.getValue());
                        if (!countDownLatch.await(AbstractC166118Or.A0A(nanoTime2 - System.nanoTime()), TimeUnit.NANOSECONDS)) {
                            C15700sj.A0L(C5N8.A00(518), "The owed list hand-off outlasted logout's wait: %d old-key records, file behind: %b", AbstractC213619x.A0N(list), Boolean.valueOf(z2));
                        }
                    }
                    reentrantLock = c145877Sm.A0D;
                    reentrantLock.lock();
                    for (nanoTime = nanoTime2 - System.nanoTime(); c145877Sm.A08.get() > 0 && nanoTime > 0; nanoTime = c145877Sm.A0C.awaitNanos(nanoTime)) {
                    }
                    return;
                }
                z = true;
                while (c145877Sm.A08.get() > 0) {
                }
                return;
            } finally {
                reentrantLock.unlock();
            }
            c7So = c145877Sm.A06;
            File A032 = C7So.A00(c7So).A03(AbstractC65050Vlo.A0i(A09), C7T2.A00);
            if (c7So.A0b == null) {
                c7So.A0b = A032;
            }
            c7So.A0Z = ((InterfaceC71125YdA) c7So.A02.DrS()).ErA();
            A0i = AbstractC65050Vlo.A0i(A09);
            A00 = C7So.A00(c7So);
            c32101lI = C7T2.A01;
            if (C7Sp.A00(C7T3.A00(A00, A0i, c32101lI))) {
            }
            if (z) {
            }
            reentrantLock = c145877Sm.A0D;
            reentrantLock.lock();
        } finally {
            c7t4.A00 = true;
            ((C57952wl) c145877Sm.A01.DrS()).A0E(c145877Sm.A07);
        }
    }
}
