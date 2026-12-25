package com.facebook.messaging.hatchkit.inboxrow.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySourceKt;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2", f = "HatchInboxRowRepositoryCore.kt", l = {550}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Function0 $defers;
    public final /* synthetic */ Function0 $isCurrent;
    public final /* synthetic */ Function0 $isHeld;
    public final /* synthetic */ Function0 $session;
    public final /* synthetic */ Function1 $untilOnScreen;
    public Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2(C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1) {
        super(1, c4i3);
        this.$session = function0;
        this.$defers = function02;
        this.$untilOnScreen = function1;
        this.$isCurrent = function03;
        this.$isHeld = function04;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2(c4i3, this.$session, this.$defers, this.$isCurrent, this.$isHeld, this.$untilOnScreen);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.$session.invoke();
            if (interfaceC102348j4H != null) {
                Function0 function0 = this.$defers;
                Function1 function1 = this.$untilOnScreen;
                Function0 function02 = this.$isCurrent;
                Function0 function03 = this.$isHeld;
                boolean A1a = AbstractC213719y.A1a(function0);
                this.L$0 = null;
                this.label = 1;
                if (MessengerMuseEligibilitySourceKt.A01(this, function02, function03, function1, interfaceC102348j4H, A1a) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
