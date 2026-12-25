package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62253Cm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62253Cm(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x032d, code lost:
    
        r1 = X.C2L0.A00(r0);
        r1.A28(r14);
        r1.A1t("thread_name");
        r1.A24(X.C56182tQ.A00(r19));
        r1 = r1.A27();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0342, code lost:
    
        X.AbstractC02420Ci.A00(-496509839);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0348, code lost:
    
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C2L2 A00;
        String A002;
        int i;
        C55972t2 c55972t2;
        switch (this.$t) {
            case 0:
                C1Z7 c1z7 = (C1Z7) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(c1z7, 1);
                c1z7.A0G(((C55352rm) this.A00).A09);
                i = 13;
                c55972t2 = c1z7;
                break;
            case 1:
                C1Z7 c1z72 = (C1Z7) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(c1z72, 1);
                i = 15;
                c55972t2 = C2s8.A00(c1z72);
                break;
            case 2:
                C1Z7 c1z73 = (C1Z7) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(c1z73, 1);
                C55972t2 A003 = C2s8.A00(c1z73);
                InterfaceC56822ub interfaceC56822ub = (InterfaceC56822ub) this.A00;
                if (interfaceC56822ub != null) {
                    A003.A00 = interfaceC56822ub;
                }
                i = 16;
                c55972t2 = A003;
                break;
            case 3:
                long longValue = ((Number) obj).longValue();
                final Function0 function0 = (Function0) obj2;
                C65054Vlt.A17(function0, 1);
                ((C52132lS) this.A00).A03.postDelayed(new Runnable() { // from class: X.4fr
                    public static final String __redex_internal_original_name = "InboxReactionTargetPrefetcher$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                }, longValue);
                return Unit.INSTANCE;
            case 4:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                C25611Wa c25611Wa = c2kw.A0E;
                Context context = c25611Wa.A0B;
                C59342zF c59342zF = new C59342zF(context, 17802);
                Object obj3 = null;
                C56892ui c56892ui = (C56892ui) this.A00;
                float f = c56892ui.A00;
                int A02 = C0CO.A02(context, f);
                int i2 = c56892ui.A01;
                C50962jH A08 = C50952jG.A08(c25611Wa);
                C50952jG c50952jG = A08.A01;
                c50952jG.A0T = false;
                c50952jG.A0B = i2;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                c50952jG.A0J = truncateAt;
                c50952jG.A03 = f;
                int i3 = c56892ui.A02;
                A08.A28(i3);
                c50952jG.A0L = AbstractC50972jI.A00(c56892ui.A06, c56892ui.A09);
                Typeface typeface = c56892ui.A03;
                c50952jG.A0H = typeface;
                InterfaceC83324Cg interfaceC83324Cg = c56892ui.A07;
                c50952jG.A0K = interfaceC83324Cg;
                C56172tP c56172tP = c56892ui.A0A;
                if (c56172tP == null) {
                    c50952jG.A0R = "";
                    A00 = C2L0.A00(c25611Wa);
                    A00.A28(A08.A27());
                    A00.A1t("thread_name");
                } else if (c56892ui.A0B) {
                    CharSequence charSequence = new C56182tQ(AbstractC213619x.A0Y(new C2vL(context).A00, 2132040443)).A01().A00;
                    if (charSequence == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c50952jG.A0R = charSequence;
                    A00 = C2L0.A00(c25611Wa);
                    A00.A28(A08.A27());
                    A00.A1t("thread_name");
                    A00.A11(2132040443);
                } else {
                    C56182tQ c56182tQ = c56172tP.A00;
                    if (c56182tQ != null) {
                        C57142vH c57142vH = (C57142vH) c59342zF.DrS();
                        C65054Vlt.A0r(c57142vH);
                        Drawable drawable = c56892ui.A05;
                        Drawable drawable2 = c56892ui.A04;
                        Object A01 = C57822wX.A01(21);
                        C65054Vlt.A0r(A01);
                        CharSequence charSequence2 = C56892ui.A06(drawable, drawable2, (InterfaceC12850nX) A01, c57142vH, c56182tQ, A02).A00;
                        if (charSequence2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c50952jG.A0R = charSequence2;
                        A00 = C2L0.A00(c25611Wa);
                        A00.A28(A08.A27());
                        A00.A1t("thread_name");
                        c59342zF.DrS();
                        A002 = C56182tQ.A00(C57142vH.A00(context, c56182tQ, c56892ui.A0C));
                    } else {
                        C56192tR c56192tR = c56172tP.A01;
                        ImmutableList immutableList = c56192tR.A01;
                        int size = immutableList.size();
                        c59342zF.DrS();
                        boolean z = c56892ui.A0C;
                        C57142vH c57142vH2 = (C57142vH) c59342zF.DrS();
                        C56182tQ A004 = C57142vH.A00(context, !immutableList.isEmpty() ? c57142vH2.A00.A00(c56192tR) : new C56182tQ(AbstractC213619x.A0Y(c57142vH2.A01.A00, 2132040448)), z);
                        int A03 = AbstractC46372aO.A03(j);
                        if (size < 2 || View.MeasureSpec.getMode(A03) == 0) {
                            C57142vH c57142vH3 = (C57142vH) c59342zF.DrS();
                            C65054Vlt.A0r(c57142vH3);
                            C57142vH c57142vH4 = (C57142vH) c59342zF.DrS();
                            C56182tQ A005 = !immutableList.isEmpty() ? c57142vH4.A00.A00(c56192tR) : new C56182tQ(AbstractC213619x.A0Y(c57142vH4.A01.A00, 2132040448));
                            Drawable drawable3 = c56892ui.A05;
                            Drawable drawable4 = c56892ui.A04;
                            Object A012 = C57822wX.A01(21);
                            C65054Vlt.A0r(A012);
                            CharSequence charSequence3 = C56892ui.A06(drawable3, drawable4, (InterfaceC12850nX) A012, c57142vH3, A005, A02).A00;
                            if (charSequence3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c50952jG.A0R = charSequence3;
                            A00 = C2L0.A00(c25611Wa);
                            A00.A28(A08.A27());
                            A00.A1t("thread_name");
                            A002 = C56182tQ.A00(A004);
                        } else {
                            AbstractC02420Ci.A05("ThreadNameComponent#GroupName", 560809385);
                            try {
                                int size2 = View.MeasureSpec.getSize(A03);
                                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                                C1UF c1uf = new C1UF();
                                C57142vH c57142vH5 = (C57142vH) c59342zF.DrS();
                                C56182tQ c56182tQ2 = new C56182tQ((String) AbstractC213619x.A0V(immutableList, 0));
                                C56182tQ A022 = ((C57142vH) c59342zF.DrS()).A02(size - 1);
                                String str = c56182tQ2.A00;
                                if (str == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String str2 = A022.A00;
                                if (str2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                CharSequence charSequence4 = c57142vH5.A01(new C56182tQ(C0PJ.A0c(str, str2)).A01(), A02).A00;
                                if (charSequence4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c50952jG.A0R = charSequence4;
                                C50952jG A27 = A08.A27();
                                int i4 = 1;
                                while (true) {
                                    C57142vH c57142vH6 = (C57142vH) c59342zF.DrS();
                                    ImmutableList subList = immutableList.subList(0, i4);
                                    C65054Vlt.A0r(subList);
                                    StringBuilder A0x = AnonymousClass001.A0x(C56182tQ.A00(c57142vH6.A00.A00(new C56192tR(subList))));
                                    if (i4 < size) {
                                        A0x.append(C56182tQ.A00(((C57142vH) c59342zF.DrS()).A02(size - i4)));
                                    }
                                    C50962jH A082 = C50952jG.A08(c25611Wa);
                                    C50952jG c50952jG2 = A082.A01;
                                    c50952jG2.A0T = false;
                                    c50952jG2.A0B = i2;
                                    c50952jG2.A0J = truncateAt;
                                    c50952jG2.A03 = f;
                                    A082.A28(i3);
                                    c50952jG2.A0H = typeface;
                                    C57142vH c57142vH7 = (C57142vH) c59342zF.DrS();
                                    C65054Vlt.A0r(c57142vH7);
                                    C56182tQ c56182tQ3 = new C56182tQ(A0x.toString());
                                    Drawable drawable5 = c56892ui.A05;
                                    Drawable drawable6 = c56892ui.A04;
                                    if (obj3 == null) {
                                        try {
                                            obj3 = C57822wX.A01(21);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    C65054Vlt.A0r(obj3);
                                    CharSequence charSequence5 = C56892ui.A06(drawable5, drawable6, (InterfaceC12850nX) obj3, c57142vH7, c56182tQ3, A02).A00;
                                    if (charSequence5 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c50952jG2.A0R = charSequence5;
                                    c50952jG2.A0K = interfaceC83324Cg;
                                    C50952jG A272 = A082.A27();
                                    A272.measure(c25611Wa, makeMeasureSpec, makeMeasureSpec, c1uf, false);
                                    if (c1uf.A01 > size2) {
                                        break;
                                    } else {
                                        A27 = A272;
                                        if (i4 == size) {
                                            break;
                                        } else {
                                            i4++;
                                        }
                                    }
                                }
                            } catch (Throwable th2) {
                                AbstractC02420Ci.A00(1818455549);
                                throw th2;
                            }
                        }
                    }
                    A00.A24(A002);
                }
                C3G4.A07(A00.A01, C2L2.A02, 1);
                return A00.A00;
            default:
                long A04 = AnonymousClass001.A04(obj);
                C65054Vlt.A14(obj2);
                C1FN.A07(new C49H(obj2, null, 4, A04), (InterfaceC27704DxS) ((C23361Jc) this.A00).A01.getValue());
                return Unit.INSTANCE;
        }
        return new C47672cv(new C62223Cj(c55972t2, i));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62253Cm() {
        super(2);
        this.$t = 1;
        this.A00 = null;
    }
}
