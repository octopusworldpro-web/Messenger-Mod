package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBJ extends AbstractC200239tf implements InterfaceC51636Pj9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBJ(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51636Pj9
    public ImmutableList Btj() {
        return A07("facepile_favicons", QBH.class);
    }

    @Override // X.InterfaceC51636Pj9
    public InterfaceC51696Pk7 D7r() {
        AbstractC200239tf A03 = A03(Q9i.class, "query_favicon");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51636Pj9
    public String D80() {
        return A0D("query_url");
    }

    @Override // X.InterfaceC51636Pj9
    public EnumC47664Nqh DKQ() {
        return (EnumC47664Nqh) A0A("search_engine", EnumC47664Nqh.A02);
    }

    @Override // X.InterfaceC51636Pj9
    public ImmutableList DT2() {
        return A08("sources", QBI.class);
    }

    @Override // X.InterfaceC51636Pj9
    public ImmutableList DW2() {
        return A07("steps", C102794jDI.class);
    }
}
