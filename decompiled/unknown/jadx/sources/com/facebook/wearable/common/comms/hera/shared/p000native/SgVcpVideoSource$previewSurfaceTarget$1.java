package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.view.Surface;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.native.SgVcpVideoSource$previewSurfaceTarget$1", f = "SgVcpVideoSource.kt", l = {SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class SgVcpVideoSource$previewSurfaceTarget$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Surface $value;
    public int label;
    public final /* synthetic */ SgVcpVideoSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SgVcpVideoSource$previewSurfaceTarget$1(SgVcpVideoSource sgVcpVideoSource, Surface surface, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = sgVcpVideoSource;
        this.$value = surface;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new SgVcpVideoSource$previewSurfaceTarget$1(this.this$0, this.$value, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((SgVcpVideoSource$previewSurfaceTarget$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object swapPreviewSurface;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            SgVcpVideoSource sgVcpVideoSource = this.this$0;
            Surface surface = this.$value;
            this.label = 1;
            swapPreviewSurface = sgVcpVideoSource.swapPreviewSurface(surface, this);
            if (swapPreviewSurface == enumC23891Lj) {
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
