package com.meta.mdcore.persistence.impl;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C126026Tj;
import X.C147537aL;
import X.C1U0;
import X.C24167Bvx;
import X.C4I3;
import X.C50446P6k;
import X.C60Q;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PUE;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.meta.mdcore.persistence.database.MDCoreDao;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1", f = "MDCoreAuthoritativeStoreImpl.kt", l = {3182, 3184}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ PUE $commandCallback;
    public final /* synthetic */ boolean $insertIfMissingMessage;
    public final /* synthetic */ C24167Bvx $message;
    public final /* synthetic */ byte[] $messageBlob;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ long $messageTimestampMs;
    public final /* synthetic */ C126026Tj $stampedFilterTags;
    public final /* synthetic */ String $threadId;
    public Object L$0;
    public int label;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1(C24167Bvx c24167Bvx, C126026Tj c126026Tj, PUE pue, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, String str, String str2, C4I3 c4i3, byte[] bArr, long j, boolean z) {
        super(2, c4i3);
        this.$commandCallback = pue;
        this.$messageId = str;
        this.$threadId = str2;
        this.$messageTimestampMs = j;
        this.$message = c24167Bvx;
        this.$stampedFilterTags = c126026Tj;
        this.$messageBlob = bArr;
        this.$insertIfMissingMessage = z;
        this.this$0 = mDCoreAuthoritativeStoreImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PUE pue = this.$commandCallback;
        String str = this.$messageId;
        String str2 = this.$threadId;
        long j = this.$messageTimestampMs;
        return new MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1(this.$message, this.$stampedFilterTags, pue, this.this$0, str, str2, c4i3, this.$messageBlob, j, this.$insertIfMissingMessage);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A01;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            PUE pue = this.$commandCallback;
            if (pue != null && (mDCoreDeltaProcessingLogger = ((C60Q) pue).A01) != null) {
                mDCoreDeltaProcessingLogger.onLogStoreOrUpdateMessageStart();
            }
            C147537aL c147537aL = new C147537aL(this.$messageId, this.$threadId, this.$message.A03, this.$stampedFilterTags.A00(), this.$messageBlob, this.$messageTimestampMs);
            boolean z = this.$insertIfMissingMessage;
            MDCoreDao mDCoreDao = this.this$0.A05;
            C147537aL[] c147537aLArr = {c147537aL};
            this.L$0 = null;
            if (z) {
                this.label = 1;
                A01 = MDCoreDao.A06(mDCoreDao, this, c147537aLArr);
            } else {
                this.label = 2;
                C1U0 c1u0 = (C1U0) mDCoreDao;
                A01 = DBUtil__DBUtil_androidKt.A01(c1u0.A07, this, new C50446P6k(c1u0, c147537aLArr, 17), false, true);
            }
            if (A01 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1 && i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        PUE pue2 = this.$commandCallback;
        if (pue2 != null && (mDCoreDeltaProcessingLogger2 = ((C60Q) pue2).A01) != null) {
            mDCoreDeltaProcessingLogger2.onLogStoreOrUpdateMessageEnd();
        }
        PUE pue3 = this.$commandCallback;
        if (pue3 != null) {
            pue3.onComplete();
        }
        return Unit.INSTANCE;
    }
}
