package com.meta.mdcore.persistence.impl;

import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AbstractC66933at;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PC;
import X.C125606Rf;
import X.C1U0;
import X.C3VP;
import X.C45186Mo5;
import X.C4I3;
import X.C7WZ;
import X.EnumC23891Lj;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.meta.mdcore.persistence.database.MDCoreDao;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1", f = "MDCoreAuthoritativeStoreImpl.kt", l = {3268}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $threadId;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = mDCoreAuthoritativeStoreImpl;
        this.$threadId = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new MDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1(this.this$0, this.$threadId, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        AbstractC66933at abstractC66933at;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                mDCoreAuthoritativeStoreImpl = this.this$0;
                final String str = this.$threadId;
                abstractC66933at = new C3VP(str) { // from class: X.6RU
                    public final String A00;

                    {
                        C65054Vlt.A17(str, 0);
                        this.A00 = str;
                    }

                    @Override // X.AbstractC66933at
                    public String A00() {
                        return "get_thread_from_disk_query";
                    }

                    @Override // X.C3VP
                    public String A01() {
                        return this.A00;
                    }

                    public boolean equals(Object obj2) {
                        return this == obj2 || ((obj2 instanceof C6RU) && C65054Vlt.areEqual(this.A00, ((C6RU) obj2).A00));
                    }

                    public int hashCode() {
                        return this.A00.hashCode();
                    }
                };
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2 = this.this$0;
                String str2 = this.$threadId;
                C7WZ c7wz = mDCoreAuthoritativeStoreImpl.A03;
                if (c7wz != null) {
                    c7wz.EvL(abstractC66933at);
                }
                MDCoreDao mDCoreDao = mDCoreAuthoritativeStoreImpl2.A05;
                this.L$0 = mDCoreAuthoritativeStoreImpl;
                this.L$1 = abstractC66933at;
                this.label = 1;
                obj = DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, this, new C45186Mo5(str2, 5), true, false);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                abstractC66933at = (AbstractC66933at) this.L$1;
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.L$0;
                AnonymousClass054.A01(obj);
            }
            C125606Rf c125606Rf = (C125606Rf) AbstractC65056Vlv.A0k((List) obj);
            C7WZ c7wz2 = mDCoreAuthoritativeStoreImpl.A03;
            if (c7wz2 != null) {
                c7wz2.EvK(abstractC66933at, C0PC.A00);
            }
            return c125606Rf;
        } finally {
        }
    }
}
