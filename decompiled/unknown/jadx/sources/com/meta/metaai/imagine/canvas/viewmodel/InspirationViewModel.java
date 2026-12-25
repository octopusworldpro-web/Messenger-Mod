package com.meta.metaai.imagine.canvas.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23863Bq4;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.AbstractC47901Nuj;
import X.AbstractC48068NxR;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0Ac;
import X.C0DG;
import X.C0PC;
import X.C1vQ;
import X.C45261MpK;
import X.C47091NhG;
import X.C47092NhH;
import X.C47097NhM;
import X.C47098NhN;
import X.C47099NhO;
import X.C48860OTm;
import X.C48949OaW;
import X.C4I3;
import X.C50068Ovx;
import X.C50088OwK;
import X.C50089OwL;
import X.C50090OwM;
import X.C50091OwN;
import X.C50092OwO;
import X.C50315P1h;
import X.C50736PLg;
import X.C57872wd;
import X.C58141SkH;
import X.C5N8;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47426Nmr;
import X.EnumC47468NnX;
import X.EnumC47472Nnb;
import X.EnumC47473Nnc;
import X.EnumC47744Ns0;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50906PRv;
import X.OMa;
import X.OUB;
import X.PDP;
import X.PTU;
import X.PV8;
import X.PVM;
import android.app.Application;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.proxygen.TraceFieldType;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class InspirationViewModel extends AndroidViewModel {
    public int A00;
    public Application A01;
    public PTU A02;
    public PV8 A03;
    public ImagineCanvasDataRepository A04;
    public ImagineCanvasParams A05;
    public EnumC47473Nnc A06;
    public EnumC47426Nmr A07;
    public PVM A08;
    public C50315P1h A09;
    public List A0A;
    public Function1 A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC27704DxS A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC27615Dvv A0G;
    public InterfaceC27615Dvv A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public String[] A0Q;

    public static final List A00(InspirationViewModel inspirationViewModel) {
        int i;
        boolean z;
        EnumC47472Nnb[] values = EnumC47472Nnb.values();
        ArrayList A11 = AnonymousClass001.A11();
        int length = values.length;
        while (i < length) {
            EnumC47472Nnb enumC47472Nnb = values[i];
            int ordinal = enumC47472Nnb.ordinal();
            if (ordinal != 0 && ordinal != 1) {
                if (ordinal == 2) {
                    z = inspirationViewModel.A0I;
                } else if (ordinal == 3) {
                    z = inspirationViewModel.A0K;
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    if (inspirationViewModel.A05.A0W) {
                        if (C48949OaW.A0B(inspirationViewModel.A02)) {
                        }
                    }
                }
                i = z ? 0 : i + 1;
            }
            A11.add(enumC47472Nnb.name());
        }
        return A11;
    }

    public static final C02460Cn A01(InspirationViewModel inspirationViewModel, List list) {
        String str;
        List list2;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            OMa oMa = (OMa) it.next();
            if (oMa.A01 == EnumC47472Nnb.A02) {
                if (!inspirationViewModel.A0I) {
                    list2 = C92368fay.A00;
                } else if (AnonymousClass002.A0w(C0DG.A00(inspirationViewModel.A01, C5N8.A00(14)))) {
                    Cursor A01 = C0Ac.A01(inspirationViewModel.A01.getContentResolver(), MediaStore.Images.Media.EXTERNAL_CONTENT_URI, null, "datetaken DESC", null, null, 1282204910);
                    ArrayList A11 = AnonymousClass001.A11();
                    if (A01 != null) {
                        try {
                            int columnIndexOrThrow = A01.getColumnIndexOrThrow("_data");
                            while (A01.moveToNext() && A11.size() < inspirationViewModel.A00) {
                                String string = A01.getString(columnIndexOrThrow);
                                C65054Vlt.A16(string);
                                if (!AbstractC27628Dw9.A1Q(string, "Screenshots")) {
                                    Uri fromFile = Uri.fromFile(AnonymousClass001.A0F(A01.getString(columnIndexOrThrow)));
                                    C65054Vlt.A16(fromFile);
                                    A11.add(fromFile);
                                }
                            }
                            A01.close();
                        } finally {
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new OUB(null, C0PC.A0C, "", "", null, null, null, null, null, null));
                    ArrayList A0w2 = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(new OUB((Uri) it2.next(), C0PC.A01, "", "", null, null, null, null, null, null));
                    }
                    A112.addAll(A0w2);
                    list2 = A112;
                } else {
                    list2 = Collections.singletonList(new OUB(null, C0PC.A0N, "", "", null, null, null, null, null, null));
                }
                EnumC47744Ns0 enumC47744Ns0 = oMa.A02;
                String str2 = oMa.A04;
                String str3 = oMa.A06;
                String str4 = oMa.A05;
                int i = oMa.A00;
                EnumC47472Nnb enumC47472Nnb = oMa.A01;
                Integer num = oMa.A03;
                C65054Vlt.A10(list2);
                C65054Vlt.A0y(enumC47472Nnb);
                oMa = new OMa();
                oMa.A02 = enumC47744Ns0;
                oMa.A04 = str2;
                oMa.A06 = str3;
                oMa.A05 = str4;
                oMa.A00 = i;
                oMa.A01 = enumC47472Nnb;
                oMa.A03 = num;
                oMa.A07 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(oMa);
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            OMa oMa2 = (OMa) obj;
            if (oMa2.A03 == C0PC.A01 && !oMa2.A07.isEmpty()) {
                A113.add(obj);
            }
        }
        ArrayList<OMa> A114 = AnonymousClass001.A11();
        for (Object obj2 : A0w) {
            OMa oMa3 = (OMa) obj2;
            if (oMa3.A03 == C0PC.A00 && !oMa3.A07.isEmpty()) {
                A114.add(obj2);
            }
        }
        OMa oMa4 = (OMa) AbstractC65056Vlv.A0k(A113);
        String str5 = oMa4 != null ? oMa4.A06 : null;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        ArrayList A0w3 = AbstractC213719y.A0w(A114);
        int i2 = 0;
        for (OMa oMa5 : A114) {
            int i3 = i2 + 1;
            if (i3 >= A114.size() && str5 != null) {
                str = str5;
                if (str5.length() != 0) {
                    C65054Vlt.A17(oMa5, 1);
                    C47092NhH c47092NhH = new C47092NhH();
                    ((AbstractC48068NxR) c47092NhH).A00 = i2;
                    ((AbstractC48068NxR) c47092NhH).A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c47092NhH.A00 = oMa5;
                    c47092NhH.A01 = str;
                    i2 = AbstractC45133MnC.A03(c47092NhH, A0w3, i3);
                }
            }
            str = null;
            C65054Vlt.A17(oMa5, 1);
            C47092NhH c47092NhH2 = new C47092NhH();
            ((AbstractC48068NxR) c47092NhH2).A00 = i2;
            ((AbstractC48068NxR) c47092NhH2).A01 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c47092NhH2.A00 = oMa5;
            c47092NhH2.A01 = str;
            i2 = AbstractC45133MnC.A03(c47092NhH2, A0w3, i3);
        }
        A0C.addAll(A0w3);
        Iterator it3 = A113.iterator();
        int i4 = i2;
        while (it3.hasNext()) {
            List<OUB> list3 = ((OMa) it3.next()).A07;
            ArrayList A0w4 = AbstractC213719y.A0w(list3);
            for (OUB oub : list3) {
                C65054Vlt.A14(oub);
                C47091NhG c47091NhG = new C47091NhG();
                ((AbstractC48068NxR) c47091NhG).A00 = i4;
                c47091NhG.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c47091NhG.A00 = oub;
                i4 = AbstractC45133MnC.A03(c47091NhG, A0w4, i4 + 1);
            }
            A0C.addAll(A0w4);
        }
        return AbstractC213719y.A11(AbstractC23863Bq4.A0E(A0C), i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A02(InspirationViewModel inspirationViewModel, C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 34) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv interfaceC27615Dvv = inspirationViewModel.A04.A09;
                        C45261MpK c45261MpK = new C45261MpK(inspirationViewModel, 21);
                        A01.A00 = 1;
                        if (interfaceC27615Dvv.collect(c45261MpK, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        A01 = PDP.A01(inspirationViewModel, c4i3, 34);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }

    public static final void A03(InspirationViewModel inspirationViewModel, EnumC47473Nnc enumC47473Nnc, String str, boolean z) {
        Object value;
        C47099NhO c47099NhO;
        InterfaceC23883BqS interfaceC23883BqS = inspirationViewModel.A0E;
        do {
            value = interfaceC23883BqS.getValue();
            C65054Vlt.A14(enumC47473Nnc);
            c47099NhO = new C47099NhO();
            c47099NhO.A01 = str;
            c47099NhO.A00 = enumC47473Nnc;
            c47099NhO.A02 = z;
        } while (!AbstractC45133MnC.A1a(value, c47099NhO, interfaceC23883BqS));
    }

    public static final void A04(InspirationViewModel inspirationViewModel, String str, boolean z, boolean z2) {
        Object value;
        Object value2;
        C47098NhN c47098NhN;
        C65054Vlt.A13(str);
        EnumC47473Nnc enumC47473Nnc = inspirationViewModel.A06;
        if (inspirationViewModel.A0N) {
            List list = inspirationViewModel.A0A;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((C57872wd) it.next()).A0A(str)) {
                        if (enumC47473Nnc != EnumC47473Nnc.A02) {
                            InterfaceC23883BqS interfaceC23883BqS = inspirationViewModel.A0E;
                            do {
                                value2 = interfaceC23883BqS.getValue();
                                c47098NhN = new C47098NhN();
                                c47098NhN.A00 = str;
                            } while (!AbstractC45133MnC.A1a(value2, c47098NhN, interfaceC23883BqS));
                            return;
                        }
                    }
                }
            }
        }
        if (!z) {
            inspirationViewModel.A08.AzM(new C58141SkH(enumC47473Nnc, inspirationViewModel, str, 16, z2));
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS2 = inspirationViewModel.A0F;
        do {
            value = interfaceC23883BqS2.getValue();
        } while (!C48860OTm.A01((C48860OTm) value, value, interfaceC23883BqS2, true));
        inspirationViewModel.A09.A00 = new C50736PLg(enumC47473Nnc, inspirationViewModel, str, 21);
    }

    public final void A05() {
        Object value;
        C48860OTm c48860OTm;
        boolean z;
        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
        do {
            value = interfaceC23883BqS.getValue();
            c48860OTm = (C48860OTm) value;
            z = c48860OTm.A04;
        } while (!interfaceC23883BqS.AeT(value, C48860OTm.A00(c48860OTm.A00, c48860OTm.A01, z, c48860OTm.A02, false)));
        if (this.A07 == EnumC47426Nmr.A02) {
            this.A03.EkO("imagine_intents_meta_ai_chat_promotion_close");
        }
    }

    public final void A06(Uri uri, AbstractC47901Nuj abstractC47901Nuj) {
        Object value;
        C47097NhM c47097NhM;
        if (uri == null) {
            this.A0C.invoke((this.A0M && this.A0P) ? EnumC47468NnX.A02 : this.A0P ? EnumC47468NnX.A04 : EnumC47468NnX.A03, abstractC47901Nuj);
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0E;
        do {
            value = interfaceC23883BqS.getValue();
            String obj = uri.toString();
            c47097NhM = new C47097NhM();
            c47097NhM.A00 = obj;
        } while (!AbstractC45133MnC.A1a(value, c47097NhM, interfaceC23883BqS));
    }

    public final void A07(InterfaceC50906PRv interfaceC50906PRv) {
        C50068Ovx c50068Ovx;
        String str;
        if (interfaceC50906PRv.equals(C50091OwN.A00)) {
            c50068Ovx = (C50068Ovx) this.A03;
            AbstractC45136MnF.A1V(C50068Ovx.A00(c50068Ovx));
            str = "screen_impression";
        } else {
            if (interfaceC50906PRv.equals(C50092OwO.A00)) {
                C50068Ovx c50068Ovx2 = (C50068Ovx) this.A03;
                Map A00 = C50068Ovx.A00(c50068Ovx2);
                A00.put(TraceFieldType.ContentType, "suggestion_tray");
                AbstractC45136MnF.A1V(A00);
                C50068Ovx.A02(c50068Ovx2, "scroll_content");
                return;
            }
            if (!(interfaceC50906PRv instanceof C50088OwK)) {
                if (interfaceC50906PRv instanceof C50089OwL) {
                    C50089OwL c50089OwL = (C50089OwL) interfaceC50906PRv;
                    this.A03.Eha(c50089OwL.A02, c50089OwL.A03, c50089OwL.A04, c50089OwL.A01, null, c50089OwL.A00);
                    return;
                }
                if (!(interfaceC50906PRv instanceof C50090OwM)) {
                    throw AbstractC213519w.A1A();
                }
                C50090OwM c50090OwM = (C50090OwM) interfaceC50906PRv;
                this.A03.Ehb(c50090OwM.A02, c50090OwM.A03, c50090OwM.A04, c50090OwM.A01, null, c50090OwM.A00);
                return;
            }
            PV8 pv8 = this.A03;
            String str2 = ((C50088OwK) interfaceC50906PRv).A00;
            c50068Ovx = (C50068Ovx) pv8;
            C65054Vlt.A17(str2, 0);
            Map A002 = C50068Ovx.A00(c50068Ovx);
            A002.put(TraceFieldType.ContentType, "suggestion");
            AbstractC45136MnF.A1V(A002);
            A002.put("suggestion_section", str2);
            str = "scroll_content";
        }
        C50068Ovx.A04(c50068Ovx, str, false);
    }
}
