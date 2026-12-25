package X;

import android.view.animation.LinearInterpolator;
import com.meta.metaai.imagine.service.model.EditSuggestionResponse;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NUn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46628NUn extends AbstractC24801Rh {
    public C1Yw A00;
    public C61995UWs A01;
    public C45231Mop A02;
    public Function1 A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;

    public static final void A06(InterfaceC65031VlT interfaceC65031VlT, C61995UWs c61995UWs, AbstractC48609OGs abstractC48609OGs, C46628NUn c46628NUn) {
        Object obj;
        Function1 function1;
        Object obj2;
        Function1 function12;
        ImagineGeneratedMedia imagineGeneratedMedia = c46628NUn.A02.A04;
        if (abstractC48609OGs instanceof C47108NhX) {
            Function1 function13 = c46628NUn.A03;
            obj = C50122Owu.A00;
            function12 = function13;
        } else if (abstractC48609OGs instanceof C47112Nhb) {
            Function1 function14 = c46628NUn.A03;
            obj = C50125Owx.A00;
            function12 = function14;
        } else if (abstractC48609OGs instanceof C47110NhZ) {
            Function1 function15 = c46628NUn.A03;
            obj = C50124Oww.A00;
            function12 = function15;
        } else {
            if (!(abstractC48609OGs instanceof C47105NhU)) {
                if (abstractC48609OGs instanceof C47106NhV) {
                    if (imagineGeneratedMedia == null) {
                        return;
                    }
                    Function1 function16 = c46628NUn.A03;
                    obj2 = C50128Ox0.A00;
                    function1 = function16;
                } else if (abstractC48609OGs instanceof C47104NhT) {
                    if (imagineGeneratedMedia == null) {
                        return;
                    }
                    Function1 function17 = c46628NUn.A03;
                    obj2 = C50115Own.A00;
                    function1 = function17;
                } else {
                    if (abstractC48609OGs instanceof C60578TpK) {
                        return;
                    }
                    if (abstractC48609OGs instanceof C47109NhY) {
                        if (imagineGeneratedMedia == null) {
                            return;
                        }
                        Function1 function18 = c46628NUn.A03;
                        obj2 = C50114Owm.A00;
                        function1 = function18;
                    } else if (abstractC48609OGs instanceof C47114Nhd) {
                        Function1 function19 = c46628NUn.A03;
                        obj2 = Ox7.A00;
                        function1 = function19;
                    } else if (abstractC48609OGs instanceof C47113Nhc) {
                        Function1 function110 = c46628NUn.A03;
                        obj2 = C50127Owz.A00;
                        function1 = function110;
                    } else {
                        if (!(abstractC48609OGs instanceof C47107NhW)) {
                            if (!(abstractC48609OGs instanceof C47111Nha)) {
                                throw AbstractC213519w.A1A();
                            }
                            return;
                        }
                        String str = abstractC48609OGs.A03;
                        if (str == null) {
                            return;
                        }
                        Function1 function111 = c46628NUn.A03;
                        C50096OwT c50096OwT = new C50096OwT();
                        c50096OwT.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = c50096OwT;
                        function1 = function111;
                    }
                }
                function1.invoke(obj2);
            }
            Function1 function112 = c46628NUn.A03;
            obj = C50123Owv.A00;
            function12 = function112;
        }
        function12.invoke(obj);
        c61995UWs.A04();
        String A0H = C2a9.A0H(interfaceC65031VlT, abstractC48609OGs.A00);
        OwU owU = new OwU();
        owU.A00 = A0H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        obj2 = owU;
        function1 = function12;
        function1.invoke(obj2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0098, code lost:
    
        if (r5 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if ((r2 != null ? r2.A00 : null) == X.EnumC47529NoW.A02) goto L11;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object c47111Nha;
        C65054Vlt.A17(c2kw, 0);
        C45231Mop c45231Mop = this.A02;
        boolean z = c45231Mop.A01 instanceof C50094OwQ;
        ImagineGeneratedMedia imagineGeneratedMedia = c45231Mop.A04;
        boolean z2 = (imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : null) == EnumC47529NoW.A04;
        boolean A00 = imagineGeneratedMedia != null ? imagineGeneratedMedia.A01.A00() : false;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (c45231Mop.A0A) {
            if (z2) {
                if (!A00 && !c45231Mop.A0D) {
                    A0C.add(new C47109NhY(z));
                }
                if (!c45231Mop.A0D) {
                    A0C.add(new C47108NhX(z));
                    A0C.add(new C47112Nhb(z));
                    A0C.add(new C47110NhZ(z));
                }
            }
        }
        if (imagineGeneratedMedia != null) {
            for (EditSuggestionResponse editSuggestionResponse : imagineGeneratedMedia.A0J) {
                if (editSuggestionResponse instanceof EditSuggestionResponse.Loading) {
                    c47111Nha = new C47111Nha(true);
                } else if (editSuggestionResponse instanceof EditSuggestionResponse.Success) {
                    c47111Nha = new C47107NhW(z, ((EditSuggestionResponse.Success) editSuggestionResponse).A00);
                } else if (!(editSuggestionResponse instanceof EditSuggestionResponse.Failure)) {
                    throw AbstractC213519w.A1A();
                }
                A0C.add(c47111Nha);
            }
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        c2kw.A0B(971810581, 0);
        try {
            C52862mk A0S = AbstractC45136MnF.A0S("buttons-appear-disappear");
            KDD.A0y(new LinearInterpolator(), A0S, 150);
            AbstractC52912mp.A00(c2kw, A0S);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A002 = AbstractC43162Ke.A0c(A0L, AbstractC23095Bad.A0l(), AbstractC23095Bad.A0g()).A00(this.A00);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C58587Ss9 c58587Ss9 = new C58587Ss9(this, c2kw, 16);
            Function1 function1 = this.A03;
            Function1 function12 = this.A05;
            Function1 function13 = this.A04;
            Function1 function14 = this.A06;
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null);
            KDC.A1N(function1, function12, function13, function14);
            C46629NUo c46629NUo = new C46629NUo();
            c46629NUo.A01 = c45231Mop;
            c46629NUo.A06 = c58587Ss9;
            c46629NUo.A02 = function1;
            c46629NUo.A04 = function12;
            c46629NUo.A03 = function13;
            c46629NUo.A05 = function14;
            c46629NUo.A00 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46629NUo);
            C1Yw A01 = AbstractC90324f0.A01(c2kw.A0E, AbstractC23096Bae.A0I(AbstractC43162Ke.A02(A0L), C2LC.A0J()), "buttons-appear-disappear");
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC45137MnG.A0g(c2kw, A0L, A112, new C58108Sji(A0E, this, 66));
            A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
