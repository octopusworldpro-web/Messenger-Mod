package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.QCg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52807QCg extends AbstractC200239tf implements InterfaceC165678Mm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52807QCg(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165678Mm
    public ImmutableList CUH() {
        return A07("memory_context_messages", QAR.class);
    }

    @Override // X.InterfaceC165678Mm
    public EnumC41820L6a CUM() {
        return (EnumC41820L6a) A0B("memory_template_type", EnumC41820L6a.A03);
    }

    @Override // X.InterfaceC165678Mm
    public long CoA() {
        return A02(C5N8.A00(1746));
    }

    @Override // X.InterfaceC165678Mm
    public long DNH() {
        return A02("server_id");
    }

    @Override // X.InterfaceC165678Mm
    public boolean EVR() {
        return A0E("is_memory_originating_thread");
    }
}
