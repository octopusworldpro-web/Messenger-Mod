package androidx.room.util;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C1FN;
import X.C3HT;
import X.C4I3;
import X.C4JG;
import X.C52K;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1", f = "DBUtil.android.kt", l = {72}, m = "invokeSuspend")
/* loaded from: classes3.dex */
public final class DBUtil__DBUtil_androidKt$performBlocking$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function1 $block;
    public final /* synthetic */ C4JG $context;
    public final /* synthetic */ C3HT $db;
    public final /* synthetic */ boolean $inTransaction;
    public final /* synthetic */ boolean $isReadOnly;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DBUtil__DBUtil_androidKt$performBlocking$1(C3HT c3ht, C4I3 c4i3, C4JG c4jg, Function1 function1, boolean z, boolean z2) {
        super(2, c4i3);
        this.$context = c4jg;
        this.$db = c3ht;
        this.$inTransaction = z;
        this.$isReadOnly = z2;
        this.$block = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C4JG c4jg = this.$context;
        return new DBUtil__DBUtil_androidKt$performBlocking$1(this.$db, c4i3, c4jg, this.$block, this.$inTransaction, this.$isReadOnly);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4JG c4jg = this.$context;
        return new DBUtil__DBUtil_androidKt$performBlocking$1(this.$db, (C4I3) obj2, c4jg, this.$block, this.$inTransaction, this.$isReadOnly).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        if (obj instanceof C04R) {
            throw ((C04R) obj).exception;
        }
        C4JG c4jg = this.$context;
        C52K c52k = new C52K(this.$db, null, this.$block, 0, this.$inTransaction, this.$isReadOnly);
        this.label = 1;
        Object A00 = C1FN.A00(this, c4jg, c52k);
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }
}
