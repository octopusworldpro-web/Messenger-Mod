package X;

import java.io.IOException;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class J9A {
    public static final C21391Aa A04 = C1ES.A43;
    public HashMap A00;
    public final C13Y A02 = C57742wP.A00();
    public final C62813Fb A03 = AbstractC32166Gq1.A0k();
    public final C13Y A01 = C5NA.A0L();

    public static final HashMap A00(J9A j9a, String str) {
        try {
            return (HashMap) j9a.A03.A0Q(new C36309IeY(), str);
        } catch (IOException e) {
            AbstractC213519w.A0H(j9a.A01).softReport("Invalid ThreadKey MenuState String", "", e);
            return null;
        }
    }
}
