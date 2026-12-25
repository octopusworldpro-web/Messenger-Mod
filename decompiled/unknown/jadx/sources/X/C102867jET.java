package X;

import com.facebook.proxygen.TraceFieldType;
import org.json.JSONObject;

/* renamed from: X.jET, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102867jET extends AbstractC200239tf implements C8NC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102867jET(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NC
    public InterfaceC165838Nc BcM() {
        AbstractC200239tf A03 = A03(C102671jBA.class, "cta_artist");
        if (A03 != null) {
            return new C136786tU(A03.A00);
        }
        return null;
    }

    @Override // X.C8NC
    public String Bhf() {
        return A0D("derived_content_id");
    }

    @Override // X.C8NC
    public String DS2() {
        return A0D("song_id");
    }

    @Override // X.C8NC
    public String DS3() {
        return A0D("song_subtitle");
    }

    @Override // X.C8NC
    public String DS4() {
        return A0D("song_title");
    }

    @Override // X.C8NC
    public long DUB() {
        return A02(TraceFieldType.StartTime);
    }

    @Override // X.C8NC
    public boolean ES0() {
        return A0E("is_explicit");
    }
}
