package X;

import java.util.List;

/* renamed from: X.X0s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67973X0s {
    public C67984X1d A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67973X0s) {
                C67973X0s c67973X0s = (C67973X0s) obj;
                if (!C65054Vlt.areEqual(this.A00, c67973X0s.A00) || !C65054Vlt.areEqual(this.A01, c67973X0s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", compiledShaders=", AnonymousClass001.A0v(this.A00, "ShaderHostLayoutData(shaderConfig="));
    }
}
