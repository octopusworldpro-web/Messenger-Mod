package X;

import java.util.ArrayList;

/* renamed from: X.6pO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134536pO extends AbstractC32173GqB implements InterfaceC22888BSw {
    @Override // X.InterfaceC22888BSw
    public String BWs(int i) {
        String string = this.resultSet.getString(i, 0);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC22888BSw
    public ArrayList GiI() {
        ArrayList arrayList = new ArrayList();
        int count = this.resultSet.getCount();
        for (int i = 0; i < count; i++) {
            arrayList.add(new C196489ko(this, i));
        }
        return arrayList;
    }
}
