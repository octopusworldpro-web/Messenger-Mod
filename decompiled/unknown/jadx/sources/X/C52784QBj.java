package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.QBj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52784QBj extends AbstractC200239tf implements InterfaceC165968Np {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52784QBj(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165968Np
    public int BJc() {
        return AbstractC51768PlK.A03(this, "bot_action_int");
    }

    @Override // X.InterfaceC165968Np
    public String BJe() {
        return A0D("bot_invocation_logging_id");
    }

    @Override // X.InterfaceC165968Np
    public String BJf() {
        return A0D("bot_invocation_message_id");
    }

    @Override // X.InterfaceC165968Np
    public String BJg() {
        return A0D(AbstractC23092Baa.A00(460));
    }

    @Override // X.InterfaceC165968Np
    public String BJh() {
        return A0D("bot_invocation_sender_id");
    }

    @Override // X.InterfaceC165968Np
    public String BJj() {
        return A0D("bot_proactive_message_campaign_id");
    }

    @Override // X.InterfaceC165968Np
    public int BJk() {
        return AbstractC51768PlK.A03(this, "bot_proactive_message_type");
    }

    @Override // X.InterfaceC165968Np
    public int BJl() {
        return AbstractC51768PlK.A03(this, "bot_proactive_nudge_type");
    }

    @Override // X.InterfaceC165968Np
    public ImmutableList BJm() {
        return A06("bot_response_additional_message_otids");
    }

    @Override // X.InterfaceC165968Np
    public EnumC192849eK BJp() {
        return (EnumC192849eK) A0B("bot_response_product_type", EnumC192849eK.A05);
    }

    @Override // X.InterfaceC165968Np
    public String BJq() {
        return A0D("bot_submission_id");
    }

    @Override // X.InterfaceC165968Np
    public long BJr() {
        return A02("bot_subscription_id");
    }

    @Override // X.InterfaceC165968Np
    public EnumC53846QlT BJs() {
        return (EnumC53846QlT) A0B("bot_subscription_product_type", EnumC53846QlT.A03);
    }

    @Override // X.InterfaceC165968Np
    public InterfaceC57802Seh BRh() {
        AbstractC200239tf A03 = A03(C52745Q9w.class, "client_instruction");
        if (A03 != null) {
            return new C52789QBo(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165968Np
    public InterfaceC164228Gt C3z() {
        AbstractC200239tf A03 = A03(C52746Q9x.class, "groups_ugc_metadata");
        if (A03 != null) {
            return new C52785QBk(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165968Np
    public ImmutableList CCO() {
        return A07("imagine_media_info", C52783QBi.class);
    }

    @Override // X.InterfaceC165968Np
    public String CDQ() {
        return A0D("infra_source");
    }

    @Override // X.InterfaceC165968Np
    public C8KS CHf() {
        AbstractC200239tf A03 = A03(C52747Q9y.class, "kai_messaage_metadata");
        if (A03 != null) {
            return new C52795QBu(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165968Np
    public String CoF() {
        return A0D("original_prompt_text");
    }

    @Override // X.InterfaceC165968Np
    public InterfaceC165928Nl D6t() {
        AbstractC200239tf A03 = A03(C52748Q9z.class, "psi_query_plan");
        if (A03 != null) {
            return new QC4(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165968Np
    public int DMy() {
        return AbstractC51768PlK.A03(this, "sentiment_int");
    }

    @Override // X.InterfaceC165968Np
    public int DMz() {
        return AbstractC51768PlK.A03(this, "sentiment_intensity_int");
    }

    @Override // X.InterfaceC165968Np
    public C8H5 DQQ() {
        AbstractC200239tf A03 = A03(QA0.class, "side_by_side_survey_metadata");
        if (A03 != null) {
            return new QC6(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165968Np
    public String DXt() {
        return A0D(AbstractC23092Baa.A00(693));
    }

    @Override // X.InterfaceC165968Np
    public EnumC47683Nr0 DXu() {
        return (EnumC47683Nr0) A0B("stream_status_type", EnumC47683Nr0.A02);
    }

    @Override // X.InterfaceC165968Np
    public ImmutableList Djr() {
        return A06("tools_used");
    }

    @Override // X.InterfaceC165968Np
    public boolean ECN() {
        return C5NA.A1U(this, "bot_proactive_message_type");
    }

    @Override // X.InterfaceC165968Np
    public boolean ECO() {
        return C5NA.A1U(this, "bot_proactive_nudge_type");
    }

    @Override // X.InterfaceC165968Np
    public boolean EEg() {
        return C5NA.A1U(this, "is_error");
    }

    @Override // X.InterfaceC165968Np
    public boolean ERj() {
        return A0E("is_error");
    }
}
