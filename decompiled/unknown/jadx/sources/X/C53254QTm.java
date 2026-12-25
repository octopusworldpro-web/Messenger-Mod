package X;

import android.text.Layout;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.model.LoadMoreState;
import com.facebook.messaging.sharing.broadcastflow.model.SendButtonStates;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.QTm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53254QTm extends C3GE {
    public static final int A0L = C2ZY.A03.A00();
    public static final BSJ A0M = new C175438lm(48, 56);
    public static final LoadMoreState A0N = LoadMoreState.A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadKey A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R9Q A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55229RQu A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LoadMoreState A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55156RNc A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC53767QkC A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SendButtonStates A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56326Rt6 A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57423SVq A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RKO A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RWB A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64462Vc9 A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0I;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0K;

    public C53254QTm() {
        super("BroadcastFlowSectionComponent");
        this.A05 = A0N;
        this.A0K = false;
    }

    @Override // X.C3GJ
    public C25791Wt A0G(C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(InterfaceC64462Vc9.class, this.A0E);
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x01cf, code lost:
    
        if (X.AbstractC55144RMi.A00(r6) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0307, code lost:
    
        r12 = new X.C24001BsY();
        r12.A01 = r3;
        X.AbstractC51771PlN.A0o(r12).add(com.google.common.collect.ImmutableList.of((java.lang.Object) X.C53254QTm.A0M));
        r12.A07 = "loading";
        r0.A00.A00.add(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x00bd, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342155424398120191L) != false) goto L11;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        String str;
        String str2;
        C51602kV A00;
        C1HM c41186Koy;
        C56326Rt6 c56326Rt6 = this.A09;
        C55229RQu c55229RQu = this.A04;
        List list = this.A0J;
        C55156RNc c55156RNc = this.A06;
        SendButtonStates sendButtonStates = this.A08;
        String str3 = this.A0H;
        View view = this.A00;
        MigColorScheme migColorScheme = this.A0D;
        RWB rwb = this.A0C;
        RKO rko = this.A0B;
        String str4 = this.A0F;
        EnumC53767QkC enumC53767QkC = this.A07;
        String str5 = this.A0G;
        String str6 = this.A0I;
        ThreadKey threadKey = this.A02;
        InterfaceC57423SVq interfaceC57423SVq = this.A0A;
        R9Q r9q = this.A03;
        LoadMoreState loadMoreState = this.A05;
        FbUserSession fbUserSession = this.A01;
        KDD.A1N(c41732Dl, c56326Rt6, c55229RQu, list, c55156RNc);
        C65054Vlt.A0y(sendButtonStates);
        C65054Vlt.A0z(str3);
        AbstractC166118Or.A1L(view, migColorScheme, rwb);
        C65054Vlt.A0u(rko);
        C65054Vlt.A17(fbUserSession, 19);
        C57762wR A002 = C57762wR.A00(82861);
        C57762wR A003 = C57762wR.A00(263092);
        C42142Fc c42142Fc = new C42142Fc();
        EnumC53809Qks enumC53809Qks = C55229RQu.A00(c56326Rt6).A0D;
        boolean z = false;
        if (str4 != null && str4.length() != 0) {
            C51602kV A004 = C51532kN.A00(c41732Dl);
            A004.A07(str4);
            EnumC34401pt enumC34401pt = EnumC34401pt.A4R;
            boolean A1U = AnonymousClass001.A1U(enumC53809Qks, EnumC53809Qks.A06);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            QQT qqt = new QQT();
            qqt.A01 = fbUserSession;
            qqt.A04 = str4;
            qqt.A03 = migColorScheme;
            qqt.A02 = enumC34401pt;
            qqt.A00 = alignment;
            qqt.A05 = A1U;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A004.A05(qqt);
            c42142Fc.A00(A004);
        }
        if (!C55229RQu.A00(c56326Rt6).A0A.A09) {
            A003.DrS();
        }
        if (list.isEmpty() && (enumC53767QkC == EnumC53767QkC.A05 || enumC53767QkC == EnumC53767QkC.A04)) {
            A00 = C51532kN.A00(c41732Dl);
            c41186Koy = new QST(null, fbUserSession, null, null, null, 4 - enumC53767QkC.ordinal() != 0 ? C99044hvf.A00 : C56218Rqf.A00, null, new C56220Rqh(c56326Rt6, 8), migColorScheme, null, null, true, true);
        } else if (list.isEmpty() && enumC53767QkC == EnumC53767QkC.A06) {
            A00 = C51532kN.A00(c41732Dl);
            c41186Koy = new QST(null, fbUserSession, null, null, null, C56217Rqe.A00, null, null, migColorScheme, null, null, false, true);
        } else {
            if (!list.isEmpty()) {
                EnumC53767QkC enumC53767QkC2 = EnumC53767QkC.A07;
                boolean z2 = enumC53767QkC == enumC53767QkC2;
                if (enumC53767QkC == EnumC53767QkC.A06) {
                    Iterator it = list.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        i += ((ROF) it.next()).A01.size();
                    }
                    if (i > 0) {
                        C51602kV A005 = C51532kN.A00(c41732Dl);
                        A005.A07("broadcast_flow_search_results_announcer");
                        QP6 qp6 = new QP6();
                        qp6.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A005.A05(qp6);
                        c42142Fc.A00(A005);
                    }
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                A0g.addAll(list);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A0g.build());
                int i2 = 0;
                int i3 = 0;
                while (A0I.hasNext()) {
                    ROF rof = (ROF) A0I.next();
                    C53255QTn c53255QTn = new C53255QTn();
                    c53255QTn.A0B = c56326Rt6;
                    c53255QTn.A07 = c55229RQu;
                    c53255QTn.A06 = rof;
                    c53255QTn.A08 = c55156RNc;
                    c53255QTn.A0A = sendButtonStates;
                    c53255QTn.A01 = i2;
                    c53255QTn.A0F = migColorScheme;
                    c53255QTn.A00 = i3;
                    c53255QTn.A0E = rwb;
                    c53255QTn.A0D = rko;
                    c53255QTn.A0H = str3;
                    c53255QTn.A02 = view;
                    c53255QTn.A09 = enumC53767QkC;
                    c53255QTn.A0G = str5;
                    c53255QTn.A0I = str6;
                    c53255QTn.A04 = threadKey;
                    c53255QTn.A0C = interfaceC57423SVq;
                    c53255QTn.A05 = r9q;
                    c53255QTn.A03 = fbUserSession;
                    c42142Fc.A01(c53255QTn);
                    i2++;
                    i3 += rof.A01.size();
                    if (z2) {
                        if (!z) {
                            C51602kV A006 = C51532kN.A00(c41732Dl);
                            SXW sxw = (SXW) AbstractC65056Vlv.A0k(rof.A01);
                            if (sxw == null || (str = sxw.getId()) == null) {
                                str = "";
                            }
                            A006.A07(C0PJ.A0c("appended_loading_shimmer_", str));
                            Integer num = C0PC.A01;
                            KDD.A1B(new C41186Koy(C2LX.A02(C2LX.A07(C1Yw.A02, c41732Dl.A0B.getString(2132017870))), num, num), c42142Fc, A006);
                            z = true;
                        }
                    } else if (loadMoreState == LoadMoreState.A04 && (str2 = rof.A02) != null && "suggested_top".equals(str2)) {
                        C51602kV A007 = C51532kN.A00(c41732Dl);
                        C2LP c2lp = C2LP.A02;
                        C23J c23j = C1Yw.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        C23993BsQ A08 = C23992BsP.A08(c41732Dl);
                        A08.A29(migColorScheme);
                        A08.A28(36.0f);
                        A11.add(A08.A26());
                        KDD.A1B(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A11, false), c42142Fc, A007);
                    }
                }
                return c42142Fc.A00;
            }
            C5N9.A1M(A002);
            if (!AbstractC55144RMi.A00(enumC53767QkC)) {
                A00 = C51532kN.A00(c41732Dl);
                C2LP c2lp2 = C2LP.A02;
                C23J c23j2 = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A0T = AbstractC43162Ke.A0T(c23j2, AbstractC23097Baf.A0k(A0L));
                ArrayList A113 = AnonymousClass001.A11();
                C65054Vlt.A14(c41732Dl);
                C65054Vlt.A0v(migColorScheme);
                C23993BsQ A082 = C23992BsP.A08(c41732Dl);
                A082.A29(migColorScheme);
                A113.add(A082.A26());
                A112.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A113, false));
                A00.A05(new C2LR(c23j2, null, null, null, null, null, c2lp2, null, null, A112, false));
                c42142Fc.A01(A00.A03());
                return c42142Fc.A00;
            }
            A00 = C51532kN.A00(c41732Dl);
            A00.A07("loading_shimmer");
            c41186Koy = new C41186Koy(C2LX.A02(C2LX.A07(C1Yw.A02, c41732Dl.A0B.getString(2132024537))), C0PC.A00, C0PC.A01);
        }
        A00.A05(c41186Koy);
        c42142Fc.A01(A00.A03());
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        boolean z = this.A0K;
        C65054Vlt.A17(c41732Dl, 0);
        if (z) {
            C3GJ.A0C(c41732Dl, 0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C53254QTm c53254QTm = (C53254QTm) c3ge;
                String str = this.A0F;
                String str2 = c53254QTm.A0F;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                InterfaceC57423SVq interfaceC57423SVq = this.A0A;
                InterfaceC57423SVq interfaceC57423SVq2 = c53254QTm.A0A;
                if (interfaceC57423SVq != null) {
                    if (!interfaceC57423SVq.equals(interfaceC57423SVq2)) {
                        return false;
                    }
                } else if (interfaceC57423SVq2 != null) {
                    return false;
                }
                C56326Rt6 c56326Rt6 = this.A09;
                C56326Rt6 c56326Rt62 = c53254QTm.A09;
                if (c56326Rt6 != null) {
                    if (!c56326Rt6.equals(c56326Rt62)) {
                        return false;
                    }
                } else if (c56326Rt62 != null) {
                    return false;
                }
                C55229RQu c55229RQu = this.A04;
                C55229RQu c55229RQu2 = c53254QTm.A04;
                if (c55229RQu != null) {
                    if (!c55229RQu.equals(c55229RQu2)) {
                        return false;
                    }
                } else if (c55229RQu2 != null) {
                    return false;
                }
                MigColorScheme migColorScheme = this.A0D;
                MigColorScheme migColorScheme2 = c53254QTm.A0D;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                RKO rko = this.A0B;
                RKO rko2 = c53254QTm.A0B;
                if (rko != null) {
                    if (!rko.equals(rko2)) {
                        return false;
                    }
                } else if (rko2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = c53254QTm.A01;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                RWB rwb = this.A0C;
                RWB rwb2 = c53254QTm.A0C;
                if (rwb != null) {
                    if (!rwb.equals(rwb2)) {
                        return false;
                    }
                } else if (rwb2 != null) {
                    return false;
                }
                LoadMoreState loadMoreState = this.A05;
                LoadMoreState loadMoreState2 = c53254QTm.A05;
                if (loadMoreState != null) {
                    if (!loadMoreState.equals(loadMoreState2)) {
                        return false;
                    }
                } else if (loadMoreState2 != null) {
                    return false;
                }
                R9Q r9q = this.A03;
                R9Q r9q2 = c53254QTm.A03;
                if (r9q != null) {
                    if (!r9q.equals(r9q2)) {
                        return false;
                    }
                } else if (r9q2 != null) {
                    return false;
                }
                String str3 = this.A0G;
                String str4 = c53254QTm.A0G;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                } else if (str4 != null) {
                    return false;
                }
                C55156RNc c55156RNc = this.A06;
                C55156RNc c55156RNc2 = c53254QTm.A06;
                if (c55156RNc != null) {
                    if (!c55156RNc.equals(c55156RNc2)) {
                        return false;
                    }
                } else if (c55156RNc2 != null) {
                    return false;
                }
                EnumC53767QkC enumC53767QkC = this.A07;
                EnumC53767QkC enumC53767QkC2 = c53254QTm.A07;
                if (enumC53767QkC != null) {
                    if (!enumC53767QkC.equals(enumC53767QkC2)) {
                        return false;
                    }
                } else if (enumC53767QkC2 != null) {
                    return false;
                }
                SendButtonStates sendButtonStates = this.A08;
                SendButtonStates sendButtonStates2 = c53254QTm.A08;
                if (sendButtonStates != null) {
                    if (!sendButtonStates.equals(sendButtonStates2)) {
                        return false;
                    }
                } else if (sendButtonStates2 != null) {
                    return false;
                }
                String str5 = this.A0H;
                String str6 = c53254QTm.A0H;
                if (str5 != null) {
                    if (!str5.equals(str6)) {
                        return false;
                    }
                } else if (str6 != null) {
                    return false;
                }
                if (this.A0K == c53254QTm.A0K) {
                    String str7 = this.A0I;
                    String str8 = c53254QTm.A0I;
                    if (str7 != null) {
                        if (!str7.equals(str8)) {
                            return false;
                        }
                    } else if (str8 != null) {
                        return false;
                    }
                    ThreadKey threadKey = this.A02;
                    ThreadKey threadKey2 = c53254QTm.A02;
                    if (threadKey != null) {
                        if (!threadKey.equals(threadKey2)) {
                            return false;
                        }
                    } else if (threadKey2 != null) {
                        return false;
                    }
                    List list = this.A0J;
                    List list2 = c53254QTm.A0J;
                    if (list != null) {
                        if (!list.equals(list2)) {
                            return false;
                        }
                    } else if (list2 != null) {
                        return false;
                    }
                    View view = this.A00;
                    View view2 = c53254QTm.A00;
                    if (view != null) {
                        if (!view.equals(view2)) {
                            return false;
                        }
                    } else if (view2 != null) {
                        return false;
                    }
                    InterfaceC64462Vc9 interfaceC64462Vc9 = this.A0E;
                    InterfaceC64462Vc9 interfaceC64462Vc92 = c53254QTm.A0E;
                    if (interfaceC64462Vc9 != null) {
                        if (!interfaceC64462Vc9.equals(interfaceC64462Vc92)) {
                            return false;
                        }
                    } else if (interfaceC64462Vc92 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
