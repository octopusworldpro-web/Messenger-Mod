package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.jem, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104313jem extends C3JJ {
    @Override // X.C3JJ
    public AbstractC102390j5L A0A(List list) {
        C104315jeo c104315jeo = new C104315jeo();
        c104315jeo.A03 = list;
        c104315jeo.A02 = new C107433klQ(c104315jeo);
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("Empty binding sequence");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104315jeo;
    }
}
