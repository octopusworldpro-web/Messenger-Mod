package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.iRM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100484iRM implements InterfaceC101304ikW {
    /* JADX WARN: Multi-variable type inference failed */
    private void A00(String str, AbstractC97197hBZ abstractC97197hBZ, C100933icc c100933icc) {
        String str2;
        boolean z;
        CharSequence[] charSequenceArr;
        AbstractC97197hBZ A02;
        CharSequence A00;
        String obj;
        String A0y;
        int i;
        if (this instanceof C100936icf) {
            C100936icf c100936icf = (C100936icf) this;
            if (c100936icf instanceof C100943icm) {
                return;
            }
            boolean A1U = AbstractC213719y.A1U(c100933icc, abstractC97197hBZ);
            str2 = c100936icf.A02;
            i = A1U;
        } else {
            if (this instanceof C100938ich) {
                return;
            }
            if (!(this instanceof C100937icg)) {
                C100947icq c100947icq = (C100947icq) this;
                if (c100947icq instanceof C100945ico) {
                    z = false;
                    int A1N = AbstractC213719y.A1N(0, c100933icc, str);
                    C65054Vlt.A0v(abstractC97197hBZ);
                    AbstractC97197hBZ A022 = AbstractC97996hTJ.A02(h2V.A0L, abstractC97197hBZ);
                    String str3 = null;
                    if (A022 != null && (A02 = AbstractC97996hTJ.A02(AbstractC96755h2a.A0R, A022)) != null && (A00 = AbstractC97996hTJ.A00(str, A02)) != null && (obj = A00.toString()) != null && (A0y = C5NA.A0y(obj)) != null) {
                        String substring = A0y.substring(0, A0y.length() - A1N);
                        char[] cArr = new char[A1N];
                        cArr[0] = '0';
                        String A15 = AbstractC27628Dw9.A15(substring, cArr);
                        if (!A15.equals(ConstantsKt.CAMERA_ID_BACK)) {
                            if (A15.length() == 0) {
                                A15 = "0";
                            }
                            str3 = C0PJ.A0d("start=\"", A15, '\"');
                        }
                    }
                    str2 = "ol";
                    charSequenceArr = new CharSequence[]{str3};
                    c100933icc.A03(str2, abstractC97197hBZ, charSequenceArr, z);
                }
                boolean A1U2 = AbstractC213719y.A1U(c100933icc, abstractC97197hBZ);
                str2 = c100947icq.A00;
                i = A1U2;
            } else {
                if (!(((C100937icg) this) instanceof C100948icr)) {
                    return;
                }
                boolean A1U3 = AbstractC213719y.A1U(c100933icc, abstractC97197hBZ);
                str2 = C94813gQh.__redex_internal_original_name;
                i = A1U3;
            }
        }
        charSequenceArr = new CharSequence[i];
        z = i;
        c100933icc.A03(str2, abstractC97197hBZ, charSequenceArr, z);
    }

    private void A01(C100933icc c100933icc) {
        String str;
        if (this instanceof C100947icq) {
            C65054Vlt.A13(c100933icc);
            str = ((C100947icq) this).A00;
        } else if (this instanceof C100936icf) {
            C100936icf c100936icf = (C100936icf) this;
            if (c100936icf instanceof C100943icm) {
                return;
            }
            C65054Vlt.A13(c100933icc);
            str = c100936icf.A02;
        } else {
            if ((this instanceof C100938ich) || !(((C100937icg) this) instanceof C100948icr)) {
                return;
            }
            C65054Vlt.A13(c100933icc);
            str = C94813gQh.__redex_internal_original_name;
        }
        c100933icc.A02(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c4  */
    @Override // X.InterfaceC101304ikW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fxy(String str, AbstractC97197hBZ abstractC97197hBZ, C100933icc c100933icc) {
        List A02;
        List A022;
        int i;
        int size;
        Iterator it;
        if (this instanceof C100946icp) {
            AbstractC213719y.A1G(c100933icc, str, abstractC97197hBZ);
            if (!(abstractC97197hBZ instanceof C100930icZ)) {
                throw new C95475gdx("");
            }
            A00(str, abstractC97197hBZ, c100933icc);
            AbstractC97197hBZ abstractC97197hBZ2 = abstractC97197hBZ.A03;
            if (!(abstractC97197hBZ2 instanceof C100931ica)) {
                throw new C95475gdx("");
            }
            C65054Vlt.A18(abstractC97197hBZ2, "null cannot be cast to non-null type org.intellij.markdown.ast.impl.ListCompositeNode");
            boolean A1Z = AbstractC213719y.A1Z(((C100931ica) abstractC97197hBZ2).A00);
            Iterator A00 = AbstractC97197hBZ.A00(abstractC97197hBZ);
            while (A00.hasNext()) {
                AbstractC97197hBZ A0p = AbstractC92362far.A0p(A00);
                if (!C65054Vlt.areEqual(A0p.A02, h2V.A0O) || A1Z) {
                    c100933icc.A00(A0p);
                } else {
                    C100938ich.A00.Fxy(str, A0p, c100933icc);
                }
            }
        } else {
            if (this instanceof AbstractC100944icn) {
                AbstractC100944icn abstractC100944icn = (AbstractC100944icn) this;
                AbstractC213719y.A1G(c100933icc, str, abstractC97197hBZ);
                abstractC100944icn.A00(str, abstractC97197hBZ, c100933icc);
                if (abstractC100944icn instanceof C100937icg) {
                    A022 = abstractC97197hBZ.A02();
                    i = 0;
                    while (i < A022.size() && C65054Vlt.areEqual(((AbstractC97197hBZ) A022.get(i)).A02, AbstractC96755h2a.A0c)) {
                        i++;
                    }
                    size = A022.size();
                    while (size > i && C65054Vlt.areEqual(((AbstractC97197hBZ) A022.get(size - 1)).A02, AbstractC96755h2a.A0c)) {
                        size--;
                    }
                } else {
                    if (!(abstractC100944icn instanceof C100936icf)) {
                        A02 = abstractC97197hBZ.A02();
                        it = A02.iterator();
                        while (it.hasNext()) {
                            AbstractC97197hBZ A0p2 = AbstractC92362far.A0p(it);
                            if (A0p2 instanceof C100929icY) {
                                C65054Vlt.A13(A0p2);
                                C97760hN1 c97760hN1 = c100933icc.A01;
                                InterfaceC101304ikW interfaceC101304ikW = (InterfaceC101304ikW) c97760hN1.A02.get(A0p2.A02);
                                if (interfaceC101304ikW != null) {
                                    interfaceC101304ikW.Fxy(c97760hN1.A00, A0p2, c100933icc);
                                } else {
                                    c100933icc.A01(C97760hN1.A01(c97760hN1.A00, A0p2, true));
                                }
                            } else {
                                C65054Vlt.A13(A0p2);
                                c100933icc.A00(A0p2);
                            }
                        }
                        abstractC100944icn.A01(c100933icc);
                        return;
                    }
                    C100936icf c100936icf = (C100936icf) abstractC100944icn;
                    A022 = abstractC97197hBZ.A02();
                    i = c100936icf.A00;
                    size = abstractC97197hBZ.A02().size() + c100936icf.A01;
                }
                A02 = A022.subList(i, size);
                it = A02.iterator();
                while (it.hasNext()) {
                }
                abstractC100944icn.A01(c100933icc);
                return;
            }
            AbstractC213719y.A1G(c100933icc, str, abstractC97197hBZ);
            A00(str, abstractC97197hBZ, c100933icc);
            Iterator A002 = AbstractC97197hBZ.A00(abstractC97197hBZ);
            while (A002.hasNext()) {
                AbstractC97197hBZ A0p3 = AbstractC92362far.A0p(A002);
                C65054Vlt.A13(A0p3);
                c100933icc.A00(A0p3);
            }
        }
        A01(c100933icc);
    }
}
