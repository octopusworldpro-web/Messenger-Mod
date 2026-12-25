package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCG extends AbstractC200239tf implements BZW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCG(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.BZW
    public String BEe() {
        return A0D("avatar_view_alignment");
    }

    @Override // X.BZW
    public String BEo() {
        return A0C("avatar_view_space");
    }

    @Override // X.BZW
    public ImmutableList BEy() {
        return A07("avatar_views", QCF.class);
    }

    @Override // X.BZW
    public boolean DQJ() {
        return A0E("show_viewer_last");
    }
}
