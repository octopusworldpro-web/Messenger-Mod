package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jEA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102848jEA extends AbstractC200239tf implements InterfaceC165338Le {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102848jEA(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165338Le
    public ImmutableList CPL() {
        return A06("magic_word_emojis");
    }

    @Override // X.InterfaceC165338Le
    public ImmutableList CPN() {
        ImmutableList A05 = A05("magic_word_lengths");
        return A05 == null ? ImmutableList.of() : A05;
    }

    @Override // X.InterfaceC165338Le
    public ImmutableList CPR() {
        ImmutableList A05 = A05("magic_word_offsets");
        return A05 == null ? ImmutableList.of() : A05;
    }
}
