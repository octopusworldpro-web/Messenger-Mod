package X;

import android.view.View;
import androidx.compose.material3.internal.AnchoredDraggableState;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.StickerTag;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.metaai.shared.placedetails.MetaAIPlaceDetailsRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64220VVt extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64220VVt(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x01e0, code lost:
    
        if (r9 != null) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C46527NQq c46527NQq;
        String str;
        int A02;
        C1Yw A022;
        Function0 function0;
        boolean z;
        switch (this.$t) {
            case 0:
                float A01 = AbstractC213519w.A01(obj);
                float A012 = AbstractC213519w.A01(obj2);
                AnchoredDraggableState anchoredDraggableState = ((C29568Fbl) ((InterfaceC31685Ggs) this.A00)).A00;
                anchoredDraggableState.A05.GKv(A01);
                anchoredDraggableState.A04.GKv(A012);
                ((C99671i9g) this.A01).element = A01;
                break;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                C65054Vlt.A14(obj2);
                C76342amE c76342amE = (C76342amE) this.A00;
                KD7 A06 = C76723aw9.A06((C76723aw9) this.A01);
                C65054Vlt.A0r(A06);
                c76342amE.A03(A06, A0w, AbstractC45133MnC.A1B(obj2, 14));
                break;
            case 2:
                boolean A1V = AbstractC213719y.A1V(obj, obj2);
                Number number = (Number) this.A00;
                AtomicInteger atomicInteger = C40038KPn.A09;
                if (number != null) {
                    break;
                }
                break;
            case 3:
                U63 u63 = (U63) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(u63);
                TUD tud = (TUD) this.A01;
                break;
            case 4:
                C131366jS c131366jS = (C131366jS) obj;
                C02460Cn c02460Cn = (C02460Cn) obj2;
                C65054Vlt.A13(c131366jS);
                C65054Vlt.A14(c02460Cn);
                String str2 = (String) c02460Cn.first;
                Object obj3 = c02460Cn.second;
                C46709NXr c46709NXr = (C46709NXr) this.A01;
                break;
            case 5:
                C26097D3k c26097D3k = (C26097D3k) obj2;
                C65054Vlt.A14(c26097D3k);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                CJC cjc = (CJC) this.A01;
                MigColorScheme migColorScheme = cjc.A03;
                boolean A023 = C24224Bx6.A01.A02(cjc.A04.A01.A00);
                boolean z2 = cjc.A05;
                C24374C0m c24374C0m = cjc.A02;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(migColorScheme);
                C25001COp c25001COp = new C25001COp();
                c25001COp.A00 = fbUserSession;
                c25001COp.A02 = migColorScheme;
                c25001COp.A05 = A023;
                c25001COp.A03 = c26097D3k;
                c25001COp.A04 = z2;
                c25001COp.A01 = c24374C0m;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                break;
            case 6:
                List list = (List) obj2;
                C65054Vlt.A14(list);
                boolean A1U = AnonymousClass001.A1U(list, AbstractC65056Vlv.A0k((List) this.A00));
                C59826TUv c59826TUv = (C59826TUv) this.A01;
                boolean z3 = c59826TUv.A0G;
                boolean z4 = c59826TUv.A0H;
                boolean z5 = c59826TUv.A0E;
                U4n u4n = c59826TUv.A07;
                float f = c59826TUv.A01;
                C65054Vlt.A0y(u4n);
                C59753TSa c59753TSa = new C59753TSa();
                c59753TSa.A02 = list;
                c59753TSa.A04 = A1U;
                c59753TSa.A05 = z3;
                c59753TSa.A06 = z4;
                c59753TSa.A03 = z5;
                c59753TSa.A01 = u4n;
                c59753TSa.A00 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                break;
            case 7:
                C2KW c2kw = (C2KW) obj;
                U01 u01 = (U01) obj2;
                C65054Vlt.A17(c2kw, 0);
                if (u01 != null) {
                    AtomicReference atomicReference = (AtomicReference) this.A00;
                    C59783TTe c59783TTe = (C59783TTe) this.A01;
                    C23J c23j = C1Yw.A02;
                    if (atomicReference != null) {
                        C1Yw A024 = AbstractC43162Ke.A02(c23j);
                        int i = AbstractC62062Uaa.A00;
                        A022 = AbstractC23098Bag.A0M(A024, EnumC167228Ub.A04, new Y4Q(atomicReference), new Object[]{atomicReference}, AbstractC23093Bab.A10(520));
                    } else {
                        A022 = AbstractC43162Ke.A02(c23j);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    C62985UsI c62985UsI = u01.A00;
                    C61309U3t c61309U3t = u01.A02;
                    MigColorScheme migColorScheme2 = c59783TTe.A06;
                    float f2 = c59783TTe.A00;
                    InterfaceC64357VaQ interfaceC64357VaQ = u01.A01;
                    boolean z6 = !c59783TTe.A08;
                    boolean z7 = c59783TTe.A07;
                    int i2 = AbstractC62062Uaa.A00;
                    Function1 function1 = null;
                    if (c61309U3t != null) {
                        function0 = c61309U3t.A0H;
                        function1 = c61309U3t.A0L;
                    } else {
                        function0 = null;
                    }
                    VTB vtb = new VTB(c2kw, c62985UsI, interfaceC64357VaQ, c61309U3t, migColorScheme2, f2, z7);
                    C1Yw A00 = C58120Sju.A00(AbstractC62099UbM.A02(c2kw, f2), function1, 45).A00(AbstractC23096Bae.A0V(c23j, C5N9.A0Z(AbstractC57875Sfu.A0B(16.0f, f2)), C5N9.A0Z(AbstractC57875Sfu.A0B(8.0f, f2)), AbstractC57875Sfu.A0B(34.0f, f2)));
                    if (function0 == null) {
                        z = false;
                        break;
                    }
                    z = true;
                    C1Yw A002 = A00.A00(C23K.A0Y(c23j, new C58077SjD(function0, function1, 19), z));
                    C1Z1 A0Q = AbstractC23093Bab.A0Q();
                    if (z6) {
                        A0Q.A00(AbstractC62099UbM.A04(c2kw, f2));
                    }
                    vtb.invoke(A0Q);
                    A11.add(new C43342Ky(A002, null, null, null, null, null, null, null, A0Q.A00, false));
                    break;
                }
                break;
            case 8:
                QyS qyS = (QyS) obj2;
                C65054Vlt.A14(qyS);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                QQL qql = (QQL) this.A01;
                MigColorScheme migColorScheme3 = qql.A03;
                QWV qwv = qql.A01;
                AbstractC213719y.A1H(fbUserSession2, migColorScheme3, qwv);
                C53150QPl c53150QPl = new C53150QPl();
                c53150QPl.A00 = fbUserSession2;
                c53150QPl.A03 = migColorScheme3;
                c53150QPl.A01 = qyS;
                c53150QPl.A02 = qwv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                break;
            case 9:
                SharedAlbumViewState sharedAlbumViewState = (SharedAlbumViewState) obj2;
                C65054Vlt.A14(sharedAlbumViewState);
                TQJ tqj = (TQJ) this.A01;
                FbUserSession fbUserSession3 = tqj.A00;
                int indexOf = tqj.A02.A01.indexOf(sharedAlbumViewState);
                MigColorScheme migColorScheme4 = tqj.A03;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                AbstractC166118Or.A1M(fbUserSession3, migColorScheme4, interfaceC102348j4H);
                C40856Kj5 c40856Kj5 = new C40856Kj5();
                c40856Kj5.A01 = fbUserSession3;
                c40856Kj5.A02 = sharedAlbumViewState;
                c40856Kj5.A00 = indexOf;
                c40856Kj5.A03 = migColorScheme4;
                c40856Kj5.A04 = interfaceC102348j4H;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                break;
            case 10:
                int A003 = AnonymousClass001.A00(obj);
                int A004 = AnonymousClass001.A00(obj2);
                C41248Kpy c41248Kpy = (C41248Kpy) this.A01;
                PTC ptc = (PTC) this.A00;
                if (A003 <= OYf.A02(ptc, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)) {
                    A02 = OYf.A03(ptc, C2LC.A0H());
                } else {
                    A02 = (((A003 / 2) + A004) - (AbstractC166118Or.A02(ptc, (c41248Kpy.A0A ? AbstractC56652uG.A0E : AbstractC56652uG.A00).A06) / 2)) - A004;
                }
                break;
            case 11:
                int A005 = AnonymousClass001.A00(obj);
                int A006 = AnonymousClass001.A00(obj2);
                PTC ptc2 = (PTC) this.A00;
                float A025 = AbstractC166118Or.A02(ptc2, 100.0d);
                float A026 = OYf.A02(ptc2, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                float A007 = OYf.A00(ptc2, C2LC.A0H());
                float A008 = OYf.A00(ptc2, C2LC.A06());
                if (A005 > A026) {
                    A007 = Math.max(A007, ((((A005 / 2) + A006) - (((int) A025) / 2)) - A006) - A008);
                }
                break;
            case 12:
                int A009 = AnonymousClass001.A00(obj);
                int A0010 = AnonymousClass001.A00(obj2);
                PTC ptc3 = (PTC) this.A00;
                float A027 = AbstractC166118Or.A02(ptc3, 100.0d);
                float A028 = OYf.A02(ptc3, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                float A0011 = OYf.A00(ptc3, C2LC.A0H());
                if (A009 > A028) {
                    A0011 = Math.max(A0011, ((((A009 / 2) + A0010) - (((int) A027) / 2)) - A0010) - 0.0f);
                }
                break;
            case 13:
                int A0012 = AnonymousClass001.A00(obj);
                int A0013 = AnonymousClass001.A00(obj2);
                break;
            case 14:
                C02460Cn c02460Cn2 = (C02460Cn) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c02460Cn2);
                int A04 = AbstractC45134MnD.A04(c02460Cn2);
                Object obj4 = c02460Cn2.second;
                C65054Vlt.A0r(obj4);
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) obj4;
                C60026Tb3 c60026Tb3 = (C60026Tb3) this.A01;
                Object obj5 = this.A00;
                C3E7 c3e7 = c60026Tb3.A07;
                if (c3e7 != null) {
                    UI6 ui6 = new UI6();
                    ui6.A00 = galleryMediaItem;
                    Object A0014 = c3e7.A00(ui6);
                    if ((A0014 instanceof C1HM) && A0014 != null) {
                        C1Yw A0T = C23K.A0T(C1Yw.A02, new C64201VVa(A04, 13, galleryMediaItem, c60026Tb3));
                        if (obj5 != null && galleryMediaItem.A00() == C0PC.A00) {
                            A0T = C58120Sju.A00(C23K.A0V(A0T, new C64185VUk(24, galleryMediaItem, obj5, obj)), obj5, 61);
                        }
                        break;
                    }
                }
                break;
            case 15:
                C131366jS c131366jS2 = (C131366jS) obj;
                StickerTag stickerTag = (StickerTag) obj2;
                boolean A1V2 = AbstractC213719y.A1V(c131366jS2, stickerTag);
                C23J c23j2 = C1Yw.A02;
                C1Yw A0X = AbstractC43162Ke.A0X(c23j2, AbstractC23096Bae.A0r(c131366jS2, R.dimen.mapbox_defaultMultiTapMovementThreshold));
                C59758TSf c59758TSf = (C59758TSf) this.A01;
                Object obj6 = this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                FbUserSession fbUserSession4 = c59758TSf.A01;
                C1Yw A0T2 = C23K.A0T(c23j2, new C58601SsN(stickerTag, obj6, 35));
                C65054Vlt.A17(fbUserSession4, A1V2 ? 1 : 0);
                TWH twh = new TWH();
                twh.A00 = fbUserSession4;
                twh.A02 = stickerTag;
                twh.A01 = A0T2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(twh);
                break;
            case 16:
                C2KW c2kw2 = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw2, 0);
                C1UF c1uf = new C1UF();
                NRV nrv = (NRV) this.A01;
                C1HM c1hm = nrv.A05;
                C25611Wa c25611Wa = c2kw2.A0E;
                c1hm.measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
                int i3 = nrv.A04;
                int i4 = nrv.A03;
                int i5 = c1uf.A00;
                int A029 = AbstractC166118Or.A02(c2kw2, nrv.A01);
                boolean z8 = nrv.A08;
                int i6 = nrv.A02;
                int A0015 = C46362aN.A00(j) - nrv.A00;
                int i7 = i4 + i3 + A029;
                int i8 = (i3 - i5) - A029;
                if (!z8 ? i7 + i5 > A0015 : i8 >= i6) {
                    i7 = i8;
                }
                int i9 = A0015 - i5;
                if (i9 < i6) {
                    i9 = i6;
                }
                int A042 = C1IJ.A04(i7, i6, i9);
                C23J c23j3 = C1Yw.A02;
                C1Yw A0D = AbstractC46112Zk.A0D(AbstractC90324f0.A01(c25611Wa, c23j3, "ACTION_DRAWER_TRANSITION_KEY"), C5N9.A0Z(A042 | 9221401712017801216L));
                Number number2 = (Number) this.A00;
                C1Yw A0016 = A0D.A00(number2 != null ? AbstractC46112Zk.A0E(AbstractC46112Zk.A07(c23j3), AbstractC166108Oq.A0P(number2.intValue())) : AbstractC46112Zk.A05(c23j3));
                ArrayList A113 = AnonymousClass001.A11();
                C2L2 A0017 = C2L0.A00(c25611Wa);
                C2L3.A00(A0017, A0016);
                A0017.A28(nrv.A05);
                AbstractC23094Bac.A1T(A0017, A113);
                break;
            case 17:
                C2KW c2kw3 = (C2KW) obj;
                long j2 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw3, 0);
                C46956Nex c46956Nex = (C46956Nex) this.A01;
                C2ZY c2zy = C46956Nex.A0i;
                int A0210 = AbstractC166118Or.A02(c2kw3, c46956Nex.A0N.A00);
                boolean A07 = C46362aN.A07(j2);
                C1Yw c1Yw = C1Yw.A02;
                if (A07) {
                    c1Yw = AbstractC57878Sfx.A0X(c1Yw, AbstractC57875Sfu.A08(C46362aN.A01(j2) - A0210));
                }
                break;
            case 18:
                String str3 = (String) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, str3);
                ConnectionEngine connectionEngine = (ConnectionEngine) this.A01;
                long j3 = ((C99569i6r) ((InterfaceC101115ift) this.A00)).A01;
                C63490V2o c63490V2o = new C63490V2o();
                c63490V2o.A00 = j3;
                c63490V2o.A02 = str3;
                c63490V2o.A01 = A0z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConnectionEngine.A05(connectionEngine, c63490V2o);
                break;
            case 19:
                List list2 = (List) obj;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) obj2;
                C65054Vlt.A13(list2);
                C65054Vlt.A14(interfaceC102348j4H2);
                PTU ptu = (PTU) this.A01;
                C45225Moj c45225Moj = (C45225Moj) this.A00;
                if (c45225Moj != null) {
                    str = c45225Moj.A0K;
                    if (str == null) {
                        str = c45225Moj.A0M;
                    }
                } else {
                    str = null;
                }
                MetaAIPlaceDetailsRepository.A01(ptu, str, list2, interfaceC102348j4H2);
                break;
            case 20:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                int A0018 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(interfaceC65031VlT, 0);
                C1Yw A0N = AbstractC23093Bab.A0N();
                EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1Y;
                C1Yw A0u = AbstractC43162Ke.A0u(A0N, AbstractC48951OaY.A0K(interfaceC65031VlT, enumC47741Nrx), AbstractC48951OaY.A0K(interfaceC65031VlT, EnumC47741Nrx.A1f), AbstractC48951OaY.A0K(interfaceC65031VlT, enumC47741Nrx));
                NSU nsu = (NSU) this.A01;
                List list3 = (List) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                if (A0018 != Integer.MAX_VALUE) {
                    Number A0l = AbstractC57875Sfu.A0l(list3, A0018);
                    if (A0l != null) {
                        int intValue = A0l.intValue();
                        O6R o6r = (O6R) nsu.A04.A02.get(intValue);
                        Integer num = (Integer) nsu.A02.A04.get(A0l);
                        C45225Moj c45225Moj2 = nsu.A03;
                        PTU ptu2 = nsu.A01;
                        OZw oZw = nsu.A0D;
                        InterfaceC102348j4H interfaceC102348j4H3 = nsu.A0C;
                        C65054Vlt.A17(o6r, 0);
                        C65054Vlt.A0w(c45225Moj2);
                        C5NB.A1U(ptu2, oZw, interfaceC102348j4H3);
                        C46527NQq c46527NQq2 = new C46527NQq();
                        c46527NQq2.A03 = o6r;
                        c46527NQq2.A00 = intValue;
                        c46527NQq2.A04 = num;
                        c46527NQq2.A02 = c45225Moj2;
                        c46527NQq2.A01 = ptu2;
                        c46527NQq2.A06 = oZw;
                        c46527NQq2.A05 = interfaceC102348j4H3;
                        c46527NQq = c46527NQq2;
                    }
                    break;
                } else {
                    C50259Ozd c50259Ozd = nsu.A04;
                    C137586v3 c137586v3 = nsu.A02;
                    C45225Moj c45225Moj3 = nsu.A03;
                    PTU ptu3 = nsu.A01;
                    OZw oZw2 = nsu.A0D;
                    boolean z9 = nsu.A0H;
                    Function1 function12 = nsu.A0A;
                    boolean z10 = nsu.A0I;
                    InterfaceC65046Vlk interfaceC65046Vlk = nsu.A0E;
                    AbstractC23097Baf.A1V(c50259Ozd, c137586v3, list3, c45225Moj3);
                    C65054Vlt.A0x(ptu3);
                    C65054Vlt.A0y(oZw2);
                    C65054Vlt.A10(function12);
                    C46556NRt c46556NRt = new C46556NRt();
                    c46556NRt.A03 = c50259Ozd;
                    c46556NRt.A01 = c137586v3;
                    c46556NRt.A04 = list3;
                    c46556NRt.A02 = c45225Moj3;
                    c46556NRt.A00 = ptu3;
                    c46556NRt.A06 = oZw2;
                    c46556NRt.A08 = z9;
                    c46556NRt.A05 = function12;
                    c46556NRt.A09 = z10;
                    c46556NRt.A07 = interfaceC65046Vlk;
                    c46527NQq = c46556NRt;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c46527NQq);
            default:
                int A0019 = AnonymousClass001.A00(obj);
                int A0020 = AnonymousClass001.A00(obj2);
                InterfaceC101484ipA interfaceC101484ipA = (InterfaceC101484ipA) this.A01;
                LatLngBounds latLngBounds = (LatLngBounds) this.A00;
                C95905gn9 c95905gn9 = new C95905gn9();
                c95905gn9.A01 = 3;
                c95905gn9.A06 = latLngBounds;
                c95905gn9.A04 = A0019;
                c95905gn9.A02 = A0020;
                c95905gn9.A03 = 96;
                interfaceC101484ipA.EpD(c95905gn9);
                break;
        }
        return Unit.INSTANCE;
    }
}
