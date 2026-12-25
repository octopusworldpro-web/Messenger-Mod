package X;

import android.text.Editable;

/* renamed from: X.Vpp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65268Vpp extends Editable.Factory {
    @Override // android.text.Editable.Factory
    public Editable newEditable(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        return new C65217Vox(charSequence);
    }
}
