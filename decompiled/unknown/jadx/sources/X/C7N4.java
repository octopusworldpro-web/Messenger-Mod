package X;

import com.facebook.traffic.tasossignalsinterface.TasosSignalsInterfaceImpl;
import com.facebook.traffic.tasossignalsinterface.TasosSignalsInterfaceImplFactory;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7N4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7N4 implements C8B4 {
    public final TasosSignalsInterfaceImplFactory A00 = TasosSignalsInterfaceImplFactory.INSTANCE;

    @NeverInline
    public C7N4() {
    }

    @Override // X.C8B4
    @NeverInline
    public C8F4 create(HeroPlayerSetting heroPlayerSetting) {
        return heroPlayerSetting.enableTasosSignalsInterface ? new TasosSignalsInterfaceImpl(heroPlayerSetting) : new C7OT();
    }
}
