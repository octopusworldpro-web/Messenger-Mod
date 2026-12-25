package X;

import com.facebook.acra.ACRA;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jBn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102710jBn extends AbstractC200239tf implements InterfaceC108968lEK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102710jBn(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108968lEK
    public String B3b() {
        return A0D("activity_title");
    }

    @Override // X.InterfaceC108968lEK
    public String BKP() {
        return A0C("browser_task_id");
    }

    @Override // X.InterfaceC108968lEK
    public boolean BOR() {
        return A0E("capacity_blocked");
    }

    @Override // X.InterfaceC108968lEK
    public String BYU() {
        return A0D(AbstractC27616Dvw.A00(474));
    }

    @Override // X.InterfaceC108968lEK
    public InterfaceC108789lBN Bdh() {
        AbstractC200239tf A03 = A03(C102631jAW.class, "current_site");
        if (A03 != null) {
            return new C102711jBo(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108968lEK
    public lDI Bo4() {
        AbstractC200239tf A03 = A03(C102632jAX.class, "encrypted_screenshot");
        if (A03 != null) {
            return new C1C(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108968lEK
    public InterfaceC51504Pgy Cmy() {
        AbstractC200239tf A03 = A03(C102633jAY.class, "open_link");
        if (A03 != null) {
            return new C102724jC2(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108968lEK
    public long Csi() {
        return A02("parked_expires_at_ms");
    }

    @Override // X.InterfaceC108968lEK
    public boolean D0O() {
        return A0E(AbstractC27616Dvw.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC108968lEK
    public int D8C() {
        return AbstractC51768PlK.A03(this, AbstractC27616Dvw.A00(594));
    }

    @Override // X.InterfaceC108968lEK
    public EnumC104635jp4 DUO() {
        return (EnumC104635jp4) A0B("state", EnumC104635jp4.A02);
    }

    @Override // X.InterfaceC108968lEK
    public String DVZ() {
        return A0C("status");
    }

    @Override // X.InterfaceC108968lEK
    public String DVl() {
        return A0D("status_label");
    }

    @Override // X.InterfaceC108968lEK
    public int DVt() {
        return AbstractC51768PlK.A03(this, "step_count");
    }

    @Override // X.InterfaceC108968lEK
    public String DZu() {
        return A0D("successor_card_id");
    }

    @Override // X.InterfaceC108968lEK
    public String Ddl() {
        return A0D(AbstractC27616Dvw.A00(72));
    }

    @Override // X.InterfaceC108968lEK
    public String Dj0() {
        return A0D("title");
    }

    @Override // X.InterfaceC108968lEK
    public long Dor() {
        return A02(AbstractC27616Dvw.A00(630));
    }

    @Override // X.InterfaceC108968lEK
    public String getSessionId() {
        return A0D(ACRA.SESSION_ID_KEY);
    }

    @Override // X.InterfaceC108968lEK
    public int getVersion() {
        return AbstractC51768PlK.A03(this, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
    }
}
