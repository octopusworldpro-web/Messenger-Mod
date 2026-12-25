package com.meta.mdcore.persistence.impl;

import X.AbstractC213519w;
import X.AbstractC66933at;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C125606Rf;
import X.C126026Tj;
import X.C177838po;
import X.C1U0;
import X.C45190Mo9;
import X.C4I3;
import X.C60Q;
import X.C6RK;
import X.C7WZ;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PUE;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.meta.mdcore.persistence.database.MDCoreDao;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$storeThread$2$1", f = "MDCoreAuthoritativeStoreImpl.kt", l = {2368, 2380}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class MDCoreAuthoritativeStoreImpl$storeThread$2$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ PUE $commandCallback;
    public final /* synthetic */ String $folder;
    public final /* synthetic */ boolean $insertIfMissingThread;
    public final /* synthetic */ long $lastActivityTimestampMs;
    public final /* synthetic */ long $sequenceId;
    public final /* synthetic */ C126026Tj $tags;
    public final /* synthetic */ C6RK $thread;
    public final /* synthetic */ byte[] $threadBlob;
    public final /* synthetic */ String $threadId;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreAuthoritativeStoreImpl$storeThread$2$1(C126026Tj c126026Tj, C6RK c6rk, PUE pue, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, String str, String str2, C4I3 c4i3, byte[] bArr, long j, long j2, boolean z) {
        super(2, c4i3);
        this.this$0 = mDCoreAuthoritativeStoreImpl;
        this.$commandCallback = pue;
        this.$insertIfMissingThread = z;
        this.$threadId = str;
        this.$thread = c6rk;
        this.$lastActivityTimestampMs = j;
        this.$folder = str2;
        this.$tags = c126026Tj;
        this.$sequenceId = j2;
        this.$threadBlob = bArr;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = this.this$0;
        PUE pue = this.$commandCallback;
        boolean z = this.$insertIfMissingThread;
        String str = this.$threadId;
        C6RK c6rk = this.$thread;
        long j = this.$lastActivityTimestampMs;
        String str2 = this.$folder;
        return new MDCoreAuthoritativeStoreImpl$storeThread$2$1(this.$tags, c6rk, pue, mDCoreAuthoritativeStoreImpl, str, str2, c4i3, this.$threadBlob, j, this.$sequenceId, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreAuthoritativeStoreImpl$storeThread$2$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        AbstractC66933at abstractC66933at;
        PUE pue;
        String str;
        long j;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                mDCoreAuthoritativeStoreImpl = this.this$0;
                abstractC66933at = C177838po.A00;
                pue = this.$commandCallback;
                boolean z = this.$insertIfMissingThread;
                str = this.$threadId;
                C6RK c6rk = this.$thread;
                long j2 = this.$lastActivityTimestampMs;
                String str2 = this.$folder;
                C126026Tj c126026Tj = this.$tags;
                j = this.$sequenceId;
                byte[] bArr = this.$threadBlob;
                C7WZ c7wz = mDCoreAuthoritativeStoreImpl.A03;
                if (c7wz != null) {
                    c7wz.EvL(abstractC66933at);
                }
                if (pue != null && (mDCoreDeltaProcessingLogger = ((C60Q) pue).A01) != null) {
                    mDCoreDeltaProcessingLogger.onLogStoreThreadStart();
                }
                if (z) {
                    MDCoreDao mDCoreDao = mDCoreAuthoritativeStoreImpl.A05;
                    C125606Rf[] c125606RfArr = {new C125606Rf(str, str2, c126026Tj.A00(), bArr, c6rk.A00, j2, j)};
                    this.L$0 = mDCoreAuthoritativeStoreImpl;
                    this.L$1 = abstractC66933at;
                    this.L$2 = pue;
                    this.L$3 = mDCoreAuthoritativeStoreImpl;
                    this.L$4 = str;
                    this.J$0 = j;
                    this.label = 1;
                    if (MDCoreDao.A08(mDCoreDao, this, c125606RfArr) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    MDCoreDao mDCoreDao2 = mDCoreAuthoritativeStoreImpl.A05;
                    C125606Rf[] c125606RfArr2 = {new C125606Rf(str, str2, c126026Tj.A00(), bArr, c6rk.A00, j2, j)};
                    this.L$0 = mDCoreAuthoritativeStoreImpl;
                    this.L$1 = abstractC66933at;
                    this.L$2 = pue;
                    this.L$3 = mDCoreAuthoritativeStoreImpl;
                    this.L$4 = str;
                    this.J$0 = j;
                    this.label = 2;
                    C1U0 c1u0 = (C1U0) mDCoreDao2;
                    if (DBUtil__DBUtil_androidKt.A01(c1u0.A07, this, new C45190Mo9(c125606RfArr2, c1u0, 3), false, true) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                mDCoreAuthoritativeStoreImpl2 = mDCoreAuthoritativeStoreImpl;
            } else {
                if (i != 1 && i != 2) {
                    throw AbstractC213519w.A0f();
                }
                j = this.J$0;
                str = (String) this.L$4;
                mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) this.L$3;
                pue = (PUE) this.L$2;
                abstractC66933at = (AbstractC66933at) this.L$1;
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.L$0;
                AnonymousClass054.A01(obj);
            }
            if (pue != null && (mDCoreDeltaProcessingLogger2 = ((C60Q) pue).A01) != null) {
                mDCoreDeltaProcessingLogger2.onLogStoreThreadEnd();
            }
            if (pue != null) {
                pue.onComplete();
            }
            mDCoreAuthoritativeStoreImpl2.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), C0PJ.A17("Successfully updated DB for thread ", str, " with delta[seqId=", "]", j));
            C7WZ c7wz2 = mDCoreAuthoritativeStoreImpl.A03;
            if (c7wz2 != null) {
                c7wz2.EvK(abstractC66933at, C0PC.A00);
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            try {
                throw th;
            } finally {
            }
        }
    }
}
