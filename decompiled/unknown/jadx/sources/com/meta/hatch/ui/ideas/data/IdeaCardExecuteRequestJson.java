package com.meta.hatch.ui.ideas.data;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GKI;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardExecuteRequestJson {
    public String A00;
    public String A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKI.A00;
        }
    }
}
