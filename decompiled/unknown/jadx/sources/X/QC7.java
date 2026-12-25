package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QC7 extends AbstractC200239tf implements C8KX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QC7(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8KX
    public String CR0() {
        return A0C(AbstractC102362j4a.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
    }

    @Override // X.C8KX
    public ImmutableList D6T() {
        ImmutableList A06 = A06(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
        return A06 == null ? ImmutableList.of() : A06;
    }
}
