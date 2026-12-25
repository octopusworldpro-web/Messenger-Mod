package X;

import java.util.ArrayList;
import java.util.List;
import org.intellij.markdown.parser.CancellationToken;
import redex.C$StoreFenceHelper;

/* renamed from: X.gyo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96584gyo {
    public static final ArrayList A00(List list, CancellationToken cancellationToken) {
        ArrayList A11 = AnonymousClass001.A11();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C97905hQn c97905hQn = (C97905hQn) list.get(i);
            C1IL c1il = c97905hQn.A00;
            int i2 = c1il.A00;
            int i3 = c1il.A01;
            C99693iA9 c99693iA9 = new C99693iA9();
            c99693iA9.A00 = i2;
            c99693iA9.A01 = i;
            c99693iA9.A02 = c97905hQn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c99693iA9);
            if (i3 != i2) {
                C99693iA9 c99693iA92 = new C99693iA9();
                c99693iA92.A00 = i3;
                c99693iA92.A01 = i;
                c99693iA92.A02 = c97905hQn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c99693iA92);
            }
        }
        C100115iJQ.A02(new C65316Vqc(cancellationToken, 81), A11, 30);
        return A11;
    }
}
