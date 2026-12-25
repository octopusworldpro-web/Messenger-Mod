package androidx.room.util;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C25091Tg;
import X.C3HT;
import X.C4I3;
import X.C5LS;
import X.EnumC23891Lj;
import X.EnumC94754nY;
import X.InterfaceC102348j4H;
import X.JdI;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "androidx.room.util.DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1", f = "DBUtil.android.kt", l = {56, 57, 59, 60, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend")
/* loaded from: classes3.dex */
public final class DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function1 $block$inlined;
    public final /* synthetic */ boolean $inTransaction;
    public final /* synthetic */ boolean $isReadOnly;
    public final /* synthetic */ C3HT $this_internalPerform;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1(C3HT c3ht, C4I3 c4i3, Function1 function1, boolean z, boolean z2) {
        super(2, c4i3);
        this.$inTransaction = z;
        this.$isReadOnly = z2;
        this.$this_internalPerform = c3ht;
        this.$block$inlined = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1 dBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1(this.$this_internalPerform, c4i3, this.$block$inlined, this.$inTransaction, this.$isReadOnly);
        dBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1.L$0 = obj;
        return dBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004b  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C5LS c5ls;
        EnumC94754nY enumC94754nY;
        Object obj2 = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            c5ls = (C5LS) this.L$0;
            if (!this.$inTransaction) {
                Function1 function1 = this.$block$inlined;
                this.label = 5;
                obj = function1.invoke(this);
                return obj == obj2 ? obj2 : obj;
            }
            if (this.$isReadOnly) {
                enumC94754nY = EnumC94754nY.A02;
                JdI jdI = new JdI((C4I3) null, this.$block$inlined, 13);
                this.L$0 = c5ls;
                this.L$1 = null;
                this.label = 3;
                obj = c5ls.Gqc(enumC94754nY, this, jdI);
                if (obj == obj2) {
                }
                if (!this.$isReadOnly) {
                }
            }
            enumC94754nY = EnumC94754nY.A03;
            this.L$0 = c5ls;
            this.L$1 = enumC94754nY;
            this.label = 1;
            obj = c5ls.EKe(this);
            if (obj == obj2) {
                return obj2;
            }
            if (!AnonymousClass001.A1T(obj)) {
            }
            JdI jdI2 = new JdI((C4I3) null, this.$block$inlined, 13);
            this.L$0 = c5ls;
            this.L$1 = null;
            this.label = 3;
            obj = c5ls.Gqc(enumC94754nY, this, jdI2);
            if (obj == obj2) {
            }
            if (!this.$isReadOnly) {
            }
        }
        if (i == 1) {
            enumC94754nY = (EnumC94754nY) this.L$1;
            c5ls = (C5LS) this.L$0;
            AnonymousClass054.A01(obj);
            if (!AnonymousClass001.A1T(obj)) {
                C25091Tg A02 = this.$this_internalPerform.A02();
                this.L$0 = c5ls;
                this.L$1 = enumC94754nY;
                this.label = 2;
                if (A02.A00(this) == obj2) {
                    return obj2;
                }
            }
            JdI jdI22 = new JdI((C4I3) null, this.$block$inlined, 13);
            this.L$0 = c5ls;
            this.L$1 = null;
            this.label = 3;
            obj = c5ls.Gqc(enumC94754nY, this, jdI22);
            if (obj == obj2) {
            }
            if (!this.$isReadOnly) {
            }
        }
        if (i == 2) {
            enumC94754nY = (EnumC94754nY) this.L$1;
            c5ls = (C5LS) this.L$0;
            AnonymousClass054.A01(obj);
            JdI jdI222 = new JdI((C4I3) null, this.$block$inlined, 13);
            this.L$0 = c5ls;
            this.L$1 = null;
            this.label = 3;
            obj = c5ls.Gqc(enumC94754nY, this, jdI222);
            if (obj == obj2) {
                return obj2;
            }
            if (!this.$isReadOnly) {
            }
        }
        if (i != 3) {
            if (i != 4) {
                if (i == 5) {
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC213519w.A0f();
            }
            obj2 = this.L$0;
            AnonymousClass054.A01(obj);
            if (!AnonymousClass001.A1T(obj)) {
                this.$this_internalPerform.A02().A01();
            }
            return obj2;
        }
        c5ls = (C5LS) this.L$0;
        AnonymousClass054.A01(obj);
        if (!this.$isReadOnly) {
            this.L$0 = obj;
            this.label = 4;
            Boolean EKe = c5ls.EKe(this);
            if (EKe != obj2) {
                obj2 = obj;
                obj = EKe;
                if (!AnonymousClass001.A1T(obj)) {
                }
            }
            return obj2;
        }
    }
}
