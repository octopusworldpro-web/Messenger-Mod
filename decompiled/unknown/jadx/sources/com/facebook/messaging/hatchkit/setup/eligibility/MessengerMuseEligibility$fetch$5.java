package com.facebook.messaging.hatchkit.setup.eligibility;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C104809jsb;
import X.C104832jt8;
import X.C13Y;
import X.C4I3;
import X.C62021UZb;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.PVK;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility$fetch$5", f = "MessengerMuseEligibility.kt", l = {74}, m = "invokeSuspend", v = 2)
/* loaded from: classes17.dex */
public final class MessengerMuseEligibility$fetch$5 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ C13Y $executor$delegate;
    public final /* synthetic */ C62021UZb $marker;
    public final /* synthetic */ boolean $museAppInstalled;
    public final /* synthetic */ C104809jsb $operationLogger;
    public final /* synthetic */ int $purpose;
    public final /* synthetic */ boolean $userInitiated;
    public final /* synthetic */ C104832jt8 $windowGate;
    public /* synthetic */ Object L$0;
    public /* synthetic */ boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMuseEligibility$fetch$5(C13Y c13y, C62021UZb c62021UZb, C104832jt8 c104832jt8, C104809jsb c104809jsb, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(3, c4i3);
        this.$museAppInstalled = z;
        this.$purpose = i;
        this.$userInitiated = z2;
        this.$marker = c62021UZb;
        this.$operationLogger = c104809jsb;
        this.$windowGate = c104832jt8;
        this.$executor$delegate = c13y;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean z = this.$museAppInstalled;
        int i = this.$purpose;
        boolean z2 = this.$userInitiated;
        C62021UZb c62021UZb = this.$marker;
        C104809jsb c104809jsb = this.$operationLogger;
        C104832jt8 c104832jt8 = this.$windowGate;
        MessengerMuseEligibility$fetch$5 messengerMuseEligibility$fetch$5 = new MessengerMuseEligibility$fetch$5(this.$executor$delegate, c62021UZb, c104832jt8, c104809jsb, (C4I3) obj3, i, z, z2);
        messengerMuseEligibility$fetch$5.Z$0 = A1T;
        messengerMuseEligibility$fetch$5.L$0 = obj2;
        return messengerMuseEligibility$fetch$5.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        List list = (List) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        MessengerMuseEligibility messengerMuseEligibility = MessengerMuseEligibility.A00;
        PVK pvk = (PVK) this.$executor$delegate.DrS();
        C65054Vlt.A0r(pvk);
        boolean z2 = this.$museAppInstalled;
        int i2 = this.$purpose;
        boolean z3 = this.$userInitiated;
        C62021UZb c62021UZb = this.$marker;
        C104809jsb c104809jsb = this.$operationLogger;
        C104832jt8 c104832jt8 = this.$windowGate;
        this.L$0 = null;
        this.Z$0 = z;
        this.label = 1;
        Enum A00 = messengerMuseEligibility.A00(pvk, c62021UZb, c104832jt8, c104809jsb, list, this, i2, z2, z, z3);
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }
}
