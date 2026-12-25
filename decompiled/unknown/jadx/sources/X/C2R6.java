package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher;
import com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2R6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2R6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isCloseConnections;
    public final /* synthetic */ C407126p this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2R6(C407126p c407126p, boolean z) {
        super(1);
        this.this$0 = c407126p;
        this.$isCloseConnections = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C406426g c406426g;
        C3F6 c3f6;
        C3F6 c3f62;
        C2R9 c2r9 = (C2R9) obj;
        if (c2r9 != null) {
            Object DrS = this.this$0.A0E.DrS();
            C65054Vlt.A0r(DrS);
            AtomicInteger atomicInteger = ((C407426t) DrS).A02;
            if (atomicInteger.get() == 2 && !c2r9.A05.isEmpty() && c2r9.A00 == 1) {
                atomicInteger.set(1);
            }
            ImmutableList immutableList = c2r9.A05;
            if (immutableList != null && !immutableList.isEmpty()) {
                this.this$0.A0I.set(true);
            }
            if (this.$isCloseConnections) {
                Object DrS2 = this.this$0.A0D.DrS();
                C65054Vlt.A0r(DrS2);
                C1FB c1fb = (C1FB) DrS2;
                FbUserSession fbUserSession = this.this$0.A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (c1fb.A0F && !c1fb.A07) {
                    c1fb.A07 = true;
                    c1fb.A0N(fbUserSession, "inbox_tray/process_cc/end");
                }
            }
            C405025n c405025n = this.this$0.A03;
            if (c405025n == null) {
                C65054Vlt.A1C("callback");
                throw C0PS.createAndThrow();
            }
            C404725k c404725k = c405025n.A00;
            c404725k.A0T = c2r9;
            try {
                ReentrantLock reentrantLock = c404725k.A0P;
                reentrantLock.lock();
                try {
                    Object DrS3 = c404725k.A09.DrS();
                    C65054Vlt.A0r(DrS3);
                    C404125c A05 = ((C407526u) DrS3).A05(c2r9);
                    InboxTrayStoryPreviewImagePrefetcher inboxTrayStoryPreviewImagePrefetcher = c404725k.A05;
                    if (inboxTrayStoryPreviewImagePrefetcher != null) {
                        Object DrS4 = inboxTrayStoryPreviewImagePrefetcher.A00.DrS();
                        C65054Vlt.A0r(DrS4);
                        if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS4)).BJN(72339601602579624L)) {
                            AtomicBoolean atomicBoolean = inboxTrayStoryPreviewImagePrefetcher.A01;
                            if (!atomicBoolean.get() && !A05.A03.isEmpty()) {
                                C22641Fz A04 = C1FN.A04(C1EJ.A01(), new InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1(A05, inboxTrayStoryPreviewImagePrefetcher, null), C1EJ.A0A());
                                AtomicReference atomicReference = inboxTrayStoryPreviewImagePrefetcher.A02;
                                C3F6 c3f63 = (C3F6) atomicReference.getAndSet(A04);
                                if (c3f63 != null) {
                                    c3f63.Aa3(null);
                                }
                                if (atomicBoolean.get() && (c3f62 = (C3F6) atomicReference.getAndSet(null)) != null) {
                                    c3f62.Aa3(null);
                                }
                            }
                        }
                    }
                    AtomicBoolean atomicBoolean2 = c404725k.A0M;
                    if (!atomicBoolean2.get() && (c406426g = c404725k.A06) != null) {
                        Object DrS5 = c406426g.A01.DrS();
                        C65054Vlt.A0r(DrS5);
                        if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS5)).BJN(72339601603038378L)) {
                            AtomicBoolean atomicBoolean3 = c406426g.A02;
                            if (!atomicBoolean3.get()) {
                                C22641Fz A042 = C1FN.A04(C1EJ.A01(), new C3KF(A05, c406426g, null, 3), C1EJ.A0A());
                                AtomicReference atomicReference2 = c406426g.A03;
                                C3F6 c3f64 = (C3F6) atomicReference2.getAndSet(A042);
                                if (c3f64 != null) {
                                    c3f64.Aa3(null);
                                }
                                if (atomicBoolean3.get() && (c3f6 = (C3F6) atomicReference2.getAndSet(null)) != null) {
                                    c3f6.Aa3(null);
                                }
                            }
                        }
                    }
                    c404725k.A03 = C404725k.A00(A05);
                    C405125o c405125o = c404725k.A04;
                    if (c405125o == null) {
                        C65054Vlt.A1C("callback");
                        throw C0PS.createAndThrow();
                    }
                    c405125o.A00(A05, "tray data updated");
                    C404725k.A03(c404725k);
                    if (atomicBoolean2.compareAndSet(true, false)) {
                        C405625t c405625t = C404725k.A01(c404725k).A01;
                        if (c405625t == null) {
                            C65054Vlt.A1C("trayListItemLoaderInterface");
                            throw C0PS.createAndThrow();
                        }
                        C405525s c405525s = c405625t.A00.A00;
                        AbstractC32261lZ.A04.getAndIncrement();
                        C32381lm c32381lm = c405525s.A0I;
                        c32381lm.A05("messaging.tray.loader.TrayListItemLoaderInterfaceSpec", "bypassOptionalLoading");
                        c32381lm.A00();
                    }
                    C48819OQz c48819OQz = c404725k.A02;
                    if (c48819OQz != null) {
                        C48819OQz.A00(c48819OQz, new PLQ(c48819OQz, c2r9, 2));
                    }
                } finally {
                    reentrantLock.unlock();
                }
            } catch (Throwable th) {
                C404725k.A03(c404725k);
                throw th;
            }
        }
        return Unit.INSTANCE;
    }
}
