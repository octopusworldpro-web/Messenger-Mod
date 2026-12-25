package com.facebook.messaging.hatchkit;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC393820d;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C110625fF;
import X.C20Y;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.Dn4;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC27613Dvt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1", f = "MuseInboxAccountPreview.kt", l = {SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ C110625fF $generation$inlined;
    public final /* synthetic */ C58792yF $previous$inlined;
    public final /* synthetic */ Function0 $skipsFirstSession$inlined;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1(C4I3 c4i3, Function0 function0, C110625fF c110625fF, C58792yF c58792yF) {
        super(3, c4i3);
        this.$previous$inlined = c58792yF;
        this.$skipsFirstSession$inlined = function0;
        this.$generation$inlined = c110625fF;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1 museInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1 = new MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1((C4I3) obj3, this.$skipsFirstSession$inlined, this.$generation$inlined, this.$previous$inlined);
        museInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1.L$0 = obj;
        museInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1.L$1 = obj2;
        return museInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27418DsM A02;
        Object obj2;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        Object obj3 = this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            InterfaceC27613Dvt interfaceC27613Dvt = (InterfaceC27613Dvt) obj3;
            if (interfaceC27613Dvt != null && interfaceC27613Dvt != (obj2 = this.$previous$inlined.element)) {
                if (obj2 != null || !AbstractC213719y.A1a(this.$skipsFirstSession$inlined)) {
                    this.$generation$inlined.element++;
                }
                this.$previous$inlined.element = interfaceC27613Dvt;
            }
            long j = this.$generation$inlined.element;
            if (interfaceC27613Dvt == null) {
                Long A0m = C5N9.A0m(j);
                InterfaceC27613Dvt interfaceC27613Dvt2 = (InterfaceC27613Dvt) this.$previous$inlined.element;
                boolean z = false;
                if (interfaceC27613Dvt2 != null && interfaceC27613Dvt2.isClosed()) {
                    z = true;
                }
                A02 = AbstractC23095Bad.A0c(AbstractC166118Or.A11(A0m, z));
            } else {
                A02 = AbstractC393820d.A02(new Dn4(interfaceC27613Dvt, null, j), interfaceC27613Dvt.D0N(), interfaceC27613Dvt.BmV());
            }
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (C20Y.A02(this, A02, interfaceC27419DsN) == enumC23891Lj) {
                return enumC23891Lj;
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
