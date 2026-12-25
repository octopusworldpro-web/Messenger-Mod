package X;

import android.content.Context;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b6Q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77024b6Q implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public C77024b6Q(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, String str4, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A04 = str;
        this.A01 = obj3;
        this.A03 = obj;
        this.A07 = str2;
        this.A06 = str3;
        this.A02 = obj4;
        this.A05 = str4;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Boolean bool;
        InterfaceC81065cFG CZQ;
        Boolean bool2;
        Boolean bool3;
        Object obj;
        String DW1;
        String str;
        int i;
        Boolean bool4;
        InterfaceC81065cFG CZQ2;
        Boolean bool5;
        Boolean bool6;
        Object obj2;
        int i2 = this.$t;
        InterfaceC80801cB0 interfaceC80801cB0 = (InterfaceC80801cB0) AbstractC32165Gq0.A12(interfaceC38707Jnt);
        if (i2 != 0) {
            Boolean bool7 = null;
            if (interfaceC80801cB0 != null && (CZQ2 = interfaceC80801cB0.CZQ()) != null) {
                String BRr = CZQ2.BRr();
                if (CZQ2.BqB() == null && CZQ2.CaB() != null && BRr != null) {
                    Integer num = C0PC.A0S;
                    Integer num2 = C0PC.A0u;
                    CardDetails cardDetails = (CardDetails) this.A01;
                    if (cardDetails != null) {
                        bool5 = cardDetails.A06;
                        bool6 = cardDetails.A03;
                    } else {
                        bool5 = null;
                        bool6 = null;
                    }
                    C76689avF c76689avF = (C76689avF) this.A00;
                    String str2 = this.A04;
                    String str3 = this.A05;
                    C65054Vlt.A13(c76689avF);
                    C76689avF.A05(c76689avF, AbstractC76041afh.A00(c76689avF, bool5, bool6, num, C0PC.A01, num2, str2, str3));
                    ImmutableList DVz = CZQ2.DVz();
                    String str4 = this.A06;
                    Iterator<E> it = DVz.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj2 = null;
                            break;
                        } else {
                            obj2 = it.next();
                            if (C65054Vlt.areEqual(((InterfaceC81034cEl) obj2).DVy(), str4)) {
                                break;
                            }
                        }
                    }
                    InterfaceC81034cEl interfaceC81034cEl = (InterfaceC81034cEl) obj2;
                    if (interfaceC81034cEl == null) {
                        interfaceC81034cEl = (InterfaceC81034cEl) AbstractC65056Vlv.A0k(CZQ2.DVz());
                    }
                    Context context = c76689avF.A00;
                    if (context != null) {
                        c76689avF.A0K.A04(c76689avF, context.getString(2132017713));
                    }
                    Function1 function1 = (Function1) this.A03;
                    String CaB = CZQ2.CaB();
                    String str5 = this.A07;
                    String DW12 = interfaceC81034cEl != null ? interfaceC81034cEl.DW1() : null;
                    C74708aEx c74708aEx = new C74708aEx();
                    c74708aEx.A02 = CaB;
                    c74708aEx.A00 = BRr;
                    c74708aEx.A03 = str4;
                    c74708aEx.A04 = str5;
                    c74708aEx.A01 = DW12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c74708aEx);
                    return;
                }
            }
            Integer num3 = C0PC.A0S;
            Integer num4 = C0PC.A0u;
            CardDetails cardDetails2 = (CardDetails) this.A01;
            if (cardDetails2 != null) {
                bool4 = cardDetails2.A06;
                bool7 = cardDetails2.A03;
            } else {
                bool4 = null;
            }
            AbstractC76041afh.A01((C76689avF) this.A00, bool4, bool7, num3, num4, this.A04, "initiate_binding_failed", this.A05);
            AbstractC213519w.A1U(this.A02);
            return;
        }
        Boolean bool8 = null;
        r1 = null;
        String str6 = null;
        if (interfaceC80801cB0 != null && (CZQ = interfaceC80801cB0.CZQ()) != null) {
            String BRr2 = CZQ.BRr();
            if (CZQ.BqB() == null && CZQ.CaB() != null && BRr2 != null) {
                C76689avF c76689avF2 = (C76689avF) this.A00;
                Integer num5 = C0PC.A0P;
                Integer num6 = C0PC.A0Y;
                String str7 = this.A04;
                CardDetails cardDetails3 = (CardDetails) this.A01;
                if (cardDetails3 != null) {
                    bool2 = cardDetails3.A06;
                    bool3 = cardDetails3.A03;
                } else {
                    bool2 = null;
                    bool3 = null;
                }
                C65054Vlt.A13(c76689avF2);
                C76689avF.A05(c76689avF2, AbstractC76041afh.A00(c76689avF2, bool2, bool3, num5, C0PC.A01, num6, str7, null));
                Iterator<E> it2 = CZQ.DVz().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it2.next();
                        if (((InterfaceC81034cEl) obj).DW0() == EnumC73565ZvE.A02) {
                            break;
                        }
                    }
                }
                InterfaceC81034cEl interfaceC81034cEl2 = (InterfaceC81034cEl) obj;
                if ((interfaceC81034cEl2 == null && (interfaceC81034cEl2 = (InterfaceC81034cEl) AbstractC65056Vlv.A0k(CZQ.DVz())) == null) || (DW1 = interfaceC81034cEl2.DW1()) == null) {
                    DW1 = "";
                }
                String CaB2 = CZQ.CaB();
                if (interfaceC81034cEl2 != null) {
                    str = interfaceC81034cEl2.DVy();
                    EnumC73565ZvE DW0 = interfaceC81034cEl2.DW0();
                    if (DW0 != null) {
                        str6 = DW0.name();
                    }
                } else {
                    str = null;
                }
                ImmutableList DVz2 = CZQ.DVz();
                ArrayList A0w = AbstractC213719y.A0w(DVz2);
                Iterator<E> it3 = DVz2.iterator();
                while (it3.hasNext()) {
                    InterfaceC81034cEl interfaceC81034cEl3 = (InterfaceC81034cEl) it3.next();
                    String DVy = interfaceC81034cEl3.DVy();
                    if (DVy == null) {
                        DVy = "";
                    }
                    EnumC73565ZvE DW02 = interfaceC81034cEl3.DW0();
                    String name = DW02 != null ? DW02.name() : "";
                    String DW13 = interfaceC81034cEl3.DW1();
                    String str8 = DW13 != null ? DW13 : "";
                    EnumC73565ZvE DW03 = interfaceC81034cEl3.DW0();
                    Context context2 = c76689avF2.A00;
                    String str9 = "Other";
                    if (context2 == null) {
                        if (DW03 == null) {
                            C74689aEe c74689aEe = new C74689aEe();
                            c74689aEe.A01 = DVy;
                            c74689aEe.A02 = name;
                            c74689aEe.A03 = str8;
                            c74689aEe.A00 = str9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c74689aEe);
                        }
                        str9 = DW03.name();
                        C74689aEe c74689aEe2 = new C74689aEe();
                        c74689aEe2.A01 = DVy;
                        c74689aEe2.A02 = name;
                        c74689aEe2.A03 = str8;
                        c74689aEe2.A00 = str9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c74689aEe2);
                    } else {
                        if (DW03 != null) {
                            int ordinal = DW03.ordinal();
                            if (ordinal == 5) {
                                i = 2132017727;
                            } else if (ordinal != 3) {
                                if (ordinal == 6) {
                                    i = 2132017725;
                                }
                                str9 = DW03.name();
                            } else {
                                i = 2132017724;
                            }
                            str9 = context2.getString(i);
                        }
                        C74689aEe c74689aEe22 = new C74689aEe();
                        c74689aEe22.A01 = DVy;
                        c74689aEe22.A02 = name;
                        c74689aEe22.A03 = str8;
                        c74689aEe22.A00 = str9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c74689aEe22);
                    }
                }
                AnonymousClass001.A07().post(new RunnableC79159bh4(c76689avF2, new C80135byB((C76327alu) this.A03, c76689avF2, (W3CCardDetail) this.A02, DW1, CaB2, this.A07, BRr2, str, str6, str7, this.A06, this.A05, A0w)));
                return;
            }
        }
        Integer num7 = C0PC.A0P;
        Integer num8 = C0PC.A0Y;
        CardDetails cardDetails4 = (CardDetails) this.A01;
        if (cardDetails4 != null) {
            bool = cardDetails4.A06;
            bool8 = cardDetails4.A03;
        } else {
            bool = null;
        }
        C76689avF c76689avF3 = (C76689avF) this.A00;
        String str10 = this.A04;
        AbstractC76041afh.A01(c76689avF3, bool, bool8, num7, num8, str10, "initiate_binding_failed", null);
        AbstractC76680auw.A03((C76327alu) this.A03, AbstractC76680auw.A00(str10), c76689avF3, cardDetails4, 2132017712, 2132017613, true);
    }
}
