package androidx.room;

import X.AbstractC213519w;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0T3;
import X.C1014651w;
import X.C1017052z;
import X.C1FN;
import X.C3HT;
import X.C4I3;
import X.C4JG;
import X.C58792yF;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27419DsN;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.room.TriggerBasedInvalidationTracker$createFlow$1", f = "InvalidationTracker.kt", l = {SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER}, m = "invokeSuspend")
/* loaded from: classes3.dex */
public final class TriggerBasedInvalidationTracker$createFlow$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $emitInitialState;
    public final /* synthetic */ String[] $resolvedTableNames;
    public final /* synthetic */ int[] $tableIds;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ TriggerBasedInvalidationTracker this$0;

    /* renamed from: androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ C58792yF A00;
        public final /* synthetic */ InterfaceC27419DsN A01;
        public final /* synthetic */ boolean A02;
        public final /* synthetic */ int[] A03;
        public final /* synthetic */ String[] A04;

        public AnonymousClass2(C58792yF c58792yF, InterfaceC27419DsN interfaceC27419DsN, int[] iArr, String[] strArr, boolean z) {
            this.A00 = c58792yF;
            this.A02 = z;
            this.A01 = interfaceC27419DsN;
            this.A04 = strArr;
            this.A03 = iArr;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
        /* JADX WARN: Removed duplicated region for block: B:28:0x0053 A[RETURN] */
        @Override // X.InterfaceC27419DsN
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(C4I3 c4i3, int[] iArr) {
            C1017052z c1017052z;
            int i;
            InterfaceC27419DsN interfaceC27419DsN;
            Set A1K;
            Object obj;
            int i2 = 0;
            if (c4i3 instanceof C1017052z) {
                c1017052z = (C1017052z) c4i3;
                if (c1017052z.$t == 0) {
                    int i3 = c1017052z.A00;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c1017052z.A00 = i3 - Integer.MIN_VALUE;
                        Object obj2 = c1017052z.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c1017052z.A00;
                        if (i != 0) {
                            if (obj2 instanceof C04R) {
                                AnonymousClass054.A01(obj2);
                            }
                            Object obj3 = this.A00.element;
                            if (obj3 == null) {
                                obj = iArr;
                                if (this.A02) {
                                    interfaceC27419DsN = this.A01;
                                    A1K = AbstractC57732wO.A0S(this.A04);
                                    c1017052z.A01 = iArr;
                                    c1017052z.A00 = 1;
                                    obj = iArr;
                                    if (interfaceC27419DsN.emit(A1K, c1017052z) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            } else {
                                String[] strArr = this.A04;
                                int[] iArr2 = this.A03;
                                ArrayList arrayList = new ArrayList();
                                int length = strArr.length;
                                int i4 = 0;
                                while (i2 < length) {
                                    String str = strArr[i2];
                                    int i5 = i4 + 1;
                                    int i6 = iArr2[i4];
                                    if (((int[]) obj3)[i6] != iArr[i6]) {
                                        arrayList.add(str);
                                    }
                                    i2++;
                                    i4 = i5;
                                }
                                obj = iArr;
                                if (!arrayList.isEmpty()) {
                                    interfaceC27419DsN = this.A01;
                                    A1K = AbstractC65056Vlv.A1K(arrayList);
                                    c1017052z.A01 = iArr;
                                    c1017052z.A00 = 2;
                                    obj = iArr;
                                    if (interfaceC27419DsN.emit(A1K, c1017052z) == enumC23891Lj) {
                                    }
                                }
                            }
                        } else {
                            if (i != 1 && i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj4 = c1017052z.A01;
                            AnonymousClass054.A01(obj2);
                            obj = obj4;
                        }
                        this.A00.element = obj;
                        return Unit.INSTANCE;
                    }
                }
            }
            c1017052z = new C1017052z(this, c4i3, 0);
            Object obj22 = c1017052z.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c1017052z.A00;
            if (i != 0) {
            }
            this.A00.element = obj;
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TriggerBasedInvalidationTracker$createFlow$1(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, C4I3 c4i3, int[] iArr, String[] strArr, boolean z) {
        super(2, c4i3);
        this.this$0 = triggerBasedInvalidationTracker;
        this.$tableIds = iArr;
        this.$emitInitialState = z;
        this.$resolvedTableNames = strArr;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        TriggerBasedInvalidationTracker$createFlow$1 triggerBasedInvalidationTracker$createFlow$1 = new TriggerBasedInvalidationTracker$createFlow$1(this.this$0, c4i3, this.$tableIds, this.$resolvedTableNames, this.$emitInitialState);
        triggerBasedInvalidationTracker$createFlow$1.L$0 = obj;
        return triggerBasedInvalidationTracker$createFlow$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((TriggerBasedInvalidationTracker$createFlow$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN;
        C1014651w c1014651w;
        ObservedTableVersions observedTableVersions;
        AnonymousClass2 anonymousClass2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
                if (this.this$0.A01.A00(this.$tableIds)) {
                    C3HT c3ht = this.this$0.A03;
                    this.L$0 = interfaceC27419DsN;
                    this.label = 1;
                    obj = DBUtil__DBUtil_androidKt.A03(c3ht, this, false);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c1014651w = new C1014651w(this.this$0, null, 2);
                    this.L$0 = interfaceC27419DsN;
                    this.label = 2;
                    if (C1FN.A00(this, (C4JG) obj, c1014651w) == enumC23891Lj) {
                    }
                }
                C58792yF c58792yF = new C58792yF();
                observedTableVersions = this.this$0.A02;
                boolean z = this.$emitInitialState;
                anonymousClass2 = new AnonymousClass2(c58792yF, interfaceC27419DsN, this.$tableIds, this.$resolvedTableNames, z);
                this.L$0 = null;
                this.label = 3;
                if (observedTableVersions.A00(this, anonymousClass2) == enumC23891Lj) {
                }
                throw new C0T3();
            }
            if (i == 1) {
                interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
                AnonymousClass054.A01(obj);
                c1014651w = new C1014651w(this.this$0, null, 2);
                this.L$0 = interfaceC27419DsN;
                this.label = 2;
                if (C1FN.A00(this, (C4JG) obj, c1014651w) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C58792yF c58792yF2 = new C58792yF();
                observedTableVersions = this.this$0.A02;
                boolean z2 = this.$emitInitialState;
                anonymousClass2 = new AnonymousClass2(c58792yF2, interfaceC27419DsN, this.$tableIds, this.$resolvedTableNames, z2);
                this.L$0 = null;
                this.label = 3;
                if (observedTableVersions.A00(this, anonymousClass2) == enumC23891Lj) {
                }
                throw new C0T3();
            }
            if (i != 2) {
                if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                throw new C0T3();
            }
            interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
            AnonymousClass054.A01(obj);
            C58792yF c58792yF22 = new C58792yF();
            observedTableVersions = this.this$0.A02;
            boolean z22 = this.$emitInitialState;
            anonymousClass2 = new AnonymousClass2(c58792yF22, interfaceC27419DsN, this.$tableIds, this.$resolvedTableNames, z22);
            this.L$0 = null;
            this.label = 3;
            if (observedTableVersions.A00(this, anonymousClass2) == enumC23891Lj) {
                return enumC23891Lj;
            }
            throw new C0T3();
        } catch (Throwable th) {
            this.this$0.A01.A01(this.$tableIds);
            throw th;
        }
    }
}
