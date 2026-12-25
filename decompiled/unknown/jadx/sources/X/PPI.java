package X;

import android.graphics.Bitmap;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextHandoff;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPI extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPI(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    public static PPI A00(Object obj) {
        return new PPI(obj, new Object(), 9);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x029e, code lost:
    
        if (r2 == 0) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008b, code lost:
    
        if (r0 != null) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        Object c5y3;
        Object obj2;
        C46212Zw c46212Zw;
        Function1 pnv;
        Object value;
        C48926OZp A04;
        Object value2;
        C48926OZp A042;
        Object value3;
        C48926OZp A043;
        Object obj3;
        int i;
        Object value4;
        C48925OZo c48925OZo;
        java.util.Set A1J;
        Function0 function0;
        C45556Mux c45556Mux;
        Object value5;
        java.util.Set set;
        Function1 function12;
        int i2;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                if (!A1T) {
                    C15700sj.A0F(AnonymousClass000.A00(351), "Challenge lifecycle card was not inserted");
                }
                function1 = (Function1) this.A00;
                U6W u6w = (U6W) this.A01;
                c5y3 = new C5Y3(Long.valueOf(u6w.A00), A1T, u6w.A02, !A1T);
                function1.invoke(c5y3);
                return Unit.INSTANCE;
            case 1:
                ZuJ zuJ = (ZuJ) obj;
                C65054Vlt.A13(zuJ);
                AbstractC45133MnC.A1U(this.A00);
                ((C45161Mnf) ((FbMuseEntryContextHandoff) this.A01).A05).invoke(zuJ.logName);
                return zuJ;
            case 2:
                Throwable A00 = C0BS.A00(((C0BS) obj).value);
                if (A00 != null) {
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A01;
                    C15700sj.A0I(AbstractC27616Dvw.A00(87), "Content preference was not persisted", A00);
                    closeFriendsFeedViewModel.A29.GjZ(Unit.INSTANCE);
                }
                obj2 = this.A00;
                function0 = (Function0) obj2;
                function0.invoke();
                return Unit.INSTANCE;
            case 3:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C2NM c2nm = (C2NM) this.A01;
                C42662Hp A002 = C2NM.A00(c2nm);
                C2JI c2ji = c2nm.A02;
                HashSet hashSet = (HashSet) this.A00;
                C65054Vlt.A13(hashSet);
                C2NR c2nr = new C2NR();
                c2nr.A00 = hashSet;
                c2nr.A01 = A1T2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A002.A01(c2ji, c2nr);
                return Unit.INSTANCE;
            case 4:
                CL8 cl8 = (CL8) this.A01;
                if (!cl8.A08 || !AbstractC213519w.A1a(AbstractC45133MnC.A0x(this.A00))) {
                    function1 = cl8.A07;
                    c5y3 = AbstractC45133MnC.A0x(this.A00);
                    function1.invoke(c5y3);
                }
                return Unit.INSTANCE;
            case 5:
                HomebaseMember homebaseMember = (HomebaseMember) obj;
                C65054Vlt.A13(homebaseMember);
                if (!((CL8) this.A01).A06.contains(homebaseMember.A03)) {
                    c46212Zw = (C46212Zw) this.A00;
                    pnv = new PNV(homebaseMember, 10);
                    c46212Zw.A04(pnv);
                }
                return Unit.INSTANCE;
            case 6:
                HomebaseCalendarViewModel homebaseCalendarViewModel = ((NVZ) this.A01).A02;
                long j = ((O2T) this.A00).A01;
                InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
                if (j == AbstractC45133MnC.A0M(interfaceC23883BqS).A03) {
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        A042 = C48926OZp.A04((C48926OZp) value2, null, null, null, null, null, null, null, null, null, null, null, 0, 524217, 0L, 0L, 0L, false, false);
                    } while (!interfaceC23883BqS.AeT(value2, A042));
                } else {
                    do {
                        value = interfaceC23883BqS.getValue();
                        A04 = C48926OZp.A04((C48926OZp) value, null, null, null, null, null, null, null, null, null, null, null, 0, 524216, j, 0L, 0L, false, false);
                    } while (!interfaceC23883BqS.AeT(value, A04));
                    HomebaseCalendarViewModel.A0E(homebaseCalendarViewModel, j);
                }
                return Unit.INSTANCE;
            case 7:
                HomebaseCalendarViewModel homebaseCalendarViewModel2 = ((NSQ) this.A01).A06;
                long j2 = ((NZO) this.A00).A00;
                InterfaceC23883BqS interfaceC23883BqS2 = homebaseCalendarViewModel2.A0X;
                do {
                    value3 = interfaceC23883BqS2.getValue();
                    C48926OZp c48926OZp = (C48926OZp) value3;
                    java.util.Set A1J2 = AbstractC65056Vlv.A1J(c48926OZp.A0E);
                    Long valueOf = Long.valueOf(j2);
                    if (!A1J2.add(valueOf)) {
                        A1J2.remove(valueOf);
                    }
                    A043 = C48926OZp.A04(c48926OZp, null, null, null, null, null, null, null, null, AbstractC65056Vlv.A1K(A1J2), null, null, 0, 524031, 0L, 0L, 0L, false, false);
                } while (!interfaceC23883BqS2.AeT(value3, A043));
                return Unit.INSTANCE;
            case 8:
                function1 = ((C46413NMg) this.A01).A02;
                c5y3 = this.A00;
                function1.invoke(c5y3);
                return Unit.INSTANCE;
            case 9:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C48160Nyw c48160Nyw = (C48160Nyw) this.A01;
                if (!c48160Nyw.A04) {
                    java.util.Set set2 = c48160Nyw.A03;
                    Object obj4 = this.A00;
                    if (A1T3) {
                        set2.add(obj4);
                    } else {
                        set2.remove(obj4);
                    }
                    AbstractC23096Bae.A0A(c48160Nyw.A02).A00(c48160Nyw.A01, AbstractC23093Bab.A0l(c48160Nyw.A03.isEmpty()));
                }
                return Unit.INSTANCE;
            case 10:
                java.util.Set set3 = (java.util.Set) obj;
                C65054Vlt.A13(set3);
                Object obj5 = this.A00;
                if (!set3.contains(obj5)) {
                    return AbstractC59482zW.A01(obj5, set3);
                }
                java.util.Set A03 = AbstractC59482zW.A03(obj5, set3);
                return A03.isEmpty() ? set3 : A03;
            case 11:
                C65054Vlt.A13(obj);
                c46212Zw = (C46212Zw) this.A00;
                obj3 = this.A01;
                i = 10;
                pnv = new PPI(obj3, obj, i);
                c46212Zw.A04(pnv);
                return Unit.INSTANCE;
            case 12:
                int A003 = AnonymousClass001.A00(obj);
                C395320w c395320w = (C395320w) this.A00;
                if (!c395320w.element) {
                    c395320w.element = true;
                    break;
                }
                return Unit.INSTANCE;
            case 13:
                HomebaseListViewModel homebaseListViewModel = ((NXE) this.A01).A03;
                String str = ((OK5) this.A00).A01;
                InterfaceC23883BqS interfaceC23883BqS3 = homebaseListViewModel.A0Z;
                do {
                    value4 = interfaceC23883BqS3.getValue();
                    c48925OZo = (C48925OZo) value4;
                    A1J = AbstractC65056Vlv.A1J(c48925OZo.A04);
                    if (!A1J.add(str)) {
                        A1J.remove(str);
                    }
                } while (!interfaceC23883BqS3.AeT(value4, C48925OZo.A00(c48925OZo.A00, c48925OZo, c48925OZo.A03, c48925OZo.A02, AbstractC65056Vlv.A1K(A1J))));
                return Unit.INSTANCE;
            case 14:
                function1 = ((C46453NNu) this.A01).A03;
                c5y3 = this.A00;
                function1.invoke(c5y3);
                return Unit.INSTANCE;
            case 15:
                ((C59734TRh) this.A01).A02.A00(new C1Y7());
                c46212Zw = (C46212Zw) this.A00;
                pnv = new C57964ShM(93);
                c46212Zw.A04(pnv);
                return Unit.INSTANCE;
            case 16:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C15700sj.A0H(AnonymousClass000.A00(75), "Failed to send media for multimodal prompt", th);
                RVT.A02((C52206Pt5) this.A00);
                obj2 = this.A01;
                function0 = (Function0) obj2;
                function0.invoke();
                return Unit.INSTANCE;
            case 17:
                Function0 function02 = (Function0) obj;
                C65054Vlt.A13(function02);
                C395320w c395320w2 = (C395320w) this.A00;
                if (!c395320w2.element) {
                    c395320w2.element = true;
                    function02.invoke();
                    ((C0B9) this.A01).A1Y();
                }
                return Unit.INSTANCE;
            case 18:
                function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                C395320w c395320w3 = (C395320w) this.A00;
                if (!c395320w3.element) {
                    c395320w3.element = true;
                    ((UHV) this.A01).A00 = null;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 19:
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                    boolean z = !((C395320w) this.A00).element;
                    C61129TyM c61129TyM = new C61129TyM();
                    c61129TyM.A00 = bitmap;
                    c61129TyM.A01 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c46212Zw2.A02(c61129TyM);
                }
                return Unit.INSTANCE;
            case 20:
                OGX ogx = (OGX) this.A01;
                ((C36651Imp) this.A00).A00.GjZ(C49517OlZ.A00);
                synchronized (ogx.A02) {
                    ogx.A01 = null;
                    C36651Imp c36651Imp = ogx.A00;
                    if (c36651Imp != null) {
                        ogx.A00 = null;
                        OGX.A00(c36651Imp, ogx);
                    }
                }
                return Unit.INSTANCE;
            case 21:
                c45556Mux = (C45556Mux) this.A01;
                O3Q o3q = (O3Q) this.A00;
                C65054Vlt.A13(o3q);
                if (AbstractC213719y.A1a(c45556Mux.A02)) {
                    c45556Mux.A01.add(o3q.A03);
                    C45556Mux.A00(c45556Mux);
                }
                return Unit.INSTANCE;
            case 22:
                c45556Mux = (C45556Mux) this.A01;
                O3Q o3q2 = (O3Q) this.A00;
                C65054Vlt.A13(o3q2);
                c45556Mux.A01.remove(o3q2.A03);
                C45556Mux.A00(c45556Mux);
                return Unit.INSTANCE;
            case 23:
                ((TQO) this.A01).A03.FpQ((C55050RHx) AbstractC45133MnC.A0x(this.A00));
                return Unit.INSTANCE;
            case 24:
                ((TQO) this.A01).A03.FpP((C55050RHx) AbstractC45133MnC.A0x(this.A00));
                return Unit.INSTANCE;
            case 25:
                C65054Vlt.A13(obj);
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                java.util.Set A1J3 = AbstractC65056Vlv.A1J((Iterable) c46212Zw3.getValue());
                if (A1J3.contains(obj)) {
                    A1J3.remove(obj);
                } else {
                    if (((CJQ) this.A01).A05) {
                        A1J3.clear();
                    }
                    A1J3.add(obj);
                }
                c46212Zw3.A02(A1J3);
                function12 = ((CJQ) this.A01).A04;
                set = A1J3;
                function12.invoke(set);
                return Unit.INSTANCE;
            case 26:
                Iterable iterable = (Iterable) obj;
                C65054Vlt.A13(iterable);
                java.util.Set A1J4 = AbstractC65056Vlv.A1J(iterable);
                Object obj6 = this.A00;
                if (A1J4.contains(obj6)) {
                    A1J4.remove(obj6);
                } else if (A1J4.size() < 3) {
                    A1J4.add(obj6);
                }
                ((TSC) this.A01).A05.invoke(AbstractC65056Vlv.A19(A1J4));
                return AbstractC65056Vlv.A1K(A1J4);
            case 27:
                C65054Vlt.A13(obj);
                c46212Zw = (C46212Zw) this.A00;
                obj3 = this.A01;
                i = 26;
                pnv = new PPI(obj3, obj, i);
                c46212Zw.A04(pnv);
                return Unit.INSTANCE;
            case 28:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A13(th2);
                C15700sj.A0I("HGChallenge.Refresher", "Challenge ranking query failed", th2);
                ((UMO) this.A00).A03 = AbstractC213719y.A0F(((C36736IoL) this.A01).A02) + 5000;
                return Unit.INSTANCE;
            case 29:
                F7L f7l = (F7L) obj;
                C65054Vlt.A13(f7l);
                F6p f6p = (F6p) AbstractC65056Vlv.A0p((List) this.A01, f7l.A00);
                if (f6p != null && f6p.A05 && !f6p.A04) {
                    AbstractC213519w.A1U(this.A00);
                    function0 = f6p.A02;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 30:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                AbstractC29478FYu.A0A(EIM.A57, (C27654Dwb) this.A00, HatchScreen.A0L, str2);
                InterfaceC23883BqS interfaceC23883BqS4 = ((C27839E0n) this.A01).A03;
                do {
                    value5 = interfaceC23883BqS4.getValue();
                } while (!interfaceC23883BqS4.AeT(value5, FTJ.A00(null, (FTJ) value5, null, null, str2, null, null, null, 1015, false, false)));
                return Unit.INSTANCE;
            case 31:
                OU9 ou9 = (OU9) obj;
                C65054Vlt.A17(ou9, 0);
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                if (C46678NWl.A06(c46212Zw4, ou9) == EnumC47504No7.A05) {
                    ou9.A01.intValue();
                    c46212Zw4.A04(new PNV(ou9, 38));
                    String str3 = ou9.A05;
                    if (str3 != null) {
                        AbstractC48509OCo.A00.add(str3);
                    }
                    Function1 function13 = ((C46678NWl) this.A01).A05;
                    function12 = function13;
                    set = ou9;
                    break;
                }
                return Unit.INSTANCE;
            case 32:
                C46639NUy c46639NUy = (C46639NUy) this.A01;
                long j3 = C46639NUy.A07;
                Function0 function03 = c46639NUy.A03;
                if (function03 != null) {
                    function03.invoke();
                }
                c46639NUy.A01.A05();
                c46212Zw = (C46212Zw) this.A00;
                i2 = SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER;
                pnv = AbstractC45133MnC.A19(i2);
                c46212Zw.A04(pnv);
                return Unit.INSTANCE;
            default:
                C46639NUy c46639NUy2 = (C46639NUy) this.A01;
                long j4 = C46639NUy.A07;
                Function0 function04 = c46639NUy2.A03;
                if (function04 != null) {
                    function04.invoke();
                }
                c46639NUy2.A01.A05();
                c46212Zw = (C46212Zw) this.A00;
                i2 = SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER;
                pnv = AbstractC45133MnC.A19(i2);
                c46212Zw.A04(pnv);
                return Unit.INSTANCE;
        }
    }
}
