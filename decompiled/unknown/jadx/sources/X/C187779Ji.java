package X;

import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.9Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187779Ji implements InterfaceC163248Cf {
    public final C187799Jk A00;

    public C187779Ji(List list) {
        this.A00 = list.isEmpty() ? C187799Jk.A01 : new C187799Jk(list);
    }

    @Override // X.InterfaceC163248Cf
    public /* bridge */ /* synthetic */ Object AeB(Object obj, Object obj2) {
        C9MF c9mf = (C9MF) obj;
        C9MF c9mf2 = (C9MF) obj2;
        C65054Vlt.A17(c9mf2, 1);
        if (c9mf == null) {
            return c9mf2;
        }
        C131976kS AeB = this.A00.AeB(c9mf.A07, c9mf2.A07);
        if (AeB == null) {
            throw AnonymousClass001.A0Q();
        }
        MigComposerColorTheme migComposerColorTheme = c9mf2.A00;
        C136976ts c136976ts = c9mf2.A03;
        Capabilities capabilities = c9mf2.A02;
        return new C9MF(migComposerColorTheme, c9mf2.A01, capabilities, c136976ts, c9mf2.A04, c9mf2.A05, c9mf2.A06, AeB);
    }

    public C187779Ji() {
        this(C92368fay.A00);
    }
}
