package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.7dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149647dv extends AbstractC200239tf implements InterfaceC165408Ll {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149647dv(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165408Ll
    public ImmutableList Cdl() {
        return A06("music_preview_country_restrictions");
    }

    @Override // X.InterfaceC165408Ll
    public String Cdo() {
        return A0C("music_preview_url");
    }

    @Override // X.InterfaceC165408Ll
    public String Cdq() {
        return A0C("music_preview_url_type");
    }
}
