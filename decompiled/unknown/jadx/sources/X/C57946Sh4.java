package X;

import android.widget.PopupWindow;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.meta.hatch.ui.chat.theme.FailSafeClipboardKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sh4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57946Sh4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57946Sh4(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A00(Object obj, Object obj2, Object obj3) {
        NN7 nn7;
        EnumC47742Nry enumC47742Nry;
        C57946Sh4 c57946Sh4 = (C57946Sh4) obj;
        AbstractC48585OFr abstractC48585OFr = (AbstractC48585OFr) obj3;
        boolean A1V = AbstractC213719y.A1V(obj2, abstractC48585OFr);
        if (abstractC48585OFr instanceof C47055Ngg) {
            Iterator<E> it = ((J8C) c57946Sh4.A00).A07.iterator();
            while (it.hasNext() && !((AbstractC48585OFr) it.next()).A00.equals(abstractC48585OFr.A00)) {
            }
            C47055Ngg c47055Ngg = (C47055Ngg) abstractC48585OFr;
            NSN nsn = (NSN) c57946Sh4.A01;
            C57937Sgv c57937Sgv = new C57937Sgv(nsn, 39);
            int i = 2132018683;
            if (nsn.A06 == EnumC36372Ihw.A02) {
                i = 2132018673;
                enumC47742Nry = EnumC47742Nry.A1z;
            } else {
                enumC47742Nry = EnumC47742Nry.A2r;
            }
            Li9 li9 = nsn.A04;
            C23J c23j = C1Yw.A02;
            C65054Vlt.A0z(li9);
            TSH tsh = new TSH();
            tsh.A03 = c47055Ngg;
            tsh.A05 = c57937Sgv;
            tsh.A00 = i;
            tsh.A04 = enumC47742Nry;
            tsh.A01 = c23j;
            tsh.A02 = li9;
            nn7 = tsh;
        } else {
            if (!(abstractC48585OFr instanceof C36334IhJ)) {
                return AbstractC166128Os.A0K(AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), C2LC.A09()), A1V);
            }
            C36334IhJ c36334IhJ = (C36334IhJ) abstractC48585OFr;
            NSN nsn2 = (NSN) c57946Sh4.A01;
            VUM vum = new VUM(nsn2, 37);
            boolean z = nsn2.A06 != EnumC36372Ihw.A02;
            C65054Vlt.A17(c36334IhJ, A1V ? 1 : 0);
            NN7 nn72 = new NN7();
            nn72.A00 = c36334IhJ;
            nn72.A01 = vum;
            nn72.A02 = z;
            nn7 = nn72;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nn7;
    }

    public static Object A01(Object obj, Object obj2, Object obj3) {
        Object obj4;
        C57946Sh4 c57946Sh4 = (C57946Sh4) obj;
        String str = (String) obj2;
        EnumC60743Ts1 enumC60743Ts1 = (EnumC60743Ts1) obj3;
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC60743Ts1);
        C59941TZg c59941TZg = (C59941TZg) c57946Sh4.A01;
        InterfaceC102348j4H interfaceC102348j4H = c59941TZg.A1D;
        AbstractC62072Uak abstractC62072Uak = c59941TZg.A0H;
        interfaceC102348j4H.invoke(abstractC62072Uak, ((C46729NYn) abstractC62072Uak).A0C);
        C46729NYn c46729NYn = (C46729NYn) c59941TZg.A0H;
        C65054Vlt.A13(c46729NYn);
        List list = c46729NYn.A0M;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj5 : list) {
            if (obj5 instanceof StatusElementModel.StatusPhotoElementModel) {
                A11.add(obj5);
            }
        }
        Iterator it = A11.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj4 = null;
                break;
            }
            obj4 = it.next();
            if (str.equals(((StatusElementModel.StatusPhotoElementModel) obj4).A07)) {
                break;
            }
        }
        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) obj4;
        if (enumC60743Ts1 != EnumC60743Ts1.A03) {
            statusPhotoElementModel = null;
        }
        C62698UnY c62698UnY = (C62698UnY) c57946Sh4.A00;
        if (statusPhotoElementModel != null) {
            c62698UnY.Fsr((C46729NYn) c59941TZg.A0H, statusPhotoElementModel);
        } else {
            c62698UnY.Fss(enumC60743Ts1, str);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if (X.NY6.A0G(r8, r1, r7, r2) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj, Object obj2, Object obj3) {
        EnumC60787Tsj enumC60787Tsj;
        C57946Sh4 c57946Sh4 = (C57946Sh4) obj;
        C2vF c2vF = (C2vF) obj2;
        long j = ((C46362aN) obj3).A00;
        C65054Vlt.A17(c2vF, 0);
        Function1 function1 = (Function1) c57946Sh4.A00;
        Function1 function12 = (Function1) c57946Sh4.A01;
        C58123Sjy c58123Sjy = new C58123Sjy(function1, function12, 35);
        boolean A07 = C46362aN.A07(j);
        EnumC60787Tsj enumC60787Tsj2 = EnumC60787Tsj.A03;
        if (A07 && !NY6.A0G(c2vF, enumC60787Tsj2, c58123Sjy, j)) {
            enumC60787Tsj = EnumC60787Tsj.A02;
        }
        enumC60787Tsj = enumC60787Tsj2;
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        return function1.invoke(AbstractC130976in.A00(c2vF, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), null, null, new C58123Sjy(enumC60787Tsj, function12, 34), null, 1, 0, AbstractC45133MnC.A05(), true, true, false, false));
    }

    public static Object A03(Object obj, Object obj2, Object obj3) {
        C57946Sh4 c57946Sh4 = (C57946Sh4) obj;
        float A01 = AbstractC213519w.A01(obj2);
        float A012 = AbstractC213519w.A01(obj3);
        LazyListState lazyListState = (LazyListState) c57946Sh4.A01;
        float A02 = AbstractC57878Sfx.A02(AbstractC27618Dvy.A0h(c57946Sh4.A00));
        float A022 = AbstractC27619Dvz.A02(r2.Dxv()) + A02;
        C98684hpS c98684hpS = (C98684hpS) lazyListState.A02();
        float f = A012 - (A022 - c98684hpS.A02);
        if (f >= 1.0f) {
            lazyListState.Aor(Math.min(f, (A01 - A02) - (-c98684hpS.A07)));
        }
        return Unit.INSTANCE;
    }

    public static Object A04(Object obj, Object obj2, Object obj3) {
        C57946Sh4 c57946Sh4 = (C57946Sh4) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            FQF.A02(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025420), FZS.A02(interfaceC05310Qg, 2132025269), FZS.A02(interfaceC05310Qg, 2132025380), AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(c57946Sh4.A01, c57946Sh4.A00, 31), 354819088), 3072);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x03ff, code lost:
    
        if (r0 != null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (X.AbstractC27617Dvx.A1R(r5, r2, X.C5NA.A1R(r2 & 3, 2)) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x001a, code lost:
    
        r1 = (kotlin.jvm.functions.Function3) r12.A00;
        r0 = r12.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0243, code lost:
    
        if (X.AbstractC27617Dvx.A1R(r5, r2, X.C5NA.A1R(r2 & 3, 2)) != false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0486  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        Function3 function3;
        Object obj3;
        Function3 function32;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj4;
        Function3 function33;
        Function3 function34;
        Object obj5;
        InterfaceC102348j4H interfaceC102348j4H2;
        int i;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                if ((AnonymousClass001.A00(obj2) & 3) != 2 || !interfaceC05310Qg.DR7()) {
                    function3 = (Function3) this.A00;
                    obj3 = this.A01;
                    C65054Vlt.A16(obj3);
                    i = 0;
                    AbstractC27618Dvy.A1S(obj3, interfaceC05310Qg, function3, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                ((InterfaceC102348j4H) this.A00).invoke(obj, new CallableC79525bn2(obj2, this.A01, 1));
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C46658NVr c46658NVr = (C46658NVr) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = C46658NVr.A0E;
                function32 = c46658NVr.A0C;
                C48863OTq c48863OTq = (C48863OTq) this.A00;
                function32.invoke(obj, c48863OTq == null ? c48863OTq.A00() : null, obj2);
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                NXD nxd = (NXD) this.A01;
                InterfaceC90704fn interfaceC90704fn = NXD.A0G;
                function32 = nxd.A0D;
                C48863OTq c48863OTq2 = (C48863OTq) this.A00;
                function32.invoke(obj, c48863OTq2 == null ? c48863OTq2.A00() : null, obj2);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                ((Function1) this.A00).invoke(EnumC60833TtT.A04);
                interfaceC102348j4H = ((C59941TZg) this.A01).A17;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                ((Function1) this.A00).invoke(EnumC60833TtT.A06);
                interfaceC102348j4H = ((C59941TZg) this.A01).A19;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                obj4 = this.A00;
                if (obj4 != null) {
                    function33 = ((C59941TZg) this.A01).A1U;
                    function33.invoke(obj4, obj, obj2);
                }
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                ((Function1) this.A00).invoke(EnumC60833TtT.A0O);
                interfaceC102348j4H = ((C59941TZg) this.A01).A1F;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 8:
            case 9:
                obj4 = this.A00;
                if (obj4 != null) {
                    function33 = ((C59941TZg) this.A01).A1V;
                    break;
                }
                return Unit.INSTANCE;
            case 10:
                return A01(this, obj, obj2);
            case 11:
                C65054Vlt.A14(obj2);
                C59941TZg c59941TZg = (C59941TZg) this.A01;
                c59941TZg.A1D.invoke(c59941TZg.A0H, obj);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 12:
                C65054Vlt.A13(obj);
                InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A00;
                if (interfaceC102348j4H3 != null) {
                    interfaceC102348j4H3.invoke(obj, obj2);
                }
                PopupWindow popupWindow = ((C67868WyY) this.A01).A07;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                return Unit.INSTANCE;
            case 13:
                C65054Vlt.A13(obj);
                function34 = (Function3) this.A01;
                obj5 = this.A00;
                function34.invoke(obj5, obj, obj2);
                return Unit.INSTANCE;
            case 14:
                String A0w = AbstractC23093Bab.A0w(obj);
                C65054Vlt.A14(obj2);
                Iterator it = ((C46545NRi) this.A01).A01.A04.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (A0w.equals(((C48289O3n) next).A06)) {
                            if (next != null) {
                                AbstractC57875Sfu.A1U(this.A00, next, obj2);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A14(obj2);
                ((NWA) this.A01).A0J.invoke(this.A00, "checkbox", obj2);
                return Unit.INSTANCE;
            case 16:
                AbstractC27618Dvy.A1S(this.A00, Integer.valueOf(AnonymousClass001.A00(obj)), (Function3) this.A01, AnonymousClass001.A00(obj2));
                return Unit.INSTANCE;
            case 17:
                return AbstractC45136MnF.A0j(this.A01, (InterfaceC102348j4H) this.A00, C46362aN.A01(((C46362aN) obj2).A00));
            case 18:
                EnumC60662Tqh enumC60662Tqh = (EnumC60662Tqh) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(enumC60662Tqh);
                if (this.A01 != null) {
                    UC2.A00(enumC60662Tqh);
                } else {
                    AbstractC57875Sfu.A1U(this.A00, obj, enumC60662Tqh);
                }
                return Unit.INSTANCE;
            case 19:
                String str = (String) obj;
                XIH xih = (XIH) obj2;
                C65054Vlt.A13(str);
                C65054Vlt.A14(xih);
                if (str.equals(AbstractC65047Vll.A00(792))) {
                    Object obj6 = xih.A05;
                    if ((obj6 instanceof Integer) && obj6 != null) {
                        ((Function3) this.A00).invoke(xih.A06, Wj4.A02, obj6);
                        InterfaceC44645MfI interfaceC44645MfI = ((MsgrQuicksnapViewerFragment) this.A01).A0K;
                        if (interfaceC44645MfI != null) {
                            interfaceC44645MfI.dismiss();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 20:
                float A01 = AbstractC213519w.A01(obj);
                float A012 = AbstractC213519w.A01(obj2);
                AbstractC213519w.A1U(this.A00);
                AbstractC57876Sfv.A1W(Float.valueOf(A01), (InterfaceC102348j4H) this.A01, A012);
                return Unit.INSTANCE;
            case 21:
                return A02(this, obj, obj2);
            case 22:
                U9X u9x = (U9X) obj;
                StatusElementModel statusElementModel = (StatusElementModel) obj2;
                C65054Vlt.A13(u9x);
                C65054Vlt.A14(statusElementModel);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (true) {
                    if (A0g.hasNext()) {
                        Object next2 = A0g.next();
                        if (C65054Vlt.areEqual(((U9X) next2).A02, u9x.A02)) {
                            if (next2 != null && (interfaceC102348j4H2 = ((C60000Tad) this.A01).A0A) != null) {
                                interfaceC102348j4H2.invoke(next2, statusElementModel);
                            }
                        }
                    }
                }
                Function1 function1 = ((C60000Tad) this.A01).A04;
                C60373ThM c60373ThM = new C60373ThM();
                c60373ThM.A00 = statusElementModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c60373ThM);
                return Unit.INSTANCE;
            case 23:
                int intValue = ((Number) obj).intValue();
                Function1 function12 = (Function1) obj2;
                C65054Vlt.A17(function12, 1);
                return new C57937Sgv(new C21735ApC((C87114Xd) this.A00, function12, intValue), 54).invoke(this.A01);
            case 24:
                C65054Vlt.A13(obj);
                return ((Function3) this.A00).invoke(obj, obj2, this.A01);
            case 25:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    C30200FrH c30200FrH = (C30200FrH) ((InterfaceC31771GiH) this.A01);
                    FZZ.A0L(interfaceC05310Qg, null, (Function0) this.A00, 0, 8, c30200FrH.A01, c30200FrH.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 26:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    AbstractC29464FYa.A01(interfaceC05310Qg, null, (FT7) this.A01, (FLZ) this.A00, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 27:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1E(A003))) {
                    FYI.A01(interfaceC05310Qg, null, (EUE) this.A01, (Function0) this.A00, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 28:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                i = 0;
                break;
            case 29:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    function3 = (Function3) this.A01;
                    obj3 = this.A00;
                    i = 8;
                    AbstractC27618Dvy.A1S(obj3, interfaceC05310Qg, function3, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 30:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    AbstractC29427FWe.A04(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(this.A01, this.A00, 29), 1803726020), 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 31:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1E(A007))) {
                    AbstractC29229FAl.A01(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(this.A01, this.A00, 30), 367571750), 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 32:
                return A04(this, obj, obj2);
            case 33:
                C97918hR3 c97918hR3 = (C97918hR3) obj;
                C97918hR3 c97918hR32 = (C97918hR3) obj2;
                C65054Vlt.A13(c97918hR3);
                C65054Vlt.A14(c97918hR32);
                ((MutableState) this.A01).GXE(new C62017UYx(FBA.A00(c97918hR3, c97918hR32)));
                Function1 function13 = (Function1) this.A00;
                if (function13 != null) {
                    function13.invoke(c97918hR32);
                }
                return Unit.INSTANCE;
            case 34:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 3, 2))) {
                    AbstractC29427FWe.A05(interfaceC05310Qg, (InterfaceC102348j4H) this.A00, 0, ((C27664Dwl) this.A01).A03 == EEA.A03);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 35:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    function3 = (Function3) this.A00;
                    obj3 = this.A01;
                    i = 0;
                    AbstractC27618Dvy.A1S(obj3, interfaceC05310Qg, function3, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 36:
                return A03(this, obj, obj2);
            case 37:
                float A013 = AbstractC213519w.A01(obj2);
                C65054Vlt.A13(obj);
                ((Function3) this.A01).invoke(obj, Float.valueOf(A013), AbstractC57875Sfu.A0h(1.0f, AbstractC27622Dw2.A05((InterfaceC101160igj) this.A00)));
                return Unit.INSTANCE;
            case 38:
                C65054Vlt.A13(obj);
                function34 = (Function3) this.A00;
                obj5 = this.A01;
                function34.invoke(obj5, obj, obj2);
                return Unit.INSTANCE;
            case 39:
            case 42:
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                i = 0;
                break;
            case 40:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1E(A0011))) {
                    FailSafeClipboardKt.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(this.A01, this.A00, 39), 492700368), 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 41:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0012 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1E(A0012))) {
                    AbstractC28693Ebt.A00(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(this.A01, this.A00, 40), -466284377), 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 43:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0013 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, C5NA.A1R(A0013 & 3, 2))) {
                    AbstractC28711EcB.A00(interfaceC05310Qg, null, 0, 2, ((C29326FOm) AbstractC27618Dvy.A0h(this.A01)).A03.contains(((U8M) this.A00).A02));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 44:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0014 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1E(A0014))) {
                    FBG.A00(interfaceC05310Qg, null, (EWP) this.A00, (Function1) this.A01, 48, 8, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 45:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0015 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27623Dw3.A1E(A0015))) {
                    FBG.A01(interfaceC05310Qg, null, (Function0) this.A00, ((C28407ETd) this.A01).A03.size(), 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 46:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0016 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1E(A0016))) {
                    AbstractC28723EcN.A00(interfaceC05310Qg, null, (C28400ESu) this.A00, (Function1) this.A01, 8, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 47:
                return A00(this, obj, obj2);
            case 48:
                C65054Vlt.A14(obj2);
                return Unit.INSTANCE;
            case 49:
                C65054Vlt.A14(obj2);
                InterfaceC102348j4H interfaceC102348j4H4 = ((NXK) this.A01).A0H;
                if (interfaceC102348j4H4 != null) {
                    interfaceC102348j4H4.invoke(this.A00, obj2);
                }
                return Unit.INSTANCE;
            case 50:
                C65054Vlt.A13(obj);
                Object obj7 = ((C72017Ysj) this.A01).A01;
                InterfaceC102348j4H interfaceC102348j4H5 = (InterfaceC102348j4H) this.A00;
                synchronized (obj7) {
                    interfaceC102348j4H5.invoke(obj, obj2);
                }
                return Unit.INSTANCE;
        }
    }
}
