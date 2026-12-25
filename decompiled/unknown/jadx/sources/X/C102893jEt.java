package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.jEt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102893jEt extends AbstractC71932YrE implements InterfaceC22904BTn {
    public C102893jEt() {
        super(AnonymousClass001.A1C());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22904BTn
    public /* bridge */ /* synthetic */ void GPf(BQ3 bq3) {
        Object obj = null;
        boolean z = false;
        if (bq3 != 0) {
            obj = ((AbstractC71932YrE) bq3).A00;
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
        jSONObject.put("moment_card_metadata", obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22904BTn
    public /* bridge */ /* synthetic */ void GTS(InterfaceC22764BNs interfaceC22764BNs) {
        A00((AbstractC71932YrE) interfaceC22764BNs, "reply_metadata");
    }

    @Override // X.InterfaceC22904BTn
    public /* bridge */ /* synthetic */ void GTT(EnumC191169bK enumC191169bK) {
        A01(enumC191169bK, "reply_source_type");
    }
}
