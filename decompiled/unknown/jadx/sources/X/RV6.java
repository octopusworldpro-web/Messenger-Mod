package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RV6 {
    public static final Function1 A0J = new C57953ShB(81);
    public static final Function1 A0K = new C57953ShB(82);
    public C55313RXl A00;
    public ImmutableList A01;
    public Integer A02;
    public boolean A03;
    public boolean A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final SVA A0B;
    public final C54144Qqk A0C;
    public final C0T4 A0D;
    public final Context A0E;
    public final EnumC142937Bp A0F;
    public final SVY A0G;
    public final AbstractC56159Rpf A0H;
    public final String A0I;

    public RV6(Context context, FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp, String str) {
        C65054Vlt.A0v(fbUserSession);
        this.A0F = enumC142937Bp;
        this.A0E = context;
        this.A05 = fbUserSession;
        this.A0I = str;
        this.A0B = new C55995Rmq(this);
        this.A0H = new C53301QXk(this, 3);
        this.A0G = new C56116Row(this, 3);
        this.A09 = AbstractC51769PlL.A0N();
        this.A0D = AbstractC213519w.A1D(new C65090VmY(this, 22));
        this.A0A = C57762wR.A00(65862);
        this.A06 = AbstractC32165Gq0.A0W();
        this.A07 = C57762wR.A00(164052);
        this.A08 = C57762wR.A00(164051);
        AbstractC51770PlM.A1H(262873);
        C54144Qqk c54144Qqk = new C54144Qqk();
        c54144Qqk.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c54144Qqk;
        this.A02 = C0PC.A00;
        this.A00 = A00();
    }

    private final C55313RXl A00() {
        InterfaceC57504SZa A00;
        ClientDataSourceIdentifier clientDataSourceIdentifier;
        R84 r84 = (R84) AbstractC213519w.A0l(this.A07);
        Integer num = this.A02;
        EnumC142937Bp enumC142937Bp = this.A0F;
        AbstractC56159Rpf abstractC56159Rpf = this.A0H;
        SVY svy = this.A0G;
        Context context = this.A0E;
        FbUserSession fbUserSession = this.A05;
        AbstractC213719y.A1F(num, abstractC56159Rpf, svy);
        LinkedHashMap A11 = AbstractC213519w.A11();
        C13Y c13y = r84.A00;
        if (AbstractC51770PlM.A0Y(c13y).GaG(fbUserSession)) {
            if (AbstractC51770PlM.A0Y(c13y).Are(fbUserSession)) {
                A00 = new C56130RpA(fbUserSession, context);
                clientDataSourceIdentifier = ClientDataSourceIdentifier.A0G;
            } else {
                if (enumC142937Bp == EnumC142937Bp.A0G || enumC142937Bp == EnumC142937Bp.A0D) {
                    C37749JOi c37749JOi = new C37749JOi();
                    c37749JOi.A00 = context;
                    c37749JOi.A01 = fbUserSession;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.put(c37749JOi, ClientDataSourceIdentifier.A0c);
                }
                A00 = RM0.A00(context, fbUserSession, enumC142937Bp);
                clientDataSourceIdentifier = ClientDataSourceIdentifier.A0J;
            }
            A11.put(A00, clientDataSourceIdentifier);
        }
        C56155Rpb c56155Rpb = new C56155Rpb();
        c56155Rpb.A00 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321443206022369L);
        RV5 rv5 = new RV5(c56155Rpb, "omnipicker_nullstate_suggestions");
        rv5.A05(AbstractC45133MnC.A15(A11));
        rv5.A04(abstractC56159Rpf);
        rv5.A02(svy);
        rv5.A03(new C56151RpX(new C56150RpW(fbUserSession), 0));
        rv5.A00 = -1L;
        ((RIL) C57822wX.A01(163997)).A00(fbUserSession, null, enumC142937Bp, rv5, A11);
        return C55130RLu.A00(context, fbUserSession, rv5);
    }

    public void A01(FbUserSession fbUserSession, SV9 sv9) {
        C65054Vlt.A14(fbUserSession);
        C55308RWu c55308RWu = (C55308RWu) AbstractC213519w.A0l(this.A08);
        Context context = this.A0E;
        EnumC142937Bp enumC142937Bp = this.A0F;
        String str = this.A0I;
        c55308RWu.A00 = context;
        c55308RWu.A03 = enumC142937Bp;
        C54144Qqk c54144Qqk = new C54144Qqk();
        c54144Qqk.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55308RWu.A02 = c54144Qqk;
        c54144Qqk.A01 = sv9;
        c55308RWu.A01 = fbUserSession;
        c55308RWu.A08 = str;
        this.A0C.A01 = sv9;
    }

    public void A02(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        ((C55308RWu) AbstractC213519w.A0l(this.A08)).A04 = immutableList;
    }

    public void A03(ImmutableList immutableList, CharSequence charSequence) {
        C65054Vlt.A17(immutableList, 0);
        if (charSequence != null && !AbstractC27628Dw9.A1J(charSequence)) {
            Function1 function1 = A0J;
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                A0w.add(function1.invoke(it.next()));
            }
            ImmutableList copyOf = ImmutableList.copyOf((Iterable) A0w);
            C13Y c13y = this.A08;
            C55308RWu c55308RWu = (C55308RWu) AbstractC213519w.A0l(c13y);
            c55308RWu.A07 = charSequence.toString();
            c55308RWu.A09 = true;
            ImmutableSet A09 = ImmutableSet.A09(new C34751qi(new S35(2), copyOf));
            C65054Vlt.A0r(A09);
            c55308RWu.A05 = A09;
            C54426QwV A00 = C55308RWu.A00(c55308RWu);
            if (A00 != null) {
                A00.A00(copyOf, charSequence.toString());
            }
            this.A03 = ((C55308RWu) AbstractC213519w.A0l(c13y)).A0A;
            return;
        }
        C55308RWu c55308RWu2 = (C55308RWu) AbstractC213519w.A0l(this.A08);
        if (c55308RWu2.A09) {
            c55308RWu2.A09 = false;
            C54426QwV A002 = C55308RWu.A00(c55308RWu2);
            if (A002 != null) {
                A002.A00(ImmutableList.of(), "");
            }
        }
        Function1 function12 = A0K;
        ArrayList A0w2 = AbstractC213719y.A0w(immutableList);
        Iterator<E> it2 = immutableList.iterator();
        while (it2.hasNext()) {
            A0w2.add(function12.invoke(it2.next()));
        }
        ImmutableList copyOf2 = ImmutableList.copyOf((Iterable) A0w2);
        if (this.A01 == null || !copyOf2.isEmpty()) {
            this.A01 = null;
            this.A04 = AbstractC51768PlK.A1b(copyOf2);
            AbstractC213719y.A10(this.A06).execute(new SD4(this, copyOf2));
            return;
        }
        C54144Qqk c54144Qqk = this.A0C;
        ImmutableList immutableList2 = this.A01;
        if (immutableList2 == null) {
            throw AnonymousClass001.A0Q();
        }
        SV9 sv9 = c54144Qqk.A01;
        if (sv9 != null) {
            sv9.FPi(immutableList2, null, true);
        }
    }

    public void A04(Integer num) {
        this.A02 = num;
        ((C55308RWu) AbstractC213519w.A0l(this.A08)).A06 = num;
        this.A01 = null;
        this.A04 = false;
        this.A00 = A00();
    }
}
