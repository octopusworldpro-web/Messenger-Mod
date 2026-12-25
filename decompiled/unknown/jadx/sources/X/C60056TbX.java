package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.TbX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60056TbX extends AbstractC42212Fk {
    public final C13Y A00;
    public final C62364Uhx A01;

    public C60056TbX(InterfaceC115525oF interfaceC115525oF) {
        C57742wP A02 = C57742wP.A02(65604);
        this.A00 = A02;
        C181688wg c181688wg = (C181688wg) A02.DrS();
        C65054Vlt.A0r(c181688wg);
        C62364Uhx c62364Uhx = new C62364Uhx();
        c62364Uhx.A01 = interfaceC115525oF;
        c62364Uhx.A00 = c181688wg;
        c62364Uhx.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c62364Uhx;
        ((C181688wg) this.A00.DrS()).A00(c62364Uhx);
    }
}
