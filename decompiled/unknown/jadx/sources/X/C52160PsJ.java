package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.PsJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52160PsJ extends AbstractC71932YrE implements InterfaceC22941BVg {
    public C52160PsJ() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC22941BVg
    public InterfaceC135096qW AXo() {
        return new C135536rN(this.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GFy(InterfaceC22902BTl interfaceC22902BTl) {
        try {
            this.A00.put("ai_bot_summon_metadata", ((AbstractC71932YrE) interfaceC22902BTl).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GFz(BSX bsx) {
        try {
            this.A00.put("ai_forwarded_metadata", ((AbstractC71932YrE) bsx).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GG0(BVC bvc) {
        try {
            this.A00.put(C5N8.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), ((AbstractC71932YrE) bvc).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GG1(InterfaceC22934BUy interfaceC22934BUy) {
        try {
            this.A00.put(C5N8.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), ((AbstractC71932YrE) interfaceC22934BUy).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GId(InterfaceC27424DsU interfaceC27424DsU) {
        try {
            this.A00.put(C5N8.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), ((AbstractC71932YrE) interfaceC27424DsU).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GK6(DtY dtY) {
        try {
            this.A00.put("e2ee_admin_message", ((AbstractC71932YrE) dtY).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GKD(InterfaceC22903BTm interfaceC22903BTm) {
        try {
            this.A00.put("emoji_game_metadata", ((AbstractC71932YrE) interfaceC22903BTm).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GLC(SX6 sx6) {
        try {
            this.A00.put("forwarded_message", ((AbstractC71932YrE) sx6).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GLl(InterfaceC22763BNr interfaceC22763BNr) {
        try {
            this.A00.put("hatch_attribution_metadata", ((AbstractC71932YrE) interfaceC22763BNr).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GLw(BSZ bsz) {
        try {
            this.A00.put("highlights_tab_custom_card_metadata", ((AbstractC71932YrE) bsz).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GLx(InterfaceC22904BTn interfaceC22904BTn) {
        try {
            this.A00.put("highlights_tab_metadata", ((AbstractC71932YrE) interfaceC22904BTn).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GM1(InterfaceC22765BNt interfaceC22765BNt) {
        try {
            this.A00.put("homebase_voice_metadata", ((AbstractC71932YrE) interfaceC22765BNt).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GOw(SUR sur) {
        try {
            this.A00.put("media_accessibility_metadata", ((AbstractC71932YrE) sur).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GOx(C8A6 c8a6) {
        try {
            this.A00.put("media_caption_association", ((AbstractC71932YrE) c8a6).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GP2(Iterable iterable) {
        A05("media_mini_previews", iterable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GP6(InterfaceC22766BNu interfaceC22766BNu) {
        try {
            this.A00.put("media_send_origin", ((AbstractC71932YrE) interfaceC22766BNu).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GPT(BUP bup) {
        try {
            this.A00.put("meta_ai_support_assistant_metadata", ((AbstractC71932YrE) bup).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GQI(SZE sze) {
        Object obj = null;
        boolean z = false;
        if (sze != 0) {
            obj = ((AbstractC71932YrE) sze).A00;
            z = true;
        }
        JSONObject jSONObject = this.A00;
        if (!z) {
            try {
                obj = JSONObject.NULL;
            } catch (JSONException unused) {
                return;
            }
        }
        jSONObject.put("note_metadata", obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GS7(BQ6 bq6) {
        try {
            this.A00.put("power_up", ((AbstractC71932YrE) bq6).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GV4(DrD drD) {
        try {
            this.A00.put("spectra_action_history", ((AbstractC71932YrE) drD).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GVH(InterfaceC22935BUz interfaceC22935BUz) {
        try {
            this.A00.put("sticker", ((AbstractC71932YrE) interfaceC22935BUz).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GWl(InterfaceC27363DrE interfaceC27363DrE) {
        try {
            this.A00.put(C5N8.A00(833), ((AbstractC71932YrE) interfaceC27363DrE).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GY9(InterfaceC22905BTo interfaceC22905BTo) {
        try {
            this.A00.put("wearables_attribution_metadata", ((AbstractC71932YrE) interfaceC22905BTo).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GYF(BQ8 bq8) {
        try {
            this.A00.put("word_effects", ((AbstractC71932YrE) bq8).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GYN(C4JV c4jv) {
        try {
            this.A00.put("xma_music_sticker_message_metadata", ((AbstractC71932YrE) c4jv).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22941BVg
    public /* bridge */ /* synthetic */ void GYO(SSW ssw) {
        try {
            this.A00.put("xma_original_logging_identity", ((AbstractC71932YrE) ssw).A00);
        } catch (JSONException unused) {
        }
    }
}
