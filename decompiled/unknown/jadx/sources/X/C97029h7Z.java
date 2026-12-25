package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.h7Z, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97029h7Z {
    public Integer A00;
    public String A01;
    public List A02;
    public List A03;

    public static ArrayList A00(C93224kb c93224kb, List list) {
        if (list == null) {
            return null;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C97029h7Z c97029h7Z = (C97029h7Z) it.next();
            A0Z.add(new C7SQ(c93224kb, c97029h7Z.A00, c97029h7Z.A01, c97029h7Z.A03, A00(c93224kb, c97029h7Z.A02)));
        }
        return A0Z;
    }
}
