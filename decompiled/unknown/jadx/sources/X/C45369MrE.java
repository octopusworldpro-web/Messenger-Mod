package X;

import android.content.Context;
import android.os.Build;
import android.os.Vibrator;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MrE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45369MrE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45369MrE(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static OLY A00(C2KW c2kw, Object obj, Object[] objArr, int i) {
        OLY oly = (OLY) C2KY.A00(c2kw, new C45369MrE(obj, i), objArr);
        c2kw.A08();
        return oly;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0380, code lost:
    
        if (com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel.A07(r1, r0).isEmpty() == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x03a9, code lost:
    
        if (android.provider.Settings.System.getInt(r2.getContentResolver(), X.AbstractC65047Vll.A00(649), 1) != 0) goto L114;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02c3  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        String str;
        String A0c;
        Object obj;
        boolean A1O;
        boolean z;
        Function1 function1;
        Object obj2;
        C46675NWi c46675NWi;
        Function1 function12;
        PS2 ps2;
        int i2;
        QuickPerformanceLogger quickPerformanceLogger;
        String str2;
        QuickPerformanceLogger A02;
        int i3;
        String str3;
        FGV fgv;
        C45625MwL c45625MwL;
        switch (this.$t) {
            case 0:
                fgv = ((FPF) this.A00).A04;
                Context context = fgv.A00;
                C65054Vlt.A13(context);
                C59082T2e c59082T2e = new C59082T2e();
                c59082T2e.A00 = context;
                c45625MwL = c59082T2e;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FGV.A00(c45625MwL, fgv);
                return Unit.INSTANCE;
            case 1:
                fgv = ((FPF) this.A00).A04;
                Context context2 = fgv.A00;
                C65054Vlt.A13(context2);
                C45624MwK c45624MwK = new C45624MwK();
                c45624MwK.A00 = context2;
                c45625MwL = c45624MwK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FGV.A00(c45625MwL, fgv);
                return Unit.INSTANCE;
            case 2:
                fgv = ((FPF) this.A00).A04;
                Context context3 = fgv.A00;
                C65054Vlt.A13(context3);
                C45625MwL c45625MwL2 = new C45625MwL();
                c45625MwL2.A00 = context3;
                c45625MwL = c45625MwL2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FGV.A00(c45625MwL, fgv);
                return Unit.INSTANCE;
            case 3:
                A02 = C68892Xdp.A02((C68892Xdp) this.A00);
                i3 = 896612552;
                str3 = "fetch_active_fb_accounts_end";
                A02.markerPoint(i3, str3);
                return Unit.INSTANCE;
            case 4:
                A02 = C68892Xdp.A02((C68892Xdp) this.A00);
                i3 = 896612552;
                str3 = "fetch_active_fblite_accounts_end";
                A02.markerPoint(i3, str3);
                return Unit.INSTANCE;
            case 5:
                A02 = C68892Xdp.A02((C68892Xdp) this.A00);
                i3 = 896612552;
                str3 = "fetch_inactive_ig_accounts_end";
                A02.markerPoint(i3, str3);
                return Unit.INSTANCE;
            case 6:
                A02 = C68892Xdp.A02((C68892Xdp) this.A00);
                i3 = 896612552;
                str3 = "fetch_active_ig_accounts_end";
                A02.markerPoint(i3, str3);
                return Unit.INSTANCE;
            case 7:
                A02 = C68892Xdp.A02((C68892Xdp) this.A00);
                i3 = 896612552;
                str3 = "fetch_saved_fb_accounts_end";
                A02.markerPoint(i3, str3);
                return Unit.INSTANCE;
            case 8:
                A02 = C68892Xdp.A02((C68892Xdp) this.A00);
                i3 = 896612552;
                str3 = "fetch_saved_ig_accounts_end";
                A02.markerPoint(i3, str3);
                return Unit.INSTANCE;
            case 9:
                MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository = (MetaAiFolderGraphQLRepository) this.A00;
                return metaAiFolderGraphQLRepository.A03.invoke(metaAiFolderGraphQLRepository.A00);
            case 10:
                C3Ev c3Ev = (C3Ev) this.A00;
                i2 = c3Ev.A05;
                if (i2 <= 5) {
                    quickPerformanceLogger = c3Ev.A0C;
                    str2 = "rtc_engine_init_end_";
                    quickPerformanceLogger.markerPoint(729355407, C0PJ.A0V(str2, i2));
                }
                return Unit.INSTANCE;
            case 11:
                C3Ev c3Ev2 = (C3Ev) this.A00;
                i2 = c3Ev2.A04;
                if (i2 <= 5) {
                    quickPerformanceLogger = c3Ev2.A0C;
                    str2 = "voip_notification_delivered_";
                    quickPerformanceLogger.markerPoint(729355407, C0PJ.A0V(str2, i2));
                }
                return Unit.INSTANCE;
            case 12:
            case 14:
            case 15:
                C92556feY c92556feY = (C92556feY) this.A00;
                String A01 = C92556feY.A01(c92556feY);
                c92556feY.A0A = null;
                return A01;
            case 13:
                C92556feY c92556feY2 = (C92556feY) this.A00;
                c92556feY2.A0P.invoke(new C45369MrE(c92556feY2, 12));
                return Unit.INSTANCE;
            case 16:
                Object obj3 = ((C48534ODn) this.A00).A00;
                obj = obj3;
                if (obj3 == null) {
                    C65054Vlt.A1C("tooltipHandle");
                    throw C0PS.createAndThrow();
                }
                return obj;
            case 17:
                Object obj4 = ((C48541ODv) this.A00).A00;
                obj = obj4;
                if (obj4 == null) {
                    C65054Vlt.A1C("tooltipHandle");
                    throw C0PS.createAndThrow();
                }
                return obj;
            case 18:
                ((PUN) this.A00).FbZ();
                return Unit.INSTANCE;
            case 19:
                ((PUN) this.A00).FD2();
                return Unit.INSTANCE;
            case 20:
                NXN nxn = ((C49490Ol3) ((PUN) this.A00)).A00;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                List A0I = nxn.A09.A0I(nxn.A0M);
                Function1 function13 = nxn.A0Y;
                if (function13 != null) {
                    function13.invoke(A0I);
                }
                return Unit.INSTANCE;
            case 21:
                ((PUN) this.A00).F4j();
                return Unit.INSTANCE;
            case 22:
                NXN nxn2 = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = NXN.A0q;
                if (nxn2.A0V != null) {
                    MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = nxn2.A09;
                    List list = nxn2.A0M;
                    C65054Vlt.A13(list);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 23:
                Context context4 = (Context) this.A00;
                Boolean bool = C172358gU.A07;
                if (bool != null) {
                    A1O = bool.booleanValue();
                } else {
                    Vibrator A00 = C172358gU.A00(context4);
                    A1O = A00 != null ? AbstractC213719y.A1O(A00.hasVibrator() ? 1 : 0, false) : false;
                    C172358gU.A07 = Boolean.valueOf(A1O);
                }
                if (A1O) {
                    if (Build.VERSION.SDK_INT < 33) {
                        C65054Vlt.A13(context4);
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 24:
            case 25:
            case 27:
            default:
                C60046TbN c60046TbN = (C60046TbN) this.A00;
                function1 = c60046TbN.A0P;
                obj2 = c60046TbN.A0F;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 26:
                C60046TbN c60046TbN2 = (C60046TbN) this.A00;
                function1 = c60046TbN2.A0O;
                obj2 = c60046TbN2.A0F;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 28:
                function1 = ((C41114Knn) this.A00).A01;
                obj2 = C46891Nct.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 29:
                function1 = ((C41114Knn) this.A00).A01;
                obj2 = C46892Ncu.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 30:
                function1 = ((C41114Knn) this.A00).A01;
                obj2 = C46895Ncx.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 31:
                function1 = ((C41114Knn) this.A00).A01;
                obj2 = C46893Ncv.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 32:
                function1 = ((C41114Knn) this.A00).A01;
                obj2 = C46894Ncw.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 33:
                function1 = ((C41114Knn) this.A00).A01;
                obj2 = C46897Ncz.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 34:
                function1 = ((C41114Knn) this.A00).A01;
                obj2 = C46900Nd2.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 35:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46884Ncm.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 36:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46888Ncq.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 37:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46889Ncr.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 38:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46896Ncy.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 39:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46886Nco.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 40:
            case 47:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46887Ncp.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 41:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46890Ncs.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 42:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46898Nd0.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 43:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46883Ncl.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 44:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46881Ncj.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 45:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46882Nck.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 46:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46885Ncn.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 48:
                function1 = ((C41241Kpr) this.A00).A0H;
                obj2 = C46899Nd1.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 49:
                return Boolean.valueOf(((C41241Kpr) this.A00).A09.A0C);
            case 50:
            case 51:
                return Boolean.valueOf(((C41241Kpr) this.A00).A09.A0Q);
            case 52:
                NSD nsd = (NSD) this.A00;
                function1 = nsd.A05;
                obj2 = nsd.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 53:
                NSD nsd2 = (NSD) this.A00;
                function1 = nsd2.A06;
                obj2 = nsd2.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 54:
                i = ((NSD) this.A00).A01.A00;
                str = "meta_ai_imagine_generated_image_";
                A0c = C0PJ.A0V(str, i);
                return new OLY(new C1X4(), A0c);
            case 55:
                obj = null;
                if (((C5UY) this.A00).A03) {
                    return new OLY(new C1X4(), "more");
                }
                return obj;
            case 56:
                i = ((NOO) this.A00).A00;
                str = "meta_ai_imagine_generated_image_more_";
                A0c = C0PJ.A0V(str, i);
                return new OLY(new C1X4(), A0c);
            case 57:
                function1 = ((C46514NQd) this.A00).A05;
                obj2 = C50113Owl.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 58:
                function1 = ((C46514NQd) this.A00).A05;
                obj2 = C50117Owp.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 59:
                function1 = ((C46514NQd) this.A00).A05;
                obj2 = C50118Owq.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 60:
                function1 = ((C46514NQd) this.A00).A05;
                obj2 = C50129Ox1.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 61:
                function1 = ((C46514NQd) this.A00).A05;
                obj2 = Ox3.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 62:
                function1 = ((C46514NQd) this.A00).A05;
                obj2 = C50130Ox2.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 63:
                function1 = ((C46514NQd) this.A00).A05;
                obj2 = C50120Ows.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 64:
                function1 = ((C46514NQd) this.A00).A05;
                obj2 = C50121Owt.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 65:
                NPP npp = (NPP) this.A00;
                C45232Moq c45232Moq = npp.A02;
                if (c45232Moq.A05 != null || c45232Moq.A08.isEmpty()) {
                    return null;
                }
                Function1 function14 = npp.A03;
                String str4 = ((O6W) npp.A02.A08.get(0)).A03;
                String str5 = ((O6W) npp.A02.A08.get(0)).A04;
                EnumC47744Ns0 enumC47744Ns0 = ((O6W) npp.A02.A08.get(0)).A01;
                AbstractC23096Bae.A1A(0, str4, str5, enumC47744Ns0);
                C50151OxR c50151OxR = new C50151OxR();
                c50151OxR.A02 = str4;
                c50151OxR.A03 = str5;
                c50151OxR.A01 = enumC47744Ns0;
                c50151OxR.A00 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function14.invoke(c50151OxR);
                return null;
            case 66:
                NNI nni = (NNI) this.A00;
                nni.A02.invoke(C47159NiM.A00);
                function12 = nni.A02;
                ps2 = C50177Oxr.A00;
                OAV.A00(ps2, function12);
                return Unit.INSTANCE;
            case 67:
                NNI nni2 = (NNI) this.A00;
                nni2.A02.invoke(C47162NiP.A00);
                function12 = nni2.A02;
                ps2 = C50179Oxt.A00;
                OAV.A00(ps2, function12);
                return Unit.INSTANCE;
            case 68:
                NSA nsa = (NSA) this.A00;
                function1 = nsa.A05;
                obj2 = nsa.A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 69:
                NSA nsa2 = (NSA) this.A00;
                function1 = nsa2.A07;
                obj2 = nsa2.A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 70:
                NSA nsa3 = (NSA) this.A00;
                function1 = nsa3.A06;
                obj2 = nsa3.A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 71:
                if (Build.VERSION.SDK_INT < 33) {
                    InterfaceC50919PSi interfaceC50919PSi = ((NSA) this.A00).A01;
                    if (((C49293OhX) interfaceC50919PSi).A00 != 0) {
                        interfaceC50919PSi.requestPermission();
                        return Unit.INSTANCE;
                    }
                }
                NSA nsa4 = (NSA) this.A00;
                function1 = nsa4.A08;
                obj2 = nsa4.A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 72:
                NTB ntb = (NTB) this.A00;
                long j = NTB.A02;
                A0c = C0PJ.A0c("personalization_transparency_signal_", ntb.A00.A01);
                return new OLY(new C1X4(), A0c);
            case 73:
                i = ((NS4) this.A00).A00;
                str = "meta_ai_suggestion_response_";
                A0c = C0PJ.A0V(str, i);
                return new OLY(new C1X4(), A0c);
            case 74:
                c46675NWi = (C46675NWi) this.A00;
                function1 = c46675NWi.A01;
                if (function1 != null) {
                    obj2 = c46675NWi.A00;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 75:
                c46675NWi = (C46675NWi) this.A00;
                function1 = c46675NWi.A03;
                if (function1 != null) {
                }
                return Unit.INSTANCE;
            case 76:
                C46675NWi c46675NWi2 = (C46675NWi) this.A00;
                function1 = c46675NWi2.A02;
                obj2 = c46675NWi2.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 77:
            case 78:
                function1 = ((C46676NWj) this.A00).A03;
                obj2 = null;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 79:
                List list2 = (List) this.A00;
                boolean isEmpty = list2.isEmpty();
                obj = list2;
                if (isEmpty) {
                    throw new C73737Zyk("NotFoundError", "No cross-app credential found", false);
                }
                return obj;
            case 80:
                List list3 = (List) this.A00;
                boolean isEmpty2 = list3.isEmpty();
                obj = list3;
                if (isEmpty2) {
                    throw new C73737Zyk("NotFoundError", "No same-app credential found", false);
                }
                return obj;
        }
    }
}
