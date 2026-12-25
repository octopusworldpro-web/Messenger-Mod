package androidx.compose.ui.text.font;

import X.AbstractC96742h2I;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.BNN;
import X.C002701u;
import X.C36894IrD;
import X.C65054Vlt;
import X.C93049fnn;
import X.C93050fno;
import X.C93051fnp;
import X.C96912h5H;
import X.C98744hqS;
import X.C98745hqT;
import X.C98764hqm;
import X.C99695iAB;
import X.EW3;
import X.InterfaceC101021ieJ;
import X.InterfaceC101160igj;
import X.InterfaceC101186ih9;
import X.InterfaceC101494ipM;
import X.InterfaceC101601irS;
import X.InterfaceC38734JoO;
import X.J94;
import android.graphics.Typeface;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FontFamilyResolverImpl implements InterfaceC101186ih9 {
    public J94 A00;
    public BNN A01;
    public InterfaceC101494ipM A02;
    public C96912h5H A03;
    public Function1 A04;

    public static final InterfaceC38734JoO A00(FontFamilyResolverImpl fontFamilyResolverImpl, EW3 ew3) {
        Typeface create;
        Typeface typeface;
        InterfaceC38734JoO interfaceC38734JoO;
        C96912h5H c96912h5H = fontFamilyResolverImpl.A03;
        C36894IrD c36894IrD = c96912h5H.A01;
        synchronized (c36894IrD) {
            C002701u c002701u = c96912h5H.A00;
            InterfaceC38734JoO interfaceC38734JoO2 = (InterfaceC38734JoO) c002701u.get(ew3);
            if (interfaceC38734JoO2 != null) {
                boolean z = ((C98745hqT) interfaceC38734JoO2).A01;
                interfaceC38734JoO = interfaceC38734JoO2;
                if (!z) {
                    c002701u.remove(ew3);
                }
            }
            try {
                AbstractC96742h2I abstractC96742h2I = ew3.A02;
                if (abstractC96742h2I == null || (abstractC96742h2I instanceof C93051fnp)) {
                    C99695iAB c99695iAB = ew3.A03;
                    int i = ew3.A00;
                    create = (i == 0 && C65054Vlt.areEqual(c99695iAB, C99695iAB.A04)) ? Typeface.DEFAULT : Typeface.create(Typeface.DEFAULT, c99695iAB.A00, AnonymousClass002.A0y(i, 1));
                } else if (abstractC96742h2I instanceof C93050fno) {
                    C99695iAB c99695iAB2 = ew3.A03;
                    int i2 = ew3.A00;
                    String str = ((C93050fno) abstractC96742h2I).A01;
                    if (i2 == 0 && C65054Vlt.areEqual(c99695iAB2, C99695iAB.A04)) {
                        if (str == null || str.length() == 0) {
                            create = Typeface.DEFAULT;
                        }
                    } else if (str == null) {
                        typeface = Typeface.DEFAULT;
                        create = Typeface.create(typeface, c99695iAB2.A00, AnonymousClass002.A0y(i2, 1));
                    }
                    typeface = Typeface.create(str, 0);
                    create = Typeface.create(typeface, c99695iAB2.A00, AnonymousClass002.A0y(i2, 1));
                } else {
                    if (!(abstractC96742h2I instanceof C93049fnn)) {
                        throw AnonymousClass001.A0R("Could not load font");
                    }
                    InterfaceC101021ieJ interfaceC101021ieJ = ((C93049fnn) abstractC96742h2I).A00;
                    C65054Vlt.A18(interfaceC101021ieJ, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidTypeface");
                    create = ((C98764hqm) ((InterfaceC101601irS) interfaceC101021ieJ)).A00;
                }
                C98745hqT c98745hqT = new C98745hqT();
                c98745hqT.A00 = create;
                c98745hqT.A01 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (c36894IrD) {
                    interfaceC38734JoO = c98745hqT;
                    if (c002701u.get(ew3) == null) {
                        boolean z2 = c98745hqT.A01;
                        interfaceC38734JoO = c98745hqT;
                        if (z2) {
                            c002701u.put(ew3, c98745hqT);
                            interfaceC38734JoO = c98745hqT;
                        }
                    }
                }
            } catch (Exception e) {
                throw new IllegalStateException("Could not load font", e);
            }
        }
        return interfaceC38734JoO;
    }

    @Override // X.InterfaceC101186ih9
    public InterfaceC101160igj GA7(AbstractC96742h2I abstractC96742h2I, C99695iAB c99695iAB, int i, int i2) {
        int i3 = ((C98744hqS) this.A02).A00;
        if (i3 != 0 && i3 != Integer.MAX_VALUE) {
            int i4 = c99695iAB.A00 + i3;
            if (i4 < 1) {
                i4 = 1;
            } else if (i4 > 1000) {
                i4 = 1000;
            }
            c99695iAB = new C99695iAB(i4);
        }
        EW3 ew3 = new EW3();
        ew3.A02 = abstractC96742h2I;
        ew3.A03 = c99695iAB;
        ew3.A00 = i;
        ew3.A01 = i2;
        ew3.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00(this, ew3);
    }
}
