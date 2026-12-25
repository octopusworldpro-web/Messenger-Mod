package X;

import kotlin.Deprecated;
import kotlin.ReplaceWith;

@Deprecated(message = "Dsl is redundant and will be removed in Arrow 2.x.x in favor of the DSL.\nIn case you think this method should stay, please provide feedback and your use-case on https://github.com/arrow-kt/arrow/issues", replaceWith = @ReplaceWith(expression = "resource { dsl() }", imports = {"arrow.fx.coroutines.resource"}))
/* renamed from: X.Byw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24330Byw extends DHJ {
    public InterfaceC102348j4H A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C24330Byw) && C65054Vlt.areEqual(this.A00, ((C24330Byw) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, new StringBuilder("Dsl(dsl="));
    }
}
