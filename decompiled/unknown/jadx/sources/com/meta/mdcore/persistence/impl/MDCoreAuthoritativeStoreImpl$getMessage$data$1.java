package com.meta.mdcore.persistence.impl;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C147537aL;
import X.C1U0;
import X.C4I3;
import X.C50448P6m;
import X.EnumC23891Lj;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.meta.mdcore.persistence.database.MDCoreDao;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$getMessage$data$1", f = "MDCoreAuthoritativeStoreImpl.kt", l = {3725}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MDCoreAuthoritativeStoreImpl$getMessage$data$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $threadId;
    public int label;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreAuthoritativeStoreImpl$getMessage$data$1(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, String str, String str2, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = mDCoreAuthoritativeStoreImpl;
        this.$messageId = str;
        this.$threadId = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MDCoreAuthoritativeStoreImpl$getMessage$data$1(this.this$0, this.$messageId, this.$threadId, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MDCoreAuthoritativeStoreImpl$getMessage$data$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MDCoreDao mDCoreDao = this.this$0.A05;
            String str = this.$messageId;
            String str2 = this.$threadId;
            this.label = 1;
            obj = DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, this, new C50448P6m(str, str2, 3), true, false);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C147537aL c147537aL = (C147537aL) obj;
        if (c147537aL != null) {
            return c147537aL.A05;
        }
        return null;
    }
}
