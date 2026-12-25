package psi_odin_android;

import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C0PS;
import X.C171648fH;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C64216VVp;
import X.C65054Vlt;
import X.C65316Vqc;
import X.C69528XqX;
import X.C92368fay;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class PsiOdinAndroidBridge {
    public static final PsiOdinAndroidBridge INSTANCE = new PsiOdinAndroidBridge();

    public static final float[][] createBatchPsiEmbeddings(List list) {
        C65054Vlt.A17(list, 0);
        list.size();
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C69528XqX c69528XqX = (C69528XqX) AbstractC21971Cx.A07(((C58122x2) C57822wX.A01(17828)).A0J(), 1, 196964);
        C65054Vlt.A17(A0J, 0);
        ArrayList A0u = AbstractC65056Vlv.A0u(list, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622558333109559L));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0u.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            List list2 = (List) next;
            C65054Vlt.A17(list2, 0);
            C171648fH A00 = C69528XqX.A00(c69528XqX, C92368fay.A00, new C65316Vqc(list2, 48));
            if (A00.A02) {
                Object obj = A00.A00;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                List list3 = (List) obj;
                int size = list3.size();
                for (int i3 = 0; i3 < size; i3++) {
                    List list4 = (List) list3.get(i3);
                    A11.add((list4 == null || list4.size() <= 1) ? new float[0] : list4.get(1));
                }
            } else {
                int size2 = list2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    A11.add(new float[0]);
                }
            }
            i = i2;
        }
        return (float[][]) A11.toArray(new float[0][]);
    }

    public static final float[] createPsiEmbeddings(String str) {
        C65054Vlt.A17(str, 0);
        C171648fH A00 = C69528XqX.A00((C69528XqX) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 196964), C92368fay.A00, new C64216VVp(str, 3));
        List list = (List) A00.A00;
        return (!A00.A02 || list == null || list.size() <= 1) ? new float[0] : (float[]) list.get(1);
    }
}
