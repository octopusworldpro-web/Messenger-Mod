package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.aiplugins.search.dialog.AISearchSourceBottomSheetDialogFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupitemviewbinder.PauseGroupBannerViewBinderImplementation;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SsN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58601SsN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58601SsN(C50271Ozp c50271Ozp, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(1);
        this.$t = i;
        if (21 - i != 0) {
            this.A00 = interfaceC102348j4H;
            this.A01 = c50271Ozp;
        } else {
            this.A01 = interfaceC102348j4H;
            this.A00 = c50271Ozp;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        File[] listFiles;
        Function1 function1;
        Object obj2;
        C57954ShC A02;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj3;
        InterfaceC102348j4H interfaceC102348j4H2;
        Object obj4;
        Object obj5;
        switch (this.$t) {
            case 0:
                C72286Yyy A05 = C39995KNq.A05();
                if (A05 != null) {
                    File file = new File(A05.A05, A05.A0A);
                    if (file.isDirectory() && (listFiles = file.listFiles()) != null && listFiles.length != 0) {
                        Context context = ((C25611Wa) this.A00).A0B;
                        C65054Vlt.A17(context, 0);
                        List<File> A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C32382GuD(15), new C8Sx(file, C0PC.A00)));
                        if (!A0A.isEmpty()) {
                            try {
                                C0J6 c0j6 = new C0J6();
                                c0j6.A03 = "com.facebook.browser.lite.extensions.sessionreplay.share";
                                c0j6.A0L(context, EnumC09240fL.A04, "iab_replay", ".zip");
                                C0K0 A0I = c0j6.A0I();
                                java.net.URI uri = file.toURI();
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(A0I)));
                                try {
                                    zipOutputStream.setLevel(0);
                                    for (File file2 : A0A) {
                                        zipOutputStream.putNextEntry(new ZipEntry(uri.relativize(file2.toURI()).getPath()));
                                        FileInputStream fileInputStream = new FileInputStream(file2);
                                        try {
                                            AnonymousClass500.A00(fileInputStream, zipOutputStream);
                                            fileInputStream.close();
                                            zipOutputStream.closeEntry();
                                        } finally {
                                        }
                                    }
                                    zipOutputStream.close();
                                    Intent intent = new Intent(AnonymousClass000.A00(53));
                                    intent.setType(AbstractC23092Baa.A00(20));
                                    A0I.A00().A01(context, intent, false);
                                    Intent createChooser = Intent.createChooser(intent, null);
                                    createChooser.addFlags(268435456);
                                    C0BB.A00().A09().A0A(context, createChooser);
                                } finally {
                                }
                            } catch (Exception e) {
                                C15700sj.A0N("SessionReplayShare", e, "failed to share session replay journal");
                            }
                        }
                        ((C0B9) this.A01).A1Y();
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C76716avv c76716avv = C76716avv.A00;
                Context A052 = AbstractC23093Bab.A05(this.A00);
                C24737CEl c24737CEl = (C24737CEl) this.A01;
                C76716avv.A02(A052, c76716avv, EnumC104690jq7.A0u, c24737CEl.A03, c24737CEl.A02, "thread_header");
                return Unit.INSTANCE;
            case 2:
                AISearchSourceBottomSheetDialogFragment aISearchSourceBottomSheetDialogFragment = (AISearchSourceBottomSheetDialogFragment) this.A01;
                AISearchSourceBottomSheetDialogFragment.A03((C25611Wa) this.A00, aISearchSourceBottomSheetDialogFragment, aISearchSourceBottomSheetDialogFragment.A02);
                return Unit.INSTANCE;
            case 3:
                function1 = ((CBM) this.A01).A01;
                obj2 = ((C2KW) this.A00).A0E;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 4:
                function1 = ((CCV) this.A01).A02;
                obj2 = ((C2KW) this.A00).A0E;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 5:
                function1 = ((CCW) this.A01).A02;
                obj2 = ((C2KW) this.A00).A0E;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                ((InterfaceC102348j4H) this.A00).invoke(obj, this.A01);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A01;
                C57954ShC c57954ShC = (C57954ShC) AbstractC57875Sfu.A0p(this.A00, obj);
                Integer A0K = closeFriendsFeedViewModel.A2l ? CloseFriendsFeedViewModel.A0K(c57954ShC, closeFriendsFeedViewModel) : C0PC.A00;
                C65054Vlt.A17(c57954ShC, 0);
                if (c57954ShC.A01 == A0K) {
                    return c57954ShC;
                }
                A02 = C57954ShC.A02(c57954ShC, A0K, 1535, 0L, false, false, false, false, false, false, false, false);
                return A02;
            case 8:
                KlT klT = (KlT) this.A01;
                C61890URy.A00(AbstractC23093Bab.A05(this.A00), klT.A00, klT.A05, klT.A06, klT.A07, AnonymousClass000.A00(888), "block_from_group_sheet");
                return Unit.INSTANCE;
            case 9:
                C40978Kl3 c40978Kl3 = (C40978Kl3) this.A01;
                C61890URy.A00(AbstractC23093Bab.A05(this.A00), c40978Kl3.A00, c40978Kl3.A05, c40978Kl3.A06, c40978Kl3.A07, AnonymousClass000.A00(1475), "remove_from_group_sheet");
                return Unit.INSTANCE;
            case 10:
                D55.A00(AbstractC23093Bab.A05(this.A00), ((CNP) this.A01).A00, AbstractC23099Bah.A0C(), C57742wP.A02(16430));
                return Unit.INSTANCE;
            case 11:
                PauseGroupBannerViewBinderImplementation pauseGroupBannerViewBinderImplementation = (PauseGroupBannerViewBinderImplementation) this.A01;
                new C43075Lrd().A02(pauseGroupBannerViewBinderImplementation.A00, pauseGroupBannerViewBinderImplementation.A02, ((C41506Kue) this.A00).A00);
                return Unit.INSTANCE;
            case 12:
                AbstractC85324dWO.A00(AbstractC23093Bab.A05(this.A00), new C41712L0s(this.A01, 0), C0PC.A0N);
                return Unit.INSTANCE;
            case 13:
                C40782Khs c40782Khs = (C40782Khs) this.A01;
                AbstractC85324dWO.A00(AbstractC23093Bab.A05(this.A00), c40782Khs.A02, c40782Khs.A03);
                return Unit.INSTANCE;
            case 14:
                function1 = ((LGt) this.A01).A09;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 15:
                String A0w = AbstractC23093Bab.A0w(obj);
                Iterator it = ((C46545NRi) this.A01).A01.A04.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (A0w.equals(((C48289O3n) next).A06)) {
                            if (next != null) {
                                AbstractC23093Bab.A1a(this.A00, next);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 16:
                ULD uld = (ULD) obj;
                C65054Vlt.A13(uld);
                Integer num = C0PC.A01;
                InterfaceC45111Mmq interfaceC45111Mmq = (InterfaceC45111Mmq) this.A00;
                return new ULD(interfaceC45111Mmq, this.A01 != null ? interfaceC45111Mmq : uld.A01, num, null);
            case 17:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                ((C0B9) this.A01).A1Y();
                return Unit.INSTANCE;
            case 18:
                ((Function1) this.A00).invoke(C76193aiu.A00(AbstractC57875Sfu.A0u(obj)));
                return Unit.INSTANCE;
            case 19:
                List list = (List) obj;
                function1 = (Function1) this.A01;
                if (list != null) {
                    C58492SqX c58492SqX = (C58492SqX) this.A00;
                    C65054Vlt.A13(c58492SqX);
                    ArrayList A00 = C61963UVd.A00(c58492SqX, list);
                    if (A00 != null) {
                        obj2 = AbstractC34831qr.A0A(new C34851qt(new C92444fcJ(31), new C5XJ(new C58251Sm4(new C58057Sit(15), 6), AbstractC34831qr.A0E(new C92444fcJ(30), AbstractC57876Sfv.A0h(A00)))));
                        function1.invoke(obj2);
                        return Unit.INSTANCE;
                    }
                }
                obj2 = null;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 20:
                List list2 = (List) ((C61963UVd) this.A01).A03.remove(this.A00);
                if (list2 != null) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        AbstractC23093Bab.A1a(it2.next(), obj);
                    }
                }
                return Unit.INSTANCE;
            case 21:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj3 = this.A00;
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 22:
                function1 = ((C59978TaH) this.A01).A03;
                obj2 = AbstractC23093Bab.A05(this.A00);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 23:
                C59955TZu c59955TZu = (C59955TZu) this.A01;
                List list3 = C59955TZu.A05;
                interfaceC102348j4H2 = c59955TZu.A04;
                obj4 = this.A00;
                obj5 = c59955TZu.A01;
                interfaceC102348j4H2.invoke(obj4, obj5);
                return Unit.INSTANCE;
            case 24:
                C65054Vlt.A13(obj);
                List list4 = (List) this.A00;
                InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A01;
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    interfaceC102348j4H3.invoke(it3.next(), obj);
                }
                return Unit.INSTANCE;
            case 25:
                CGJ cgj = (CGJ) this.A01;
                interfaceC102348j4H2 = cgj.A02;
                obj4 = ((C2KW) this.A00).A0E;
                obj5 = cgj.A00;
                interfaceC102348j4H2.invoke(obj4, obj5);
                return Unit.INSTANCE;
            case 26:
                AbstractC85324dWO.A00(AbstractC23093Bab.A05(this.A00), new C41712L0s(this.A01, 1), C0PC.A01);
                return Unit.INSTANCE;
            case 27:
            case 28:
            default:
                try {
                    ((InterfaceC80703c8W) this.A00).softReport(AbstractC71802Yof.A00(67), AbstractC57875Sfu.A0t(obj));
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
                return Unit.INSTANCE;
            case 29:
                C65054Vlt.A13(obj);
                C40950Kkb c40950Kkb = (C40950Kkb) this.A01;
                if (!AbstractC65195VoU.A00(AbstractC23093Bab.A05(this.A00), c40950Kkb.A00, EnumC67095WlD.A02)) {
                    C42355LYg c42355LYg = c40950Kkb.A01;
                    if (c42355LYg != null) {
                        c42355LYg.A00 = c42355LYg.A01;
                        c42355LYg.A01 = null;
                    }
                    c40950Kkb.A04.invoke(obj);
                }
                return Unit.INSTANCE;
            case 30:
                return new C46669NWc(C1T4.CENTER, (CharSequence) this.A00, ((AbstractC94509gEZ) this.A01).A01 ? C0PC.A00 : C0PC.A01, C0PC.A00);
            case 31:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                InterfaceC64397Vb4 interfaceC64397Vb4 = ((C26364DOi) this.A00).A07;
                if (interfaceC64397Vb4 != null) {
                    interfaceC64397Vb4.EsA(C0PC.A00, map);
                }
                return Unit.INSTANCE;
            case 32:
                function1 = (Function1) this.A00;
                obj2 = ((NX0) this.A01).A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 33:
                TPT tpt = (TPT) this.A01;
                interfaceC102348j4H2 = tpt.A02;
                obj4 = ((C2KW) this.A00).A0E;
                obj5 = tpt.A00.A03;
                interfaceC102348j4H2.invoke(obj4, obj5);
                return Unit.INSTANCE;
            case 34:
                C65054Vlt.A13(obj);
                C63383UzH c63383UzH = (C63383UzH) this.A01;
                c63383UzH.A09.invoke(obj, new C64006VNm(c63383UzH, this.A00, 19));
                return Unit.INSTANCE;
            case 35:
                function1 = (Function1) this.A01;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 36:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = ((C59985TaO) this.A01).A0B;
                obj3 = AbstractC23093Bab.A05(this.A00);
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 37:
                InterfaceC64536VdM interfaceC64536VdM = (InterfaceC64536VdM) obj;
                C65054Vlt.A13(interfaceC64536VdM);
                C7D c7d = new C7D(((C65073VmG) this.A00).A00.AgV());
                C7D.A01(c7d, (Iterable) this.A01);
                interfaceC64536VdM.GMZ(c7d);
                return interfaceC64536VdM;
            case 38:
                InterfaceC64536VdM interfaceC64536VdM2 = (InterfaceC64536VdM) obj;
                C65054Vlt.A13(interfaceC64536VdM2);
                C7H c7h = new C7H(((C65073VmG) this.A01).A00.AgV());
                c7h.A01((Iterable) this.A00);
                interfaceC64536VdM2.GMb(c7h);
                return interfaceC64536VdM2;
            case 39:
                Context A053 = AbstractC23093Bab.A05(this.A00);
                FbUserSession fbUserSession = ((C59842TVl) this.A01).A00;
                C65054Vlt.A13(A053);
                C65054Vlt.A14(fbUserSession);
                D5d.A00(A053);
                return Unit.INSTANCE;
            case 40:
                C65054Vlt.A13(obj);
                ((InterfaceC102348j4H) this.A00).invoke(obj, this.A01);
                return Unit.INSTANCE;
            case 41:
                List A0u = AbstractC57875Sfu.A0u(obj);
                Context context2 = (Context) this.A00;
                Iterator it4 = A0u.iterator();
                while (it4.hasNext()) {
                    try {
                        context2.getContentResolver().takePersistableUriPermission((android.net.Uri) it4.next(), 1);
                    } catch (Throwable th2) {
                        AnonymousClass054.A00(th2);
                    }
                }
                ((HatchChatViewModel) this.A01).A0V(A0u);
                return Unit.INSTANCE;
            case 42:
                OutputStream outputStream = (OutputStream) obj;
                C65054Vlt.A13(outputStream);
                InputStream openInputStream = ((Context) this.A00).getContentResolver().openInputStream((android.net.Uri) this.A01);
                if (openInputStream == null) {
                    throw AnonymousClass001.A0O();
                }
                try {
                    AnonymousClass500.A00(openInputStream, outputStream);
                    openInputStream.close();
                    return Unit.INSTANCE;
                } finally {
                }
            case 43:
                C27643DwQ c27643DwQ = (C27643DwQ) obj;
                C65054Vlt.A17(c27643DwQ, 0);
                if (!(!(this.A01 instanceof C04R))) {
                    return C27643DwQ.A01(null, c27643DwQ, null, null, 65439, false, false, false, false, true, false, false, false);
                }
                String str = ((C27643DwQ) this.A00).A03;
                return C27643DwQ.A01(null, c27643DwQ, str, str, 65475, false, false, false, false, false, false, false, false);
            case 44:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj3 = ((FNq) this.A00).A02;
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 45:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj3 = this.A00;
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 46:
                new File((File) this.A01, AbstractC23093Bab.A0w(obj)).delete();
                new File((File) this.A00, AbstractC27616Dvw.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER)).delete();
                return Unit.INSTANCE;
            case 47:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj3 = ((C28357ERb) this.A00).A01;
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 48:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = ((C46554NRr) this.A01).A07;
                if (interfaceC102348j4H != null) {
                    obj3 = AbstractC23093Bab.A05(this.A00);
                    interfaceC102348j4H.invoke(obj3, obj);
                }
                return Unit.INSTANCE;
            case 49:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj3 = this.A00;
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 50:
                interfaceC102348j4H2 = ((NVG) this.A01).A05;
                obj4 = new C60578TpK(EnumC106775Ua.A1y, "meta_ai_edit_option_more_button", null, 2132029985, false, true, true, false);
                obj5 = this.A00;
                interfaceC102348j4H2.invoke(obj4, obj5);
                return Unit.INSTANCE;
            case 51:
                NTB ntb = (NTB) this.A01;
                long j = NTB.A02;
                interfaceC102348j4H2 = ntb.A01;
                obj4 = this.A00;
                obj5 = ntb.A00;
                interfaceC102348j4H2.invoke(obj4, obj5);
                return Unit.INSTANCE;
            case 52:
                C46689NWx.A06(((C2KW) this.A00).A0E, (C46689NWx) this.A01);
                return Unit.INSTANCE;
            case 53:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj3 = this.A00;
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 54:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj3 = this.A01;
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 55:
                C65054Vlt.A13(obj);
                ((InterfaceC102348j4H) this.A00).invoke(obj, ((C48716OMc) this.A01).A07);
                return Unit.INSTANCE;
            case 56:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = ((C46541NRe) this.A01).A05;
                obj3 = ((C50308P1a) ((PSV) this.A00)).A01.A01;
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 57:
                function1 = ((C46445NNm) this.A01).A02;
                obj2 = AbstractC23093Bab.A05(this.A00);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 58:
                function1 = ((NMU) this.A01).A01;
                obj2 = AbstractC23093Bab.A05(this.A00);
                function1.invoke(obj2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58601SsN(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
