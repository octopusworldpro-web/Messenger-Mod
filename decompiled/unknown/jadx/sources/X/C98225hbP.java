package X;

import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.fabric.FabricUIManagerBinding;
import com.facebook.react.fabric.mounting.mountitems.MountItem;
import com.facebook.react.internal.tracing.PerformanceTracer;
import com.facebook.react.uimanager.ViewManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Queue;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.hbP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98225hbP {
    public long A00;
    public long A01;
    public long A02;
    public C96862h4M A03;
    public C96257gtG A04;
    public Queue A05;
    public Queue A06;
    public Queue A07;
    public java.util.Set A08;
    public boolean A09;
    public boolean A0A;

    public static final List A00(Queue queue) {
        if (!queue.isEmpty()) {
            C1vQ A0C = AbstractC23863Bq4.A0C();
            do {
                Object poll = queue.poll();
                if (poll != null) {
                    A0C.add(poll);
                }
            } while (!queue.isEmpty());
            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
            if (!A0E.isEmpty()) {
                return A0E;
            }
        }
        return null;
    }

    public static final void A01(C98225hbP c98225hbP) {
        if (C97684hLa.A00.disableIdleMountItemFrameCallbackRearmAndroid()) {
            FabricUIManager fabricUIManager = c98225hbP.A03.A00;
            boolean z = FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT;
            fabricUIManager.mDispatchUIFrameCallback.A01();
        }
    }

    public static final void A02(C98225hbP c98225hbP, MountItem mountItem) {
        C96257gtG c96257gtG = c98225hbP.A04;
        C98201haf A00 = c96257gtG.A00(mountItem.getSurfaceId());
        if (A00 == null || A00.A0F || !(!A00.A0E)) {
            mountItem.execute(c96257gtG);
            return;
        }
        if (C97684hLa.A00.enableFabricLogs()) {
            AbstractC13370oa.A0F("MountItemDispatcher", "executeOrEnqueue: Item execution delayed, surface %s is not ready yet", AnonymousClass001.A1W(mountItem.getSurfaceId()));
        }
        c96257gtG.A02("MountItemDispatcher::executeOrEnqueue", mountItem.getSurfaceId()).A09.add(mountItem);
    }

    public static void A03(C98225hbP c98225hbP, Object obj) {
        c98225hbP.A05.add(obj);
        A01(c98225hbP);
    }

    public static final void A04(C98225hbP c98225hbP, Throwable th, int i) {
        C98201haf A00;
        char c;
        View view;
        if (i != -1 && (A00 = c98225hbP.A04.A00(i)) != null) {
            AbstractC13370oa.A09("SurfaceMountingManager", C0PJ.A0l("Views created for surface ", ":", A00.A00));
            ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(A00.A0D);
            try {
                C92684fhi c92684fhi = A00.A01;
                Object[] objArr = c92684fhi.A04;
                long[] jArr = c92684fhi.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A01 = AbstractC213619x.A01(i2, length);
                            for (int i3 = 0; i3 < A01; i3++) {
                                if ((255 & j) < 128) {
                                    C97228hC8 c97228hC8 = (C97228hC8) AbstractC92360fap.A0r(objArr, i2, i3);
                                    ViewManager viewManager = c97228hC8.A03;
                                    Integer num = null;
                                    String name = viewManager != null ? viewManager.getName() : null;
                                    View view2 = c97228hC8.A00;
                                    if (view2 != null && (view = (View) view2.getParent()) != null) {
                                        num = Integer.valueOf(view.getId());
                                    }
                                    int i4 = c97228hC8.A04;
                                    boolean z = c97228hC8.A05;
                                    c = '\b';
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    A0s.append("<");
                                    A0s.append(name);
                                    A0s.append(AnonymousClass000.A00(71));
                                    A0s.append(i4);
                                    A0s.append(" parentTag=");
                                    A0s.append(num);
                                    A0s.append(" isRoot=");
                                    A0s.append(z);
                                    AbstractC13370oa.A09("SurfaceMountingManager", AnonymousClass001.A0k(" />", A0s));
                                } else {
                                    c = '\b';
                                }
                                j >>= c;
                            }
                            if (A01 != 8) {
                                break;
                            }
                        }
                        if (i2 == length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            } finally {
                A14.unlock();
            }
        }
        Throwable th2 = th;
        while (!(th2 instanceof C100530iSs)) {
            th2 = th2.getCause();
            if (th2 == null) {
                throw th;
            }
        }
        ReactSoftExceptionLogger.logSoftException("MountItemDispatcher", th);
    }

    public static final void A05(MountItem mountItem, String str) {
        List list;
        List A16 = AbstractC23095Bad.A16(mountItem.toString(), "\n");
        if (!A16.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A16);
            while (A0p.hasPrevious()) {
                if (((String) A0p.previous()).length() != 0) {
                    list = AbstractC65056Vlv.A1D(A16, A0p.nextIndex() + 1);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC13370oa.A09("MountItemDispatcher", C0PJ.A0q(str, ": ", AnonymousClass001.A0p(it)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x013a A[Catch: all -> 0x0199, LOOP:4: B:63:0x0134->B:65:0x013a, LOOP_END, TryCatch #0 {all -> 0x0199, blocks: (B:11:0x0017, B:13:0x0037, B:14:0x0041, B:16:0x0047, B:18:0x0055, B:20:0x0059, B:23:0x005f, B:30:0x0063, B:46:0x0093, B:47:0x009f, B:49:0x00a5, B:51:0x00af, B:53:0x00bf, B:54:0x00dc, B:56:0x00e4, B:60:0x0109, B:61:0x010b, B:62:0x012c, B:63:0x0134, B:65:0x013a, B:68:0x0146, B:69:0x014a, B:71:0x0150, B:74:0x0158, B:77:0x015f, B:80:0x016f, B:87:0x0179, B:89:0x017d, B:91:0x0185), top: B:10:0x0017 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0146 A[Catch: all -> 0x0199, TryCatch #0 {all -> 0x0199, blocks: (B:11:0x0017, B:13:0x0037, B:14:0x0041, B:16:0x0047, B:18:0x0055, B:20:0x0059, B:23:0x005f, B:30:0x0063, B:46:0x0093, B:47:0x009f, B:49:0x00a5, B:51:0x00af, B:53:0x00bf, B:54:0x00dc, B:56:0x00e4, B:60:0x0109, B:61:0x010b, B:62:0x012c, B:63:0x0134, B:65:0x013a, B:68:0x0146, B:69:0x014a, B:71:0x0150, B:74:0x0158, B:77:0x015f, B:80:0x016f, B:87:0x0179, B:89:0x017d, B:91:0x0185), top: B:10:0x0017 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06() {
        List list;
        FabricUIManager fabricUIManager;
        Iterator it;
        if (this.A09) {
            if (C97684hLa.A00.enableFollowUpMountItemDispatchAndroid()) {
                this.A0A = true;
                return;
            }
            return;
        }
        do {
            this.A0A = false;
            this.A09 = true;
            try {
                this.A00 = 0L;
                this.A02 = SystemClock.uptimeMillis();
                List A00 = A00(this.A07);
                List<MountItem> A002 = A00(this.A05);
                java.util.Set set = this.A08;
                ArrayList arrayList = null;
                if (!set.isEmpty()) {
                    C96257gtG c96257gtG = this.A04;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : set) {
                        C98201haf A003 = c96257gtG.A00(AnonymousClass001.A00(obj));
                        if (A003 == null || A003.A0F || !(!A003.A0E)) {
                            A11.add(obj);
                        }
                    }
                    if (!A11.isEmpty()) {
                        arrayList = A11;
                    }
                }
                if (A002 != null || A00 != null || arrayList != null) {
                    final C96862h4M c96862h4M = this.A03;
                    FabricUIManager fabricUIManager2 = c96862h4M.A00;
                    boolean z = FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT;
                    Iterator it2 = fabricUIManager2.mListeners.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC101429ina) it2.next()).GqQ(fabricUIManager2);
                    }
                    VRE vre = new VRE(this, 16);
                    if (A00 != null) {
                        C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, "MountItemDispatcher::mountViews viewCommandMountItems", 1984257527);
                        PerformanceTracer.INSTANCE.trace("view commands", "Renderer", "⚛ Native", new C58007Si3(vre, A00, 78));
                        C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 1596091087);
                    }
                    List A004 = A00(this.A06);
                    if (A004 != null) {
                        C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, "MountItemDispatcher::mountViews preMountItems", 390138872);
                        PerformanceTracer.INSTANCE.trace("premount", "Renderer", "⚛ Native", new C58007Si3(this, A004, 79));
                        C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -288558717);
                    }
                    if (A002 == null) {
                        if (arrayList != null) {
                            list = C92368fay.A00;
                        }
                        fabricUIManager = c96862h4M.A00;
                        it = fabricUIManager.mListeners.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC101429ina) it.next()).Anm(fabricUIManager);
                        }
                        if (A002 != null) {
                            for (MountItem mountItem : A002) {
                                if (mountItem != null && mountItem.getSurfaceId() != -1 && !fabricUIManager.mSurfaceIdsWithPendingMountNotification.contains(Integer.valueOf(mountItem.getSurfaceId()))) {
                                    AbstractC213619x.A0r(mountItem.getSurfaceId(), fabricUIManager.mSurfaceIdsWithPendingMountNotification);
                                }
                            }
                        }
                        if (!fabricUIManager.mMountNotificationScheduled && !fabricUIManager.mSurfaceIdsWithPendingMountNotification.isEmpty()) {
                            fabricUIManager.mMountNotificationScheduled = true;
                            ((Handler) C98117hYI.A00.getValue()).postAtFrontOfQueue(new Runnable() { // from class: X.iD0
                                public static final String __redex_internal_original_name = "FabricUIManager$MountItemDispatchListener$$ExternalSyntheticLambda0";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    FabricUIManager fabricUIManager3 = C96862h4M.this.A00;
                                    boolean z2 = FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT;
                                    fabricUIManager3.mMountNotificationScheduled = false;
                                    List list2 = fabricUIManager3.mSurfaceIdsWithPendingMountNotification;
                                    fabricUIManager3.mSurfaceIdsWithPendingMountNotification = AnonymousClass001.A11();
                                    FabricUIManagerBinding fabricUIManagerBinding = fabricUIManager3.mBinding;
                                    if (fabricUIManagerBinding == null || fabricUIManager3.mDestroyed) {
                                        return;
                                    }
                                    Iterator it3 = list2.iterator();
                                    while (it3.hasNext()) {
                                        fabricUIManagerBinding.reportMount(AbstractC213719y.A07(it3));
                                    }
                                }
                            });
                        }
                    } else {
                        list = A002;
                    }
                    C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, "MountItemDispatcher::mountViews mountItems to execute", 224993394);
                    PerformanceTracer.INSTANCE.trace("mount", "Renderer", "⚛ Native", new C58213SlS(9, arrayList, list, this, vre));
                    C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -2071747046);
                    fabricUIManager = c96862h4M.A00;
                    it = fabricUIManager.mListeners.iterator();
                    while (it.hasNext()) {
                    }
                    if (A002 != null) {
                    }
                    if (!fabricUIManager.mMountNotificationScheduled) {
                        fabricUIManager.mMountNotificationScheduled = true;
                        ((Handler) C98117hYI.A00.getValue()).postAtFrontOfQueue(new Runnable() { // from class: X.iD0
                            public static final String __redex_internal_original_name = "FabricUIManager$MountItemDispatchListener$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                FabricUIManager fabricUIManager3 = C96862h4M.this.A00;
                                boolean z2 = FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT;
                                fabricUIManager3.mMountNotificationScheduled = false;
                                List list2 = fabricUIManager3.mSurfaceIdsWithPendingMountNotification;
                                fabricUIManager3.mSurfaceIdsWithPendingMountNotification = AnonymousClass001.A11();
                                FabricUIManagerBinding fabricUIManagerBinding = fabricUIManager3.mBinding;
                                if (fabricUIManagerBinding == null || fabricUIManager3.mDestroyed) {
                                    return;
                                }
                                Iterator it3 = list2.iterator();
                                while (it3.hasNext()) {
                                    fabricUIManagerBinding.reportMount(AbstractC213719y.A07(it3));
                                }
                            }
                        });
                    }
                }
                this.A09 = false;
            } catch (Throwable th) {
                this.A09 = false;
                throw th;
            }
        } while (this.A0A);
        FabricUIManager fabricUIManager3 = this.A03.A00;
        boolean z2 = FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT;
        Iterator it3 = fabricUIManager3.mListeners.iterator();
        while (it3.hasNext()) {
            ((InterfaceC101429ina) it3.next()).Anj(fabricUIManager3);
        }
    }

    public final void A07(AbstractC99202hyZ abstractC99202hyZ) {
        (!C97684hLa.A00.disableEarlyViewCommandExecution() ? this.A07 : this.A05).add(abstractC99202hyZ);
        A01(this);
    }

    public final boolean A08() {
        if (!this.A07.isEmpty() || !this.A05.isEmpty() || !this.A06.isEmpty()) {
            return true;
        }
        java.util.Set set = this.A08;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C98201haf A00 = this.A04.A00(AbstractC213719y.A07(it));
            if (A00 == null || A00.A0F || !(!A00.A0E)) {
                return true;
            }
        }
        return false;
    }
}
