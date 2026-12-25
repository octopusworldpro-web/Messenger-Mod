package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Rfk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55573Rfk implements InterfaceC57442SWl {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public C32371ll A03;
    public C32381lm A04;
    public EnumC53809Qks A05;
    public InterfaceC57425SVs A06;
    public InterfaceC57547SaN A07;
    public C55077RJg A08;
    public BroadcastFlowHoistedThreadsSectionLoader A09;
    public ImmutableList.Builder A0A;
    public ImmutableList.Builder A0B;
    public ListenableFuture A0C;
    public ListenableFuture A0D;
    public Object A0E;
    public String A0F;
    public java.util.Set A0G;

    /* JADX WARN: Removed duplicated region for block: B:25:0x006c A[Catch: Exception -> 0x0088, all -> 0x008e, TryCatch #3 {all -> 0x008e, blocks: (B:7:0x001f, B:9:0x0023, B:11:0x0029, B:13:0x002f, B:14:0x0047, B:15:0x0049, B:18:0x0085, B:19:0x004c, B:21:0x0050, B:23:0x0056, B:25:0x006c, B:26:0x005b, B:28:0x0061, B:31:0x0066, B:33:0x0089, B:34:0x008d), top: B:6:0x001f, outer: #1, inners: #2 }] */
    @Override // X.InterfaceC57442SWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A9w() {
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A04;
        c32381lm.A05("messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec", "addSectionModel");
        try {
            if (this.A0E == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = this.A04;
                c32381lm2.A02("messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader");
                try {
                    try {
                        C32371ll c32371ll = this.A03;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch")) == null) && (R5I.A00 != (i2 = AbstractC32261lZ.A00) || (bool = R5I.A01) == null)) {
                                A00 = R5I.A00(c32381lm2, A18, i2);
                                if (A00) {
                                    InterfaceC57425SVs interfaceC57425SVs = this.A06;
                                    InterfaceC57547SaN interfaceC57547SaN = this.A07;
                                    java.util.Set set = this.A0G;
                                    this.A09 = R2H.A00(this.A00, this.A01, this.A05, interfaceC57425SVs, interfaceC57547SaN, this.A08, this.A0B, this.A0F, set);
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            A00 = bool.booleanValue();
                            if (A00) {
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            if (A002.booleanValue()) {
                                InterfaceC57425SVs interfaceC57425SVs2 = this.A06;
                                InterfaceC57547SaN interfaceC57547SaN2 = this.A07;
                                java.util.Set set2 = this.A0G;
                                this.A09 = R2H.A00(this.A00, this.A01, this.A05, interfaceC57425SVs2, interfaceC57547SaN2, this.A08, this.A0B, this.A0F, set2);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        this.A0E = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        this.A0E = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (this.A0E != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader", "addSectionModel");
                try {
                    try {
                        this.A09.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC57442SWl
    public void GeS() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A04;
        c32381lm.A05("messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec", "startLoadMore");
        c32381lm.A00();
    }
}
