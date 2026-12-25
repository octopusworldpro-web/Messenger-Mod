package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jDD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102789jDD extends AbstractC200239tf implements InterfaceC51635Pj8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102789jDD(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51635Pj8
    public String DC0() {
        return A0D("reference_display_name");
    }

    @Override // X.InterfaceC51635Pj8
    public InterfaceC51696Pk7 DC1() {
        AbstractC200239tf A03 = A03(C102659jAy.class, "reference_favicon");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51635Pj8
    public int DC2() {
        return AbstractC51768PlK.A03(this, "reference_id");
    }

    @Override // X.InterfaceC51635Pj8
    public String DC3() {
        return A0C("reference_title");
    }

    @Override // X.InterfaceC51635Pj8
    public String DC4() {
        return A0C("reference_url");
    }

    @Override // X.InterfaceC51635Pj8
    public ImmutableList DT2() {
        return A07("sources", QBD.class);
    }
}
