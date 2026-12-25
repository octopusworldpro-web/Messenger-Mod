package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.LcG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42452LcG {
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00a1, code lost:
    
        if (r9 != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C42152Fd A00(C41732Dl c41732Dl, @Prop FbUserSession fbUserSession, @Prop C65590Vv7 c65590Vv7, @Prop Integer num, int i, int i2) {
        InterfaceC45121Mn0 interfaceC45121Mn0;
        String str;
        String str2;
        List list;
        InterfaceC44712MgP Drq;
        InterfaceC44712MgP Drq2;
        InterfaceC45103Mmi interfaceC45103Mmi;
        InterfaceC44714MgR interfaceC44714MgR;
        InterfaceC44713MgQ Bxi;
        String A00;
        int i3;
        InterfaceC44714MgR interfaceC44714MgR2;
        InterfaceC44713MgQ Bxi2;
        AbstractC213819z.A1G(c41732Dl, fbUserSession, c65590Vv7, num);
        String str3 = null;
        GraphQLResult graphQLResult = c65590Vv7.A02;
        String str4 = null;
        if (graphQLResult == null || (interfaceC44714MgR2 = (InterfaceC44714MgR) ((AbstractC65078VmM) graphQLResult).A03) == null || (Bxi2 = interfaceC44714MgR2.Bxi()) == null) {
            interfaceC45121Mn0 = null;
            str = null;
        } else {
            interfaceC45121Mn0 = Bxi2.AFN();
            str = interfaceC45121Mn0.getId();
        }
        String valueOf = String.valueOf(str);
        String valueOf2 = String.valueOf(interfaceC45121Mn0 != null ? interfaceC45121Mn0.getName() : null);
        String valueOf3 = String.valueOf(interfaceC45121Mn0 != null ? interfaceC45121Mn0.getTag() : null);
        if (interfaceC45121Mn0 != null) {
            str2 = String.valueOf(interfaceC45121Mn0.BsL());
            str4 = interfaceC45121Mn0.CF3();
            ImmutableList B4R = interfaceC45121Mn0.B4R();
            if (B4R != null) {
                list = AbstractC65056Vlv.A16(B4R);
                Iterator<E> it = interfaceC45121Mn0.Cad().iterator();
                while (it.hasNext()) {
                    InterfaceC44707MgK interfaceC44707MgK = (InterfaceC44707MgK) it.next();
                    String B8h = interfaceC44707MgK.AFL().B8h();
                    switch (num.intValue()) {
                        case 1:
                            A00 = AnonymousClass000.A00(46);
                            break;
                        case 2:
                            i3 = SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER;
                            A00 = AbstractC92359fao.A00(i3);
                            break;
                        case 3:
                            A00 = "1490255209233105";
                            break;
                        default:
                            i3 = 18;
                            A00 = AbstractC92359fao.A00(i3);
                            break;
                    }
                    if (A00.equals(B8h)) {
                        str3 = String.valueOf(interfaceC44707MgK.AFL().CaT());
                    }
                }
                C109686lQC c109686lQC = new C109686lQC();
                c109686lQC.A06 = list;
                c109686lQC.A00 = str2;
                c109686lQC.A01 = str4;
                c109686lQC.A02 = str3;
                c109686lQC.A03 = valueOf2;
                c109686lQC.A04 = valueOf;
                c109686lQC.A05 = valueOf3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC45121Mn0 interfaceC45121Mn02 = null;
                if (graphQLResult != null && (interfaceC44714MgR = (InterfaceC44714MgR) ((AbstractC65078VmM) graphQLResult).A03) != null && (Bxi = interfaceC44714MgR.Bxi()) != null) {
                    interfaceC45121Mn02 = Bxi.AFN();
                }
                Object orNull = AbstractC58672y0.A01(18632).orNull();
                if (orNull == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C3K5 c3k5 = (C3K5) orNull;
                Object orNull2 = AbstractC58672y0.A01(18633).orNull();
                if (orNull2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C3K5 c3k52 = (C3K5) orNull2;
                Object orNull3 = AbstractC58672y0.A01(18634).orNull();
                if (orNull3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                List list2 = c3k5.A03;
                C65054Vlt.A0q(list2);
                List list3 = c3k52.A03;
                C65054Vlt.A0q(list3);
                ArrayList A0z = AbstractC65056Vlv.A0z(list3, list2);
                List list4 = ((C3K5) orNull3).A03;
                C65054Vlt.A0q(list4);
                ArrayList A0z2 = AbstractC65056Vlv.A0z(list4, A0z);
                C42152Fd c42152Fd = new C42152Fd();
                C51532kN c51532kN = new C51532kN();
                C40622KfG c40622KfG = new C40622KfG();
                c40622KfG.A00 = c109686lQC;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c51532kN.A00 = c40622KfG.makeShallowCopy();
                List list5 = c42152Fd.A00;
                list5.add(c51532kN);
                C51532kN c51532kN2 = new C51532kN();
                Context context = c41732Dl.A0B;
                C65054Vlt.A17(context, 2);
                C40817KiS c40817KiS = new C40817KiS();
                c40817KiS.A01 = fbUserSession;
                c40817KiS.A02 = c109686lQC;
                c40817KiS.A00 = context;
                c40817KiS.A04 = num;
                c40817KiS.A03 = KD9.A0C(context, 164472);
                KDE.A0o(c40817KiS, c51532kN2, list5);
                String str5 = c109686lQC.A01;
                if (str5 != null && str5.length() > 0) {
                    C51532kN c51532kN3 = new C51532kN();
                    C40644Kfc c40644Kfc = new C40644Kfc();
                    c40644Kfc.A00 = fbUserSession;
                    c40644Kfc.A01 = str5;
                    KDE.A0o(c40644Kfc, c51532kN3, list5);
                }
                C51532kN c51532kN4 = new C51532kN();
                C42241LTq c42241LTq = new C42241LTq(c41732Dl);
                C40696KgT c40696KgT = new C40696KgT();
                c40696KgT.A02 = interfaceC45121Mn02;
                c40696KgT.A00 = i;
                c40696KgT.A01 = c42241LTq;
                KDE.A0o(c40696KgT, c51532kN4, list5);
                List list6 = c109686lQC.A06;
                if (list6 == null) {
                    list6 = C92368fay.A00;
                }
                if (interfaceC45121Mn02 != null && (Drq2 = interfaceC45121Mn02.Drq()) != null && (interfaceC45103Mmi = (InterfaceC45103Mmi) AbstractC65056Vlv.A0p(Drq2.Cjm(), i)) != null) {
                    C51532kN c51532kN5 = new C51532kN();
                    C57921Sgf c57921Sgf = new C57921Sgf(c41732Dl, 2);
                    TSK tsk = new TSK();
                    tsk.A01 = fbUserSession;
                    tsk.A02 = interfaceC45103Mmi;
                    tsk.A05 = A0z2;
                    tsk.A00 = context;
                    tsk.A04 = list6;
                    tsk.A06 = c57921Sgf;
                    tsk.A03 = C57762wR.A00(197082);
                    KDE.A0o(tsk, c51532kN5, list5);
                }
                int i4 = 0;
                if (interfaceC45121Mn02 != null && (Drq = interfaceC45121Mn02.Drq()) != null) {
                    Iterator<E> it2 = Drq.Cjm().iterator();
                    int i5 = 0;
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C41446KtC c41446KtC = new C41446KtC();
                        c41446KtC.A07 = C0PJ.A0B(i5, i2, "variant_", "_");
                        c41446KtC.A02 = fbUserSession;
                        c41446KtC.A03 = (InterfaceC45103Mmi) next;
                        c41446KtC.A00 = i5;
                        c41446KtC.A01 = i;
                        c41446KtC.A04 = A0z2;
                        list5.add(c41446KtC.A0b());
                        i5 = i6;
                    }
                }
                if (!list6.isEmpty()) {
                    C51532kN c51532kN6 = new C51532kN();
                    C40620KfE c40620KfE = new C40620KfE();
                    c40620KfE.A00 = list6;
                    KDE.A0o(c40620KfE, c51532kN6, list5);
                    for (Object obj : list6) {
                        int i7 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        String str6 = (String) obj;
                        C51532kN c51532kN7 = new C51532kN();
                        c51532kN7.A07 = C0PJ.A0V("ad_injection_", i4);
                        C65054Vlt.A16(str6);
                        C40621KfF c40621KfF = new C40621KfF();
                        c40621KfF.A00 = str6;
                        KDE.A0o(c40621KfF, c51532kN7, list5);
                        i4 = i7;
                    }
                }
                return c42152Fd;
            }
        } else {
            str2 = null;
        }
        list = C92368fay.A00;
    }
}
