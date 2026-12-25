package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.util.DisplayMetrics;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.react.uimanager.ViewManager;
import com.google.common.collect.ImmutableCollection;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQ1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ1(C72579Z9u c72579Z9u) {
        super(0);
        this.$t = 2;
        this.A01 = c72579Z9u;
        this.A00 = 0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        int i2;
        List list;
        C45305Mq9 c45305Mq9;
        C52233PtZ c52233PtZ;
        C52233PtZ c52233PtZ2;
        C47200NjD c47200NjD;
        C61965UVf c61965UVf;
        DRj dRj;
        DRj A00;
        Object value;
        DSY dsy;
        DRj dRj2;
        DRj A002;
        Object value2;
        DSY dsy2;
        Object value3;
        DOX dox;
        Object value4;
        DOX dox2;
        MutableLiveData mutableLiveData;
        switch (this.$t) {
            case 0:
                C98265hcU c98265hcU = (C98265hcU) this.A01;
                HashSet hashSet = c98265hcU.A0F;
                Integer valueOf = Integer.valueOf(this.A00);
                hashSet.remove(valueOf);
                c98265hcU.A0D.remove(valueOf);
                c98265hcU.A09.A00.remove(valueOf);
                Iterator it = C98265hcU.A01(c98265hcU).iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                }
                return Unit.INSTANCE;
            case 1:
                mutableLiveData = ((C72578Z9t) this.A01).A01;
                mutableLiveData.setValue(Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            case 2:
                mutableLiveData = ((C72579Z9u) this.A01).A01;
                mutableLiveData.setValue(Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            case 3:
                C72579Z9u c72579Z9u = (C72579Z9u) this.A01;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = c72579Z9u.A03.iterator();
                while (it2.hasNext()) {
                    it2.next();
                    C76689avF c76689avF = c72579Z9u.A02;
                    VQ1 vq1 = new VQ1(c72579Z9u);
                    C65054Vlt.A13(c76689avF);
                    C65054Vlt.A14(null);
                    C59626TNd c59626TNd = new C59626TNd();
                    c59626TNd.A00 = c76689avF;
                    c59626TNd.A01 = vq1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c59626TNd);
                }
                return AbstractC23097Baf.A0U(c23j, A11);
            case 4:
                AbstractC51912l3.A00(AbstractC213619x.A07((Context) this.A01), AbstractC51912l3.A00, this.A00);
                return Unit.INSTANCE;
            case 5:
                AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) this.A01).A09;
                if (aiBotCreationViewModel != null) {
                    int i3 = this.A00;
                    InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0F;
                    ArrayList A112 = AbstractC65056Vlv.A11(((DOX) interfaceC23883BqS.getValue()).A03);
                    if (!A112.isEmpty() && i3 >= 0 && i3 < A112.size()) {
                        A112.remove(i3);
                        do {
                            value4 = interfaceC23883BqS.getValue();
                            dox2 = (DOX) value4;
                        } while (!interfaceC23883BqS.AeT(value4, DOX.A00(dox2.A00, dox2.A01, dox2.A04, dox2.A05, AbstractC65056Vlv.A19(A112), dox2.A02)));
                    }
                }
                return Unit.INSTANCE;
            case 6:
                AiBotCreationViewModel aiBotCreationViewModel2 = ((C25092CSd) this.A01).A09;
                if (aiBotCreationViewModel2 != null) {
                    int i4 = this.A00;
                    InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel2.A0F;
                    ArrayList A113 = AbstractC65056Vlv.A11(((DOX) interfaceC23883BqS2.getValue()).A05);
                    if (!A113.isEmpty() && i4 >= 0 && i4 < A113.size()) {
                        A113.remove(i4);
                        do {
                            value3 = interfaceC23883BqS2.getValue();
                            dox = (DOX) value3;
                        } while (!interfaceC23883BqS2.AeT(value3, DOX.A00(dox.A00, dox.A01, dox.A04, AbstractC65056Vlv.A19(A113), dox.A03, dox.A02)));
                    }
                }
                return Unit.INSTANCE;
            case 7:
                AiBotCreationViewModel aiBotCreationViewModel3 = ((C25092CSd) this.A01).A09;
                if (aiBotCreationViewModel3 != null) {
                    int i5 = this.A00;
                    InterfaceC23883BqS interfaceC23883BqS3 = aiBotCreationViewModel3.A0G;
                    DSY dsy3 = (DSY) interfaceC23883BqS3.getValue();
                    if (dsy3 != null && (dRj2 = dsy3.A01) != null) {
                        ArrayList A114 = AbstractC65056Vlv.A11(dRj2.A04);
                        if (!A114.isEmpty() && i5 >= 0 && i5 < A114.size()) {
                            A114.remove(i5);
                            A002 = DRj.A00(dRj2, null, null, null, null, AbstractC65056Vlv.A19(A114), null, null, 495);
                            do {
                                value2 = interfaceC23883BqS3.getValue();
                                dsy2 = (DSY) value2;
                            } while (!interfaceC23883BqS3.AeT(value2, dsy2 != null ? DSY.A00(null, A002, null, dsy2, null, null, null, null, null, null, null, null, null, null, null, null, null, -1025, 1, false, false, false, false, false, false, false) : null));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 8:
                AiBotCreationViewModel aiBotCreationViewModel4 = ((C25092CSd) this.A01).A09;
                if (aiBotCreationViewModel4 != null) {
                    int i6 = this.A00;
                    InterfaceC23883BqS interfaceC23883BqS4 = aiBotCreationViewModel4.A0G;
                    DSY dsy4 = (DSY) interfaceC23883BqS4.getValue();
                    if (dsy4 != null && (dRj = dsy4.A01) != null) {
                        ArrayList A115 = AbstractC65056Vlv.A11(dRj.A06);
                        if (!A115.isEmpty() && i6 >= 0 && i6 < A115.size()) {
                            A115.remove(i6);
                            A00 = DRj.A00(dRj, null, null, null, AbstractC65056Vlv.A19(A115), null, null, null, 503);
                            do {
                                value = interfaceC23883BqS4.getValue();
                                dsy = (DSY) value;
                            } while (!interfaceC23883BqS4.AeT(value, dsy != null ? DSY.A00(null, A00, null, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -1025, 1, false, false, false, false, false, false, false) : null));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                ((Function1) this.A01).invoke(new C61737UKy(null, null, this.A00, 0));
                return Unit.INSTANCE;
            case 10:
                int size = ((C59856TVz) this.A01).A00.size();
                int i7 = this.A00;
                ArrayList A12 = AnonymousClass001.A12(size);
                for (int i8 = 0; i8 < size; i8++) {
                    C9fT A003 = C9fT.A00();
                    A003.setShape(1);
                    A003.setColor(i7);
                    A12.add(A003);
                }
                return A12;
            case 11:
                return new C58697Su4(this.A00, ((DisplayMetrics) this.A01).density);
            case 12:
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A01;
                URP urp = closeFriendsFeedImmersiveViewerFragment.A06;
                if (urp != null) {
                    int i9 = this.A00;
                    if (!urp.A07 && urp.A00 == i9 && urp.A01 == (c61965UVf = (C61965UVf) AnonymousClass001.A0X(urp.A02, i9)) && c61965UVf != null) {
                        urp.A01 = null;
                        urp.A08 = true;
                        c61965UVf.A02(C0PC.A01);
                        urp.A04.invoke(urp.A01());
                        UQU uqu = closeFriendsFeedImmersiveViewerFragment.A09;
                        if (uqu != null) {
                            uqu.A02();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                AbstractC57876Sfv.A0c((CloseFriendsFeedImmersiveViewerFragment) this.A01).A09.remove(Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            case 14:
                List list2 = (List) this.A01;
                int i10 = this.A00;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    AbstractC213619x.A1Q(it3.next(), Integer.valueOf(i10), A0w);
                }
                return A0w;
            case 15:
                List list3 = ((TV6) this.A01).A0B.A08;
                int i11 = this.A00;
                List A1C = AbstractC65056Vlv.A1C(list3, i11);
                ArrayList A0w2 = AbstractC213719y.A0w(A1C);
                int i12 = 0;
                for (Object obj : A1C) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C61424U8o c61424U8o = (C61424U8o) obj;
                    int i14 = i12 + i11;
                    C65054Vlt.A17(c61424U8o, 0);
                    boolean z = false;
                    String str = c61424U8o.A0A;
                    if (str != null && !AbstractC27628Dw9.A1J(str)) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            z = true;
                        }
                    }
                    String str2 = c61424U8o.A07;
                    Long l = c61424U8o.A05;
                    long A0F = l != null ? AbstractC57878Sfx.A0F(l) : 0L;
                    String str3 = c61424U8o.A06;
                    String str4 = c61424U8o.A08;
                    int A03 = AbstractC213719y.A03(c61424U8o.A04);
                    int A05 = AbstractC45135MnE.A05(c61424U8o.A02);
                    MsgrQuicksnapMediaType msgrQuicksnapMediaType = z ? MsgrQuicksnapMediaType.A04 : MsgrQuicksnapMediaType.A03;
                    String str5 = z ? c61424U8o.A0A : null;
                    String str6 = z ? c61424U8o.A09 : null;
                    Integer num = c61424U8o.A03;
                    A0w2.add(new C173348iD(new MsgrQuicksnapMedia(msgrQuicksnapMediaType, null, z ? num != null ? AbstractC213719y.A0j(num) : null : null, str3, str4, str4, null, str5, str6, null, A03, A05, true), i14 % 2 == 0 ? EnumC173318iA.A02 : EnumC173318iA.A03, str2, "", null, A0F, false, false, false));
                    i12 = i13;
                }
                return A0w2;
            case 16:
                C59076T1y c59076T1y = (C59076T1y) this.A01;
                C58838Swc A0Z = AbstractC57875Sfu.A0Z(c59076T1y.A09);
                Context requireContext = c59076T1y.requireContext();
                int i15 = this.A00;
                C178218qR c178218qR = (C178218qR) c59076T1y.A08.DrS();
                C65054Vlt.A0r(c178218qR);
                A0Z.A0F(requireContext, c178218qR, i15);
                return Unit.INSTANCE;
            case 17:
                C36191tp c36191tp = ((C45277Mpa) this.A01).A03;
                int i16 = this.A00;
                C65054Vlt.A13(c36191tp);
                C63963Km c63963Km = c36191tp.A00;
                if (c63963Km == null) {
                    c63963Km = null;
                }
                if (c63963Km == null || ((c52233PtZ = (c45305Mq9 = c63963Km.A01).A01) != null ? !c52233PtZ.equals(c63963Km.A02) : c45305Mq9.A00 != null) || !((c52233PtZ2 = c63963Km.A01.A01) == null || c52233PtZ2.A00 == i16)) {
                    return null;
                }
                return c63963Km.A01;
            case 18:
                C59919TYk c59919TYk = (C59919TYk) this.A01;
                if (!c59919TYk.A04) {
                    return null;
                }
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                int i17 = this.A00;
                A0A.setShape(1);
                A0A.setStroke(c59919TYk.A01, i17);
                return A0A;
            case 19:
                TYB tyb = (TYB) this.A01;
                int size2 = tyb.A06.size();
                int i18 = this.A00;
                ArrayList A122 = AnonymousClass001.A12(size2);
                for (int i19 = 0; i19 < size2; i19++) {
                    A122.add(AbstractC47712cz.A02(EnumC41892Eb.A07, null, tyb.A03, i18));
                }
                return A122;
            case 20:
                List list4 = ((NR6) this.A01).A06;
                int i20 = this.A00;
                ArrayList A0w3 = AbstractC213719y.A0w(list4);
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    A0w3.add(AbstractC26121D6d.A00(AnonymousClass001.A0p(it4), i20));
                }
                return A0w3;
            case 21:
                C59914TYf c59914TYf = (C59914TYf) this.A01;
                AbstractC27618Dvy.A1T(c59914TYf.A04, c59914TYf.A07, this.A00);
                return Unit.INSTANCE;
            case 22:
                fP9 fp9 = (fP9) this.A01;
                int i21 = this.A00;
                C65054Vlt.A13(fp9);
                Bitmap createBitmap = Bitmap.createBitmap(i21, i21, Bitmap.Config.ARGB_8888);
                fp9.Apa(new Canvas(createBitmap), i21, i21, fp9.Bkz());
                C65054Vlt.A0r(createBitmap);
                return createBitmap;
            case 23:
                C68965XfJ c68965XfJ = (C68965XfJ) this.A01;
                c68965XfJ.A06.post(new YK5(c68965XfJ, this.A00));
                return Unit.INSTANCE;
            case 24:
                U28 u28 = (U28) this.A01;
                if (u28.A00 == this.A00) {
                    u28.A02 = null;
                }
                return Unit.INSTANCE;
            case 25:
                ((MsgrQuicksnapCountdownSaver) this.A01).A0O.remove(Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            case 26:
                C52449PxR c52449PxR = (C52449PxR) this.A01;
                if (this.A00 == c52449PxR.A00) {
                    c52449PxR.A08 = true;
                    Runnable runnable = c52449PxR.A04;
                    if (runnable != null) {
                        c52449PxR.A04 = null;
                        runnable.run();
                    }
                }
                return Unit.INSTANCE;
            case 27:
                C63021Uss c63021Uss = (C63021Uss) ((InterfaceC64288VYj) this.A01);
                Runnable runnable2 = (Runnable) c63021Uss.A03.remove(Integer.valueOf(this.A00));
                if (runnable2 != null) {
                    c63021Uss.A02.removeCallbacks(runnable2);
                }
                return Unit.INSTANCE;
            case 28:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                while (A0g.hasNext()) {
                    ViewManager viewManager = (ViewManager) A0g.next();
                    int i22 = this.A00;
                    java.util.Map map = viewManager.A00;
                    if (map != null) {
                        map.remove(Integer.valueOf(i22));
                    }
                }
                return Unit.INSTANCE;
            case 29:
                C95931gnc c95931gnc = (C95931gnc) this.A01;
                int i23 = this.A00;
                C65054Vlt.A13(c95931gnc);
                C99251hzZ c99251hzZ = new C99251hzZ();
                c99251hzZ.A01 = c95931gnc;
                c99251hzZ.A00 = i23;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99251hzZ;
            case 30:
                return AbstractC213619x.A0Y(((C66024W6f) this.A01).A00, this.A00);
            case 31:
                CharSequence text = ((C66024W6f) this.A01).A00.getText(this.A00);
                C65054Vlt.A0r(text);
                return text;
            case 32:
                C59802TTx c59802TTx = (C59802TTx) this.A01;
                List list5 = c59802TTx.A06;
                int i24 = this.A00;
                ArrayList A0w4 = AbstractC213719y.A0w(list5);
                int i25 = 0;
                int i26 = 0;
                for (Object obj2 : list5) {
                    int i27 = i25 + 1;
                    if (i25 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    int A004 = AnonymousClass001.A00(obj2);
                    int A032 = AbstractC57878Sfx.A03(A004, i24) + i26;
                    String name = i25 == 0 ? "search" : ((C61857UQn) c59802TTx.A05.get(i25 - 1)).A05.name();
                    U0I u0i = new U0I();
                    u0i.A02 = name;
                    u0i.A01 = i26;
                    u0i.A00 = A004;
                    i25 = AbstractC45133MnC.A03(u0i, A0w4, i27);
                    i26 = A032;
                }
                return A0w4;
            case 33:
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                TON ton = (TON) this.A01;
                int i28 = this.A00;
                A0A2.setShape(1);
                A0A2.setColor(ton.A00.D1X());
                A0A2.setStroke(i28, -1);
                return A0A2;
            case 34:
                return AbstractC65056Vlv.A0u((ImmutableCollection) this.A01, this.A00);
            case 35:
                Integer num2 = ((C59980TaJ) this.A01).A05;
                if (num2 == null) {
                    return null;
                }
                int i29 = this.A00;
                int intValue = num2.intValue();
                C23J c23j2 = C1Yw.A02;
                C130946ik c130946ik = InterfaceC130936ij.A00;
                return AbstractC45135MnE.A0T(c23j2, AbstractC23095Bad.A01(i29)).A00(UD4.A00(i29, intValue));
            case 36:
                return AbstractC57877Sfw.A0F(AbstractC57875Sfu.A0I(this.A00), AbstractC47712cz.A03(((C46644NVd) this.A01).A01, 0.0f));
            case 37:
                C45502Mtk c45502Mtk = ((C46580NSr) this.A01).A00;
                int i30 = this.A00;
                if (c45502Mtk.A05.add(Integer.valueOf(i30)) && (c47200NjD = (C47200NjD) AbstractC65056Vlv.A0p(((C48717OMd) c45502Mtk.A09.getValue()).A06, i30)) != null) {
                    C48935Oa7 c48935Oa7 = c45502Mtk.A04;
                    String str7 = c47200NjD.A02;
                    String str8 = c47200NjD.A04;
                    C190039Yi A06 = AbstractC190029Yh.A06(c48935Oa7.A01, true);
                    A06.A07("102");
                    A06.A06(AnonymousClass000.A00(1027));
                    C48935Oa7.A04(c48935Oa7, A06);
                    C48935Oa7.A03(c48935Oa7, A06);
                    if (str7 != null) {
                        A06.A09("meme_name", str7);
                    }
                    if (str8 != null) {
                        A06.A09(AbstractC32164Gpz.A00(63), str8);
                    }
                    A06.A09(AnonymousClass000.A00(1236), String.valueOf(i30));
                    A06.A03();
                }
                return Unit.INSTANCE;
            case 38:
                NOJ noj = (NOJ) this.A01;
                List list6 = noj.A02;
                int i31 = this.A00;
                ArrayList A0w5 = AbstractC213719y.A0w(list6);
                int i32 = 0;
                for (Object obj3 : list6) {
                    int i33 = i32 + 1;
                    if (i32 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    O6J o6j = (O6J) obj3;
                    List list7 = noj.A02;
                    int size3 = list7.size();
                    InterfaceC65019VlH interfaceC65019VlH = AbstractC48892OXa.A01;
                    int i34 = i31;
                    if (size3 != 1) {
                        i34 = i32 * i31;
                    }
                    boolean z2 = true;
                    if (list7.size() != 1 && i32 != 0) {
                        z2 = false;
                    }
                    C65054Vlt.A13(o6j);
                    O5K o5k = new O5K();
                    o5k.A01 = o6j;
                    o5k.A00 = i34;
                    o5k.A02 = z2;
                    i32 = AbstractC45133MnC.A03(o5k, A0w5, i33);
                }
                return A0w5;
            case 39:
                O6G o6g = (O6G) AbstractC65056Vlv.A0p((List) this.A01, this.A00);
                if (o6g != null) {
                    Iterator it5 = o6g.A02.iterator();
                    i = 0;
                    while (it5.hasNext()) {
                        PV2 pv2 = ((OZ9) it5.next()).A04;
                        if (pv2 instanceof P0F) {
                            list = ((P0F) pv2).A02;
                        } else if (pv2 instanceof C50270Ozo) {
                            list = ((C50270Ozo) pv2).A04;
                        } else {
                            i2 = 0;
                            i += i2;
                        }
                        i2 = list.size();
                        i += i2;
                    }
                } else {
                    i = 0;
                }
                return Integer.valueOf(i);
            case 40:
                ArrayList A0u = AbstractC65056Vlv.A0u(((NXJ) this.A01).A04, this.A00);
                ArrayList A116 = AnonymousClass001.A11();
                Iterator it6 = A0u.iterator();
                while (it6.hasNext()) {
                    Object next = it6.next();
                    if (next instanceof List) {
                        A116.add(next);
                    }
                }
                return A116;
            case 41:
                ArrayList A0u2 = AbstractC65056Vlv.A0u(((NXK) this.A01).A06, this.A00);
                ArrayList A117 = AnonymousClass001.A11();
                Iterator it7 = A0u2.iterator();
                while (it7.hasNext()) {
                    Object next2 = it7.next();
                    if (next2 instanceof List) {
                        A117.add(next2);
                    }
                }
                return A117;
            case 42:
                C1Yw A04 = AbstractC43162Ke.A04(AbstractC43162Ke.A0B(C1Yw.A02, AbstractC23095Bad.A01(this.A00)), 100.0f);
                Float f = ((C48942OaN) this.A01).A0B;
                return AbstractC46112Zk.A08(A04, f != null ? f.floatValue() : 0.5625f);
            default:
                AbstractC100884ibn abstractC100884ibn = (AbstractC100884ibn) this.A01;
                V37 v37 = new V37(abstractC100884ibn, this.A00);
                VXW vxw = (VXW) abstractC100884ibn;
                ((AbstractC92407fbf) vxw.A02.getValue()).A0H(vxw.A00, v37, C4NA.A00(34));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ1(Object obj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }
}
