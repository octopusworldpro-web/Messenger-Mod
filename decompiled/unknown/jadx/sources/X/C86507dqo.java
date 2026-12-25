package X;

import android.os.Build;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.dqo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86507dqo {
    public InterfaceC92333faI A00;
    public C81583cOl A01;
    public InterfaceC92339faO A02;
    public Integer A03;
    public C87351e81 A04 = C87351e81.A00;
    public final C81670cQA A05;

    public C86507dqo(C81670cQA c81670cQA) {
        this.A05 = c81670cQA;
    }

    public final C89152efT A00() {
        C89155efW c89155efW;
        InterfaceC92333faI interfaceC92333faI = this.A00;
        C86432dpT c86432dpT = null;
        if (interfaceC92333faI != null) {
            c89155efW = new C89155efW();
            c89155efW.A00 = interfaceC92333faI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c89155efW = null;
        }
        InterfaceC91672fPN[] interfaceC91672fPNArr = (InterfaceC91672fPN[]) Arrays.copyOf(new InterfaceC91672fPN[]{c89155efW, this.A02}, 2);
        C65054Vlt.A13(interfaceC91672fPNArr);
        C89154efV c89154efV = new C89154efV();
        c89154efV.A00 = interfaceC91672fPNArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C87191e4K c87191e4K = C89152efT.A0K;
        C81670cQA c81670cQA = this.A05;
        C86432dpT A01 = (C87351e81.A03(c81670cQA) || C87155e3f.A00 == null) ? null : C87191e4K.A02.A01();
        if (Build.VERSION.SDK_INT >= 33 && C87351e81.A03(c81670cQA)) {
            c86432dpT = c87191e4K.A01();
        }
        Integer num = this.A03;
        C81583cOl c81583cOl = this.A01;
        C87351e81 c87351e81 = this.A04;
        C89152efT c89152efT = new C89152efT();
        c89152efT.A03 = c81670cQA;
        c89152efT.A0J = A01;
        c89152efT.A09 = c87191e4K;
        c89152efT.A0I = c86432dpT;
        c89152efT.A0A = num;
        c89152efT.A05 = c89154efV;
        c89152efT.A04 = c81583cOl;
        c89152efT.A08 = c87351e81;
        c89152efT.A06 = new C86029di0();
        c89152efT.A00 = -1;
        c89152efT.A02 = AnonymousClass001.A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89152efT;
    }
}
