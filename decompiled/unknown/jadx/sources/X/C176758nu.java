package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176758nu implements VZU {
    public int A00;
    public MigColorScheme A01;
    public ImmutableList A02;

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        C65054Vlt.A17(vzu, 0);
        if (!(vzu instanceof C176758nu)) {
            return false;
        }
        C176758nu c176758nu = (C176758nu) vzu;
        return this.A00 == c176758nu.A00 && Objects.equal(this.A02, c176758nu.A02) && Objects.equal(this.A01, c176758nu.A01);
    }
}
