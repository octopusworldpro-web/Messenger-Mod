package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0U implements InterfaceC71404Yhq {
    public C8P1 A00;
    public Integer A01;
    public String A02;
    public List A03;
    public int A04;
    public InterfaceC71458Yip A05;

    @Override // X.InterfaceC71404Yhq
    public InterfaceC71458Yip ACR(InterfaceC71458Yip interfaceC71458Yip) {
        int i;
        List A01;
        List BQt;
        ArrayList A12;
        int i2;
        int i3;
        this.A05.getClass();
        C68951Xez.A08(AnonymousClass002.A0v(this.A04));
        int intValue = this.A01.intValue();
        if (intValue == 2) {
            C8P1 c8p1 = this.A00;
            AbstractC68011X2e.A00(c8p1);
            List list = this.A03;
            InterfaceC71458Yip interfaceC71458Yip2 = this.A05;
            i = this.A04;
            A01 = AbstractC68757XbF.A01(c8p1, list);
            BQt = interfaceC71458Yip.BQt(i);
            int indexOf = BQt.indexOf(interfaceC71458Yip2);
            if (indexOf < 0) {
                AbstractC68950Xey.A01(c8p1).A00().EB1(AnonymousClass001.A0Y(StringFormatUtil.formatStrLocaleSafe("Insertion index of not found. id:%s parentStyle:%d attribute:%d", interfaceC71458Yip2.getId(), Integer.valueOf(interfaceC71458Yip.DYk()), Integer.valueOf(i))), AbstractC68950Xey.A08(c8p1));
                return interfaceC71458Yip;
            }
            A12 = AnonymousClass001.A12(BQt.size() + A01.size());
            i2 = indexOf + 1;
            i3 = 0;
        } else {
            if (intValue != 3) {
                if (intValue != 4) {
                    throw AbstractC213519w.A0x("Not an operation of type INSERT_TEMPLATE_MODELS_AFTER, INSERT_TEMPLATE_MODELS_BEFORE, or REPLACE_TEMPLATE_MODELS.");
                }
                C8P1 c8p12 = this.A00;
                List list2 = this.A03;
                InterfaceC71458Yip interfaceC71458Yip3 = this.A05;
                i = this.A04;
                AbstractC68757XbF.A02(interfaceC71458Yip3, c8p12);
                List A012 = AbstractC68757XbF.A01(c8p12, list2);
                BQt = interfaceC71458Yip.BQt(i);
                int indexOf2 = BQt.indexOf(interfaceC71458Yip3);
                C68951Xez.A08(AbstractC166118Or.A1Q(indexOf2));
                A12 = AnonymousClass002.A0Z(BQt);
                A12.addAll(BQt.subList(0, indexOf2));
                A12.addAll(A012);
                i2 = indexOf2 + 1;
                A12.addAll(AbstractC65049Vln.A0z(BQt, i2));
                return XQJ.A00(interfaceC71458Yip, A12, i);
            }
            C8P1 c8p13 = this.A00;
            List list3 = this.A03;
            InterfaceC71458Yip interfaceC71458Yip4 = this.A05;
            i = this.A04;
            A01 = AbstractC68757XbF.A01(c8p13, list3);
            BQt = interfaceC71458Yip.BQt(i);
            i2 = BQt.indexOf(interfaceC71458Yip4);
            i3 = 0;
            C68951Xez.A08(AbstractC166118Or.A1Q(i2));
            A12 = AnonymousClass001.A12(BQt.size() + A01.size());
        }
        A12.addAll(BQt.subList(i3, i2));
        A12.addAll(A01);
        A12.addAll(AbstractC65049Vln.A0z(BQt, i2));
        return XQJ.A00(interfaceC71458Yip, A12, i);
    }

    @Override // X.InterfaceC71404Yhq
    public int DcQ() {
        return 0;
    }

    @Override // X.InterfaceC71404Yhq
    public String Dcc() {
        return this.A02;
    }

    @Override // X.InterfaceC71404Yhq
    public Integer Dcl() {
        return C0PC.A0C;
    }

    @Override // X.InterfaceC71404Yhq
    public void GI3(InterfaceC71458Yip interfaceC71458Yip) {
        this.A05 = interfaceC71458Yip;
    }

    @Override // X.InterfaceC71404Yhq
    public void GRD(int i) {
        this.A04 = i;
    }
}
