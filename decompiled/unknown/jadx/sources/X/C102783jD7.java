package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jD7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102783jD7 extends AbstractC200239tf implements InterfaceC51612Pil {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102783jD7(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51612Pil
    public ImmutableList BZ1() {
        ImmutableList A05 = A05("correct_indices");
        return A05 == null ? ImmutableList.of() : A05;
    }

    @Override // X.InterfaceC51612Pil
    public Pf6 Bsg() {
        AbstractC200239tf A03 = A03(C102654jAt.class, "explanation");
        if (A03 != null) {
            return new C102811jDZ(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51612Pil
    public ImmutableList C6x() {
        return A07("hints", C102781jD5.class);
    }

    @Override // X.InterfaceC51612Pil
    public ImmutableList Cni() {
        return A08("options", C102782jD6.class);
    }

    @Override // X.InterfaceC51612Pil
    public Pf6 D85() {
        AbstractC200239tf A03 = A03(C102655jAu.class, "question");
        if (A03 != null) {
            return new C102811jDZ(A03.A00);
        }
        return null;
    }
}
