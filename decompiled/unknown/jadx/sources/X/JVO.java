package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JVO implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C406726k A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public JVO(C406726k c406726k, String str, long j, long j2, long j3, boolean z) {
        this.A03 = c406726k;
        this.A00 = j;
        this.A01 = j2;
        this.A04 = str;
        this.A02 = j3;
        this.A05 = z;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        ListenableFuture A00;
        C92368fay c92368fay;
        String Bcq;
        EnumC36414Iie DUL;
        Integer num;
        InterfaceC39752KBr interfaceC39752KBr = (InterfaceC39752KBr) obj;
        if (interfaceC39752KBr == null) {
            throw AnonymousClass001.A0Q();
        }
        C406726k c406726k = this.A03;
        AbstractC213619x.A1O(c406726k.A04);
        List A16 = AbstractC65056Vlv.A16(interfaceC39752KBr.Bcu());
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : A16) {
            if (((InterfaceC65014VlC) obj2).getId() != null) {
                A11.add(obj2);
            }
        }
        A16.size();
        A11.size();
        A16.size();
        A11.size();
        interfaceC39752KBr.D96();
        interfaceC39752KBr.CG5();
        UV6 uv6 = UV6.A00;
        KAG D5w = interfaceC39752KBr.D5w();
        C36837IqG c36837IqG = null;
        if (D5w != null && (Bcq = D5w.Bcq()) != null && Bcq.length() > 0 && (DUL = D5w.DUL()) != null) {
            int ordinal = DUL.ordinal();
            if (ordinal == 1) {
                Integer num2 = C0PC.A00;
                C36837IqG c36837IqG2 = new C36837IqG();
                c36837IqG2.A02 = Bcq;
                c36837IqG2.A01 = num2;
                c36837IqG2.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c36837IqG = c36837IqG2;
            } else if (ordinal == 2) {
                Integer num3 = C0PC.A01;
                EnumC36413Iid BRH = D5w.BRH();
                if (BRH != null) {
                    int ordinal2 = BRH.ordinal();
                    if (ordinal2 == 2) {
                        num = C0PC.A00;
                    } else if (ordinal2 == 1) {
                        num = num3;
                    }
                    c36837IqG = new C36837IqG();
                    c36837IqG.A02 = Bcq;
                    c36837IqG.A01 = num3;
                    c36837IqG.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                num = C0PC.A0C;
                c36837IqG = new C36837IqG();
                c36837IqG.A02 = Bcq;
                c36837IqG.A01 = num3;
                c36837IqG.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        ArrayList<C90524fQ> A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C90524fQ A002 = uv6.A00((InterfaceC65014VlC) it.next(), interfaceC39752KBr.CG5(), interfaceC39752KBr.D96());
            if (A002 != null) {
                A112.add(A002);
            }
        }
        int size = A11.size() - A112.size();
        A11.size();
        A112.size();
        if (A112.isEmpty()) {
            c92368fay = C92368fay.A00;
        } else {
            if (MobileConfigUnsafeContext.A0C(C406726k.A04(c406726k).A00, 72344192912474293L)) {
                ArrayList A0w = AbstractC213719y.A0w(A112);
                for (C90524fQ c90524fQ : A112) {
                    C407026n c407026n = c406726k.A0E;
                    String str = c90524fQ.A0D;
                    A0w.add(AbstractRunnableC42802Ie.A02(new C63448V0x(c90524fQ, c407026n.A00(str), 0), C406726k.A0F(c406726k, str)));
                }
                A00 = C1GT.A00(A0w);
                return AbstractRunnableC42802Ie.A00(new V1V(c36837IqG, c406726k, this.A04, A112, size, this.A00, this.A01, this.A02, this.A05), A00);
            }
            c92368fay = null;
        }
        A00 = C1GT.A0B(c92368fay);
        return AbstractRunnableC42802Ie.A00(new V1V(c36837IqG, c406726k, this.A04, A112, size, this.A00, this.A01, this.A02, this.A05), A00);
    }
}
