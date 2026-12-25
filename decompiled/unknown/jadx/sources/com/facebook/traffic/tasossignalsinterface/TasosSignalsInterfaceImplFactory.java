package com.facebook.traffic.tasossignalsinterface;

import X.C65054Vlt;
import X.C8B4;
import X.C8F4;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* loaded from: classes4.dex */
public final class TasosSignalsInterfaceImplFactory implements C8B4 {
    public static final TasosSignalsInterfaceImplFactory INSTANCE = new TasosSignalsInterfaceImplFactory();

    @Override // X.C8B4
    public C8F4 create(HeroPlayerSetting heroPlayerSetting) {
        C65054Vlt.A13(heroPlayerSetting);
        return new TasosSignalsInterfaceImpl(heroPlayerSetting);
    }
}
