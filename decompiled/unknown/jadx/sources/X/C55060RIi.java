package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.RIi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55060RIi {
    public InterfaceC64568Vds A00;
    public MigColorScheme A01 = C4NS.A00();
    public CharSequence A02;
    public CharSequence A03;

    public final C198649or A00() {
        CharSequence charSequence = this.A03;
        if (charSequence == null) {
            C65054Vlt.A1C("text");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = this.A01;
        CharSequence charSequence2 = this.A02;
        String obj = charSequence2 != null ? charSequence2.toString() : null;
        InterfaceC64568Vds interfaceC64568Vds = this.A00;
        if (interfaceC64568Vds != null) {
            return C198649or.A00(interfaceC64568Vds, migColorScheme, charSequence, obj);
        }
        C65054Vlt.A1C("clickListener");
        throw C0PS.createAndThrow();
    }
}
