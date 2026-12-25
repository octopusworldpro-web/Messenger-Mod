package com.facebook.messaging.modularsync.bootstrap.impl;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1ZI;
import X.C24711Qu;
import X.C4I3;
import X.C5N9;
import X.C5QK;
import X.InterfaceC102348j4H;
import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.bootstrap.impl.MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1", f = "MDCoreDatabaseCleaner.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $userId;
    public int label;
    public final /* synthetic */ C5QK this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1(Context context, C5QK c5qk, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$userId = str;
        this.$context = context;
        this.this$0 = c5qk;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1(this.$context, this.this$0, this.$userId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        for (C1ZI c1zi : C5QK.A01) {
            try {
                String A01 = C24711Qu.A01(this.$userId, c1zi.identifier);
                if (this.$context.getDatabasePath(A01).exists()) {
                    this.this$0.A00.i("MDCoreDatabaseCleaner", AnonymousClass002.A0M(c1zi, "Deleting database for sync group ", AnonymousClass001.A0s()));
                    if (this.$context.deleteDatabase(A01)) {
                        this.this$0.A00.i("MDCoreDatabaseCleaner", AnonymousClass002.A0M(c1zi, "Deleted database for sync group ", AnonymousClass001.A0s()));
                    }
                }
            } catch (Exception e) {
                this.this$0.A00.e("MDCoreDatabaseCleaner", AnonymousClass002.A0P("Error while deleting database for sync group ", c1zi), e);
            }
        }
        return Unit.INSTANCE;
    }
}
