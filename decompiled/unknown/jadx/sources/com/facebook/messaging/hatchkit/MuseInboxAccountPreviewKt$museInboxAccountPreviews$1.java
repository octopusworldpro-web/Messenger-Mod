package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC393820d;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C20Y;
import X.C3BY;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.EnumC23891Lj;
import X.GTP;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MuseInboxAccountPreviewKt$museInboxAccountPreviews$1", f = "MuseInboxAccountPreview.kt", l = {SettingsSyncData.QVA_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class MuseInboxAccountPreviewKt$museInboxAccountPreviews$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC27418DsM $eligibility;
    public final /* synthetic */ InterfaceC27418DsM $kit;
    public final /* synthetic */ InterfaceC27418DsM $sessionClosed;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public MuseInboxAccountPreviewKt$museInboxAccountPreviews$1(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, InterfaceC27418DsM interfaceC27418DsM3) {
        super(2, c4i3);
        this.$kit = interfaceC27418DsM;
        this.$eligibility = interfaceC27418DsM2;
        this.$sessionClosed = interfaceC27418DsM3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MuseInboxAccountPreviewKt$museInboxAccountPreviews$1 museInboxAccountPreviewKt$museInboxAccountPreviews$1 = new MuseInboxAccountPreviewKt$museInboxAccountPreviews$1(c4i3, this.$kit, this.$eligibility, this.$sessionClosed);
        museInboxAccountPreviewKt$museInboxAccountPreviews$1.L$0 = obj;
        return museInboxAccountPreviewKt$museInboxAccountPreviews$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MuseInboxAccountPreviewKt$museInboxAccountPreviews$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            C58792yF A17 = AbstractC27620Dw0.A17(obj);
            C3BY A00 = AbstractC393820d.A00(new GTP(null, A17), this.$kit, this.$eligibility, this.$sessionClosed);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (C20Y.A02(this, A00, interfaceC27419DsN) == enumC23891Lj) {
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
