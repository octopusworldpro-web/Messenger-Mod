package X;

import com.facebook.common.dextricks.DexStore;
import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.6t7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136556t7 extends AbstractC200239tf implements InterfaceC165688Mn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136556t7(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC165688Mn
    public C8NJ BJ2() {
        AbstractC200239tf A03 = A03(C136566t8.class, "body");
        if (A03 != null) {
            return new C136576t9(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165688Mn
    public InterfaceC164318Hg BVP() {
        AbstractC200239tf A03 = A03(C136726tO.class, DexStore.CONFIG_FILENAME);
        if (A03 != null) {
            return new C197329mG(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165688Mn
    public ImmutableList Bcl() {
        return A07("ctas", C136716tN.class);
    }

    @Override // X.InterfaceC165688Mn
    public InterfaceC165648Mj C5l() {
        AbstractC200239tf A03 = A03(C136666tI.class, "header");
        if (A03 != null) {
            return new C136676tJ(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165688Mn
    public InterfaceC165238Ku D0M() {
        return (InterfaceC165238Ku) A03(C136646tG.class, "preview");
    }
}
