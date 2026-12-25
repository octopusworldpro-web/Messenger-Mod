package X;

import com.google.common.collect.ImmutableList;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.dkc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86179dkc {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C87221e4t A03;

    public C86179dkc(android.net.Uri uri, EnumC82017cVv enumC82017cVv, ImmutableList immutableList) {
        C65054Vlt.A13(uri);
        C65054Vlt.A0w(enumC82017cVv);
        this.A01 = AbstractC23094Bac.A0C();
        this.A00 = C57742wP.A01();
        this.A02 = C57742wP.A02(50029);
        BGC A0U = AbstractC81185cHp.A0U();
        InterfaceC91657fP4 interfaceC91657fP4 = (InterfaceC91657fP4) AbstractC57802wV.A02(229556);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C85433dYA c85433dYA = new C85433dYA();
        boolean A1U = AnonymousClass001.A1U(enumC82017cVv, EnumC82017cVv.A02);
        ExecutorService A10 = AbstractC81184cHo.A10(this.A01);
        C65054Vlt.A0r(A10);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) this.A00.DrS();
        C65054Vlt.A0r(interfaceC14330qM);
        C85888dfd c85888dfd = new C85888dfd(A0N);
        C85889dfe c85889dfe = new C85889dfe(this);
        C65054Vlt.A10(A0U);
        C65054Vlt.A11(interfaceC91657fP4);
        C87221e4t c87221e4t = new C87221e4t();
        c87221e4t.A07 = uri;
        c87221e4t.A0B = c85433dYA;
        c87221e4t.A0F = immutableList;
        c87221e4t.A0J = A1U;
        c87221e4t.A0G = A10;
        c87221e4t.A08 = interfaceC14330qM;
        c87221e4t.A0C = c85888dfd;
        c87221e4t.A0A = A0U;
        c87221e4t.A09 = interfaceC91657fP4;
        c87221e4t.A0D = c85889dfe;
        c87221e4t.A02 = -1L;
        c87221e4t.A04 = -1L;
        c87221e4t.A03 = -1L;
        c87221e4t.A05 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c87221e4t;
    }
}
