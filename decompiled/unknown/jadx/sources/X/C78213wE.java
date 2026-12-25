package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.3wE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78213wE implements InterfaceC108174l0n {
    public static final C78213wE A00 = new C78213wE();

    @Override // X.InterfaceC108174l0n
    public void G7U(int i, String str, java.util.Map map) {
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ(str, i);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AYJ.ABl(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        AYJ.report();
    }
}
