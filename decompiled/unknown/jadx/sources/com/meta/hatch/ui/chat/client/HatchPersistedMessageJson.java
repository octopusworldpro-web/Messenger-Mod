package com.meta.hatch.ui.chat.client;

import X.AbstractC23096Bae;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.GGI;
import X.InterfaceC81182cHm;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.ReplyAttribution;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchPersistedMessageJson {
    public static final C0T4[] A0V;
    public static final Companion Companion = new Companion();
    public long A00;
    public HatchDeltaTranscript A01;
    public ReplyAttribution A02;
    public Long A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public List A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public List A0P;
    public List A0Q;
    public List A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GGI.A00;
        }
    }

    static {
        C0T4[] c0t4Arr = new C0T4[31];
        Integer num = C0PC.A01;
        System.arraycopy(new C0T4[]{C27636DwH.A00(num, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), null, C27635DwG.A00(num, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER)}, AbstractC23096Bae.A1b(new C0T4[]{null, null, null, null, null, null, null, null, null, C27635DwG.A00(num, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), null, null, null, null, null, null, null, null, null, null, null, null, C27636DwH.A00(num, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), null, null, C27636DwH.A00(num, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER)}, c0t4Arr) ? 1 : 0, c0t4Arr, 27, 4);
        A0V = c0t4Arr;
    }
}
