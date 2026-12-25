package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.msys.cql.dataclasses.ThreadMetadataAdapter;
import com.facebook.msys.mci.CQLResultSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6pN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134526pN extends AbstractC32173GqB implements InterfaceC91812fRk {
    public final ThreadMetadataAdapter A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134526pN(CQLResultSet cQLResultSet) {
        super(cQLResultSet);
        C65054Vlt.A17(cQLResultSet, 0);
        this.A00 = new ThreadMetadataAdapter();
    }

    @Override // X.InterfaceC91812fRk
    public boolean BCx() {
        return this.resultSet.getBoolean(0, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public Long BEO() {
        return this.resultSet.getNullableLong(0, 36);
    }

    @Override // X.InterfaceC91812fRk
    public String BO6() {
        return this.resultSet.getString(0, 22);
    }

    @Override // X.InterfaceC91812fRk
    public long BOB() {
        return this.resultSet.getLong(0, 16);
    }

    @Override // X.InterfaceC91812fRk
    public long BOH() {
        return this.resultSet.getLong(0, 17);
    }

    @Override // X.InterfaceC91812fRk
    public long BOJ() {
        return this.resultSet.getLong(0, 99);
    }

    @Override // X.InterfaceC91812fRk
    public long BOK() {
        return this.resultSet.getLong(0, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public long BOL() {
        return this.resultSet.getLong(0, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public long BOM() {
        return this.resultSet.getLong(0, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public Long BRv() {
        return this.resultSet.getNullableLong(0, 4);
    }

    @Override // X.InterfaceC91812fRk
    public Integer BTm() {
        return this.resultSet.getNullableInteger(0, 80);
    }

    @Override // X.InterfaceC91812fRk
    public Integer BTn() {
        return this.resultSet.getNullableInteger(0, 72);
    }

    @Override // X.InterfaceC91812fRk
    public Long BTo() {
        return this.resultSet.getNullableLong(0, 67);
    }

    @Override // X.InterfaceC91812fRk
    public Integer BTp() {
        return this.resultSet.getNullableInteger(0, 81);
    }

    @Override // X.InterfaceC91812fRk
    public String BTx() {
        return this.resultSet.getString(0, 68);
    }

    @Override // X.InterfaceC91812fRk
    public Integer BU0() {
        return this.resultSet.getNullableInteger(0, 73);
    }

    @Override // X.InterfaceC91812fRk
    public long BUv() {
        return this.resultSet.getLong(0, 44);
    }

    @Override // X.InterfaceC91812fRk
    public String Be6() {
        return this.resultSet.getString(0, 35);
    }

    @Override // X.InterfaceC91812fRk
    public String BeN() {
        return this.resultSet.getString(0, 30);
    }

    @Override // X.InterfaceC91812fRk
    public Long BeT() {
        return this.resultSet.getNullableLong(0, 91);
    }

    @Override // X.InterfaceC91812fRk
    public boolean BjD() {
        return this.resultSet.getBoolean(0, 24);
    }

    @Override // X.InterfaceC91812fRk
    public String Blx() {
        return this.resultSet.getString(0, 125);
    }

    @Override // X.InterfaceC91812fRk
    public Integer Bpi() {
        return this.resultSet.getNullableInteger(0, 19);
    }

    @Override // X.InterfaceC91812fRk
    public String Bz2() {
        String string = this.resultSet.getString(0, 7);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91812fRk
    public Integer C3u() {
        return this.resultSet.getNullableInteger(0, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public boolean C4b() {
        return this.resultSet.getBoolean(0, 114);
    }

    @Override // X.InterfaceC91812fRk
    public boolean C52() {
        return this.resultSet.getBoolean(0, 90);
    }

    @Override // X.InterfaceC91812fRk
    public Boolean C55() {
        return this.resultSet.getNullableBoolean(0, 59);
    }

    @Override // X.InterfaceC91812fRk
    public Boolean C56() {
        return this.resultSet.getNullableBoolean(0, 58);
    }

    @Override // X.InterfaceC91812fRk
    public boolean CFl() {
        return this.resultSet.getBoolean(0, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public long CJ6() {
        return this.resultSet.getLong(0, 13);
    }

    @Override // X.InterfaceC91812fRk
    public String CPZ() {
        return this.resultSet.getString(0, 47);
    }

    @Override // X.InterfaceC91812fRk
    public String CPa() {
        return this.resultSet.getString(0, 50);
    }

    @Override // X.InterfaceC91812fRk
    public String CPb() {
        return this.resultSet.getString(0, 49);
    }

    @Override // X.InterfaceC91812fRk
    public String CPc() {
        return this.resultSet.getString(0, 48);
    }

    @Override // X.InterfaceC91812fRk
    public Long CU4() {
        return this.resultSet.getNullableLong(0, 104);
    }

    @Override // X.InterfaceC91812fRk
    public ThreadMetadata CZd() {
        return (ThreadMetadata) this.A00.getNullableAdaptedObject(0, new C63403Ic(this, 1));
    }

    @Override // X.InterfaceC91812fRk
    public long Ce7() {
        return this.resultSet.getLong(0, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public long Ce9() {
        return this.resultSet.getLong(0, 65);
    }

    @Override // X.InterfaceC91812fRk
    public long CeB() {
        return this.resultSet.getLong(0, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public Boolean Cew() {
        return this.resultSet.getNullableBoolean(0, 56);
    }

    @Override // X.InterfaceC91812fRk
    public String Ckr() {
        return this.resultSet.getString(0, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public String Cks() {
        return this.resultSet.getString(0, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public String Ckt() {
        return this.resultSet.getString(0, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public String Cku() {
        return this.resultSet.getString(0, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public String Ckv() {
        return this.resultSet.getString(0, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public Integer Ckw() {
        return this.resultSet.getNullableInteger(0, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public Integer Ckx() {
        return this.resultSet.getNullableInteger(0, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public Integer Cky() {
        return this.resultSet.getNullableInteger(0, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public Integer Ckz() {
        return this.resultSet.getNullableInteger(0, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public Integer Cl0() {
        return this.resultSet.getNullableInteger(0, 144);
    }

    @Override // X.InterfaceC91812fRk
    public Long ClK() {
        return this.resultSet.getNullableLong(0, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public int Cmj() {
        return this.resultSet.getInteger(0, 83);
    }

    @Override // X.InterfaceC91812fRk
    public Long Cmk() {
        return this.resultSet.getNullableLong(0, 85);
    }

    @Override // X.InterfaceC91812fRk
    public long Csf() {
        return this.resultSet.getLong(0, 8);
    }

    @Override // X.InterfaceC91812fRk
    public Long CuJ() {
        return this.resultSet.getNullableLong(0, 61);
    }

    @Override // X.InterfaceC91812fRk
    public long DAg() {
        return this.resultSet.getLong(0, 45);
    }

    @Override // X.InterfaceC91812fRk
    public Boolean DDX() {
        return this.resultSet.getNullableBoolean(0, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public String DId() {
        return this.resultSet.getString(0, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public Long DIe() {
        return this.resultSet.getNullableLong(0, 128);
    }

    @Override // X.InterfaceC91812fRk
    public Long DIf() {
        return this.resultSet.getNullableLong(0, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public String DIg() {
        return this.resultSet.getString(0, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public Long DIh() {
        return this.resultSet.getNullableLong(0, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public String DIi() {
        return this.resultSet.getString(0, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public String DIj() {
        return this.resultSet.getString(0, 127);
    }

    @Override // X.InterfaceC91812fRk
    public Long DNO() {
        return this.resultSet.getNullableLong(0, 5);
    }

    @Override // X.InterfaceC91812fRk
    public Integer DcI() {
        return this.resultSet.getNullableInteger(0, 97);
    }

    @Override // X.InterfaceC91812fRk
    public Integer Dey() {
        return this.resultSet.getNullableInteger(0, 37);
    }

    @Override // X.InterfaceC91812fRk
    public Long Dez() {
        return this.resultSet.getNullableLong(0, 39);
    }

    @Override // X.InterfaceC91812fRk
    public String Df0() {
        return this.resultSet.getString(0, 38);
    }

    @Override // X.InterfaceC91812fRk
    public String DfQ() {
        return this.resultSet.getString(0, 34);
    }

    @Override // X.InterfaceC91812fRk
    public String Dfb() {
        return this.resultSet.getString(0, 66);
    }

    @Override // X.InterfaceC91812fRk
    public int Dfc() {
        return this.resultSet.getInteger(0, 63);
    }

    @Override // X.InterfaceC91812fRk
    public String Dfr() {
        String string = this.resultSet.getString(0, 0);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91812fRk
    public String Dg0() {
        return this.resultSet.getString(0, 32);
    }

    @Override // X.InterfaceC91812fRk
    public String Dg6() {
        return this.resultSet.getString(0, 9);
    }

    @Override // X.InterfaceC91812fRk
    public Long Dg7() {
        return this.resultSet.getNullableLong(0, 11);
    }

    @Override // X.InterfaceC91812fRk
    public String Dg8() {
        return this.resultSet.getString(0, 10);
    }

    @Override // X.InterfaceC91812fRk
    public String DgD() {
        return this.resultSet.getString(0, 103);
    }

    @Override // X.InterfaceC91812fRk
    public Integer DgI() {
        return this.resultSet.getNullableInteger(0, 102);
    }

    @Override // X.InterfaceC91812fRk
    public Integer DgN() {
        return this.resultSet.getNullableInteger(0, 2);
    }

    @Override // X.InterfaceC91812fRk
    public int DgX() {
        return this.resultSet.getInteger(0, 1);
    }

    @Override // X.InterfaceC91812fRk
    public String Dgj() {
        return this.resultSet.getString(0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public String DlY() {
        return this.resultSet.getString(0, 3);
    }

    @Override // X.InterfaceC91812fRk
    public Boolean Dxa() {
        return this.resultSet.getNullableBoolean(0, 82);
    }

    @Override // X.InterfaceC91812fRk
    public boolean EQ9() {
        return this.resultSet.getBoolean(0, 87);
    }

    @Override // X.InterfaceC91812fRk
    public boolean EQm() {
        return this.resultSet.getBoolean(0, 88);
    }

    @Override // X.InterfaceC91812fRk
    public boolean EVa() {
        return this.resultSet.getBoolean(0, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public boolean EWI() {
        return this.resultSet.getBoolean(0, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public boolean EXV() {
        return this.resultSet.getBoolean(0, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public boolean EXW() {
        return this.resultSet.getBoolean(0, 120);
    }

    @Override // X.InterfaceC91812fRk
    public int EYI() {
        return this.resultSet.getInteger(0, 108);
    }

    @Override // X.InterfaceC91812fRk
    public boolean Eag() {
        return this.resultSet.getBoolean(0, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public int EbY() {
        return this.resultSet.getInteger(0, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public boolean Ebj() {
        return this.resultSet.getBoolean(0, 14);
    }

    @Override // X.InterfaceC91812fRk
    public boolean Ecn() {
        return this.resultSet.getBoolean(0, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC91812fRk
    public int getCount() {
        return this.resultSet.getCount();
    }
}
