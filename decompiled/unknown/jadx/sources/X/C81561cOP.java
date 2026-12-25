package X;

import java.io.InputStream;

/* renamed from: X.cOP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81561cOP implements InterfaceC22824BQf {
    public final C81558cOM A00;
    public final /* synthetic */ C81556cOK A01;

    public C81561cOP(C81558cOM c81558cOM, C81556cOK c81556cOK) {
        this.A01 = c81556cOK;
        this.A00 = c81558cOM;
    }

    @Override // X.InterfaceC22824BQf
    public /* bridge */ /* synthetic */ Object EBY(InputStream inputStream, Integer num, long j) {
        C65054Vlt.A13(inputStream);
        try {
            d20 d20Var = this.A01.A05;
            C81558cOM c81558cOM = this.A00;
            C4I8 ELl = ((AbstractC81775cRv) d20Var).A01.ELl(new C81194cI1(c81558cOM.A00.toString()), new C81562cOQ(inputStream));
            C65054Vlt.A0r(ELl);
            if (ELl instanceof C5U8) {
                return AbstractC51768PlK.A0H(((C5U8) ELl).A00);
            }
            throw AnonymousClass001.A0H("Audio cache did not return a file for the downloaded clip");
        } finally {
            inputStream.close();
        }
    }
}
