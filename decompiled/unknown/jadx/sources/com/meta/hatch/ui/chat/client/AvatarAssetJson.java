package com.meta.hatch.ui.chat.client;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GG7;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class AvatarAssetJson {
    public AvatarAssetPartJson A00;
    public AvatarAssetPartJson A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GG7.A00;
        }
    }

    public AvatarAssetJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = null;
        this.A03 = c92368fay;
        this.A00 = null;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
