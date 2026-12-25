package X;

import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.4sK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97334sK {
    public final /* synthetic */ OneLineComposerView A00;

    public C97334sK(OneLineComposerView oneLineComposerView) {
        this.A00 = oneLineComposerView;
    }

    public final void A00() {
        List list;
        OneLineComposerView oneLineComposerView = this.A00;
        C97184s5 Bls = oneLineComposerView.Bls();
        String A01 = AbstractC23543Bk1.A01(C4NB.A07(oneLineComposerView));
        String obj = C97184s5.A00(Bls).toString();
        if (obj != null) {
            char[] cArr = new char[obj.length()];
            Arrays.fill(cArr, '*');
            new String(cArr);
            if (A01 == null || AbstractC27628Dw9.A0X(obj, A01, 0, false) == -1) {
                return;
            }
            oneLineComposerView.A1J.DrS();
            if (oneLineComposerView.A0B == null) {
                throw AnonymousClass001.A0Q();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778889686317L) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318977894398387L)) {
                return;
            }
            Bls.A02();
            List A0I = AbstractC61833Aw.A0I(obj, A01, 0);
            if (!A0I.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A0I);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A0I, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            int length = A1b.length;
            for (int i = 0; i < length; i++) {
                if (i > 0) {
                    OneLineComposerView.A08(EnumC106905Uv.A0J, oneLineComposerView, Collections.singletonList(new DJA(A01, C0PC.A0j)), true);
                }
                String str = A1b[i];
                C65054Vlt.A17(str, 0);
                C97194s6 c97194s6 = Bls.A02;
                c97194s6.A01 = false;
                C97184s5.A00(Bls).append((CharSequence) str);
                c97194s6.A01 = true;
            }
        }
    }
}
