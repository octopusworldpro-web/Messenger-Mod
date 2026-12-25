package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SP2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public SP2(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj4;
        this.A03 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 c31119GUk;
        EnumC53746Qjr enumC53746Qjr;
        boolean z;
        boolean z2;
        String str;
        Object obj;
        SettableFuture A00;
        InterfaceC80676c83 c32323GtG;
        String str2;
        switch (this.$t) {
            case 0:
                ((C48697OLi) this.A02).A00(((ThreadKey) this.A03).A0z(), ((C48274O2u) this.A01).A03);
                AbstractC48380O7b.A00((Function0) this.A00);
                return Unit.INSTANCE;
            case 1:
                SZu sZu = (SZu) AbstractC57802wV.A02(213271);
                Context applicationContext = AbstractC23093Bab.A05(this.A02).getApplicationContext();
                C59999Tac c59999Tac = (C59999Tac) this.A03;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                C1GT.A0F(C59999Tac.A0N, C52213PtE.A00(c46212Zw, c46212Zw2, 11), sZu.Ees(c59999Tac.A00));
                C0FO c0fo = new C0FO(new C56606Ry8(c46212Zw, c46212Zw2, c59999Tac, sZu));
                C1FG A002 = C1FG.A00(applicationContext);
                A002.A02(c0fo, new IntentFilter(C4NA.A00(96)));
                c31119GUk = new C58220SlZ(A002, c0fo, 4);
                return new C2bT(c31119GUk);
            case 2:
                C60051TbS c60051TbS = (C60051TbS) this.A03;
                C51192jn c51192jn = C60051TbS.A1j;
                InterfaceC102348j4H interfaceC102348j4H = c60051TbS.A1D;
                C61371U6n c61371U6n = (C61371U6n) this.A02;
                interfaceC102348j4H.invoke(c61371U6n.A01, this.A01);
                AbstractC23093Bab.A1a(this.A00, c61371U6n);
                return Unit.INSTANCE;
            case 3:
                android.net.Uri uri = null;
                if (this.A01 != null && (str2 = ((TUM) this.A03).A05.A03) != null) {
                    try {
                        uri = AbstractC003101y.A04(str2);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                }
                return new C49575OmX(uri, (TUM) this.A03, (UserKey) this.A02, (Function0) this.A00);
            case 4:
                if (this.A00 == null) {
                    C69548Xqs c69548Xqs = (C69548Xqs) this.A01;
                    if (c69548Xqs != null) {
                        c69548Xqs.Gfs();
                    }
                    C48932Oa4.A07((C48932Oa4) this.A03, null);
                } else {
                    C48932Oa4.A04((C69548Xqs) this.A01, (C48932Oa4) this.A03, (ThreadKey) this.A02);
                }
                return Unit.INSTANCE;
            case 5:
                ((InterfaceC91643fOn) this.A00).FGD();
                ((S05) this.A03).A01.invoke(this.A02, "over_size");
                Context context = (Context) this.A01;
                C65054Vlt.A13(context);
                AbstractC54644R0r.A00(context, 2132028287);
                return Unit.INSTANCE;
            case 6:
                DeleteThreadsHelper.A02((FbUserSession) this.A00, (DeleteThreadsHelper) this.A03, (ImmutableList) this.A02, (SettableFuture) this.A01, null);
                return Unit.INSTANCE;
            case 7:
                if (((C395320w) this.A00).element) {
                    TU7 tu7 = (TU7) this.A03;
                    if (tu7.A0B || AbstractC213719y.A1a((Function0) this.A01)) {
                        FbUserSession fbUserSession = tu7.A00;
                        List list = tu7.A07;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(((O4H) it.next()).A00);
                        }
                        C02460Cn A01 = OUx.A01(fbUserSession, A0w);
                        Object obj2 = A01.first;
                        if (obj2 != EnumC47499No2.A02) {
                            tu7.A09.invoke(obj2, A01.second);
                        }
                        FbUserSession fbUserSession2 = tu7.A00;
                        String str3 = tu7.A06;
                        String A06 = tu7.A05.A06(fbUserSession2, tu7.A03);
                        boolean z3 = tu7.A0A;
                        List list2 = tu7.A07;
                        ArrayList A0w2 = AbstractC213719y.A0w(list2);
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            A0w2.add(((O4H) it2.next()).A00);
                        }
                        EnumC47448NnD A003 = OUx.A00(fbUserSession2, str3, A06, A0w2, z3, tu7.A0B);
                        if (!tu7.A0B && A003 == EnumC47448NnD.A02 && tu7.A0A) {
                            tu7.A05.A0B(tu7.A00, tu7.A03, tu7.A06);
                        }
                        C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                        if (A003 == EnumC47448NnD.A02 && !AbstractC213719y.A1a((Function0) this.A01)) {
                            A003 = EnumC47448NnD.A03;
                        }
                        c46212Zw3.A02(A003);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                String str4 = (String) ((C46212Zw) this.A01).getValue();
                C92466fcq c92466fcq = new C92466fcq(this.A00, 87);
                int length = str4.length();
                C40801KiB c40801KiB = (C40801KiB) this.A03;
                C54954RDe c54954RDe = c40801KiB.A00;
                AbstractC42422LbG abstractC42422LbG = c40801KiB.A01;
                if (length == 0) {
                    C65054Vlt.A17(abstractC42422LbG, 0);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    String str5 = abstractC42422LbG.A03;
                    C65054Vlt.A17(str5, 0);
                    obj = null;
                    GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str5, AbstractC213419v.A00(76)), A0M, "input");
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35616IGs.class, AnonymousClass000.A00(FilterIds.LUT_SPARK_1), null, "fbandroid", C38477Jk1.A00, 1770717852, 0, 1642051329L, 1642051329L, false));
                    PVK pvk = (PVK) c54954RDe.A00.DrS();
                    C65054Vlt.A0r(pvk);
                    A00 = C36P.A00(pvk, A0J);
                    c32323GtG = new C37932JVq(c54954RDe, c92466fcq, 15);
                } else {
                    Object value = ((C46212Zw) this.A02).getValue();
                    C65054Vlt.A0r(value);
                    C65054Vlt.A17(abstractC42422LbG, 0);
                    obj = null;
                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                    C23461Jn c23461Jn = new C23461Jn(AbstractC213419v.A00(FilterIds.LO_RES), str4, (String) value, Collections.singletonList(abstractC42422LbG.A04), 8, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    c23461Jn.A0E(AnonymousClass000.A00(FilterIds.COLOR_GRADING), abstractC42422LbG.A05);
                    A0M2.A01(c23461Jn, AbstractC27616Dvw.A00(6));
                    C1K5 A0J2 = C5N9.A0J(A0M2, new C1K3(C35611IGn.class, AnonymousClass000.A00(817), null, "fbandroid", C38476Jk0.A00, -1783137495, 0, 2665686995L, 2665686995L, false));
                    PVK pvk2 = (PVK) c54954RDe.A00.DrS();
                    C65054Vlt.A0r(pvk2);
                    A00 = C36P.A00(pvk2, A0J2);
                    c32323GtG = new C32323GtG(12, abstractC42422LbG, c54954RDe, c92466fcq);
                }
                C1GT.A0I(c32323GtG, A00, c54954RDe.A02);
                return obj;
            case 9:
                C55262RTv c55262RTv = (C55262RTv) this.A03;
                List list3 = (List) this.A02;
                Function0 function0 = (Function0) this.A01;
                Function1 function1 = (Function1) this.A00;
                try {
                    Context requireContext = c55262RTv.A00.requireContext();
                    ArrayList A0w3 = AbstractC213719y.A0w(list3);
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        A0w3.add(((SharedMedia) it3.next()).A06);
                    }
                    AbstractC23097Baf.A10(requireContext, ((RJU) c55262RTv.A02.DrS()).A01(requireContext, new MediaShareIntentModel(null, NavigationTrigger.A06("forward_from_shared_media"), EnumC53809Qks.A0A, ImmutableList.copyOf((Collection) A0w3), "ShareType.forward", null, null, false, false)));
                    function0.invoke();
                } catch (Exception e) {
                    C15700sj.A0H("SharedMediaActionHandler", AnonymousClass000.A00(726), e);
                    function1.invoke(e);
                }
                return Unit.INSTANCE;
            case 10:
                C55262RTv c55262RTv2 = (C55262RTv) this.A03;
                boolean A1A = c55262RTv2.A05.A1A();
                List list4 = (List) this.A02;
                Function0 function02 = (Function0) this.A01;
                Function1 function12 = (Function1) this.A00;
                if (A1A) {
                    Fragment fragment = c55262RTv2.A00;
                    Context requireContext2 = fragment.requireContext();
                    C02460Cn A004 = C55262RTv.A00(list4, KD9.A0v(356));
                    List list5 = (List) A004.first;
                    List<SharedMedia> list6 = (List) A004.second;
                    if (list5.isEmpty() && list6.isEmpty()) {
                        function02.invoke();
                    } else {
                        boolean A1a = AbstractC166108Oq.A1a(list5);
                        boolean A1a2 = AbstractC166108Oq.A1a(list6);
                        if (A1a) {
                            if (!A1a2) {
                                str = "image/*";
                            }
                            str = "*/*";
                        } else {
                            if (A1a2) {
                                str = "video/*";
                            }
                            str = "*/*";
                        }
                        FbUserSession fbUserSession3 = c55262RTv2.A01;
                        C65054Vlt.A0y(function02);
                        C65054Vlt.A0z(function12);
                        RFM rfm = new RFM();
                        rfm.A03 = fbUserSession3;
                        rfm.A02 = requireContext2;
                        rfm.A04 = str;
                        rfm.A07 = function02;
                        rfm.A08 = function12;
                        rfm.A01 = (AbstractC166108Oq.A1a(list5) ? 1 : 0) + list6.size();
                        rfm.A05 = AnonymousClass001.A11();
                        rfm.A06 = AnonymousClass001.A11();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (!list5.isEmpty()) {
                            C55312RXd.A09(requireContext2, fragment, fbUserSession3, c55262RTv2.A07, list5, null, new C80155byq(rfm, 9), true);
                        }
                        for (SharedMedia sharedMedia : list6) {
                            C55312RXd c55312RXd = c55262RTv2.A07;
                            MediaResource mediaResource = sharedMedia.A06;
                            C55312RXd.A02(requireContext2, mediaResource.A0H, fragment, fbUserSession3, c55312RXd, null, mediaResource.A02(), null, AbstractC23093Bab.A10(1171), new C80155byq(rfm, 10), true);
                        }
                    }
                } else {
                    Fragment fragment2 = c55262RTv2.A00;
                    Context requireContext3 = fragment2.requireContext();
                    InterfaceC71450Yig A012 = c55262RTv2.A06.A01(fragment2);
                    ArrayList A0w4 = AbstractC213719y.A0w(list4);
                    Iterator it4 = list4.iterator();
                    while (it4.hasNext()) {
                        MediaResource mediaResource2 = ((SharedMedia) it4.next()).A06;
                        A0w4.add(new SaveMediaParams(mediaResource2.A0H, C0PC.A01, null, null, true, false, AnonymousClass001.A1U(mediaResource2.A0R, EnumC135206qh.A0H)));
                    }
                    if (A0w4.isEmpty()) {
                        C15700sj.A0F("SharedMediaActionHandler", "No valid media URIs found");
                        function12.invoke(AnonymousClass001.A0P("No valid media URIs found"));
                    } else {
                        C1GT.A0I(new S52(3, function12, function02, requireContext3, c55262RTv2, list4), c55262RTv2.A04.A0C(requireContext3, c55262RTv2.A01, C55262RTv.A0C, A012, C0PC.A01, A0w4, true), c55262RTv2.A09);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                UJN ujn = (UJN) this.A02;
                C80125by1 c80125by1 = new C80125by1(2, this.A00, this.A03, this.A01);
                synchronized (ujn) {
                    z = ujn.A01;
                }
                if (!z) {
                    List list7 = (List) c80125by1.invoke();
                    synchronized (ujn) {
                        z2 = ujn.A01;
                        if (!z2) {
                            ujn.A00 = list7;
                        }
                    }
                    if (z2) {
                        Iterator it5 = list7.iterator();
                        while (it5.hasNext()) {
                            ((InterfaceC57551SaR) it5.next()).AdL();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C71944YrQ c71944YrQ = (C71944YrQ) this.A02;
                Boolean bool = (Boolean) ((Function1) this.A00).invoke(this.A01);
                boolean booleanValue = bool.booleanValue();
                List list8 = (List) this.A03;
                C65054Vlt.A14(list8);
                c71944YrQ.A02 = bool;
                c71944YrQ.A03 = list8;
                if (!booleanValue) {
                    enumC53746Qjr = EnumC53746Qjr.A03;
                } else {
                    if (!c71944YrQ.A04) {
                        C71944YrQ.A00(c71944YrQ);
                        return Unit.INSTANCE;
                    }
                    enumC53746Qjr = EnumC53746Qjr.A05;
                }
                c71944YrQ.A01(enumC53746Qjr);
                return Unit.INSTANCE;
            case 13:
                C64006VNm c64006VNm = new C64006VNm(this.A03, this.A00, 20);
                Context context2 = ((Fragment) this.A01).getContext();
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A02;
                if (interfaceC102348j4H2 == null || context2 == null) {
                    c64006VNm.invoke();
                } else {
                    interfaceC102348j4H2.invoke(context2, c64006VNm);
                }
                return Unit.INSTANCE;
            case 14:
                Object obj3 = null;
                if (this.A00 == null) {
                    QRY qry = (QRY) this.A03;
                    String str6 = qry.A00;
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str6);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null) {
                        Object invoke = qry.A01.invoke(uri2, new C57941Sgz(this.A01, qry, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
                        if (invoke != null) {
                            obj3 = invoke;
                        }
                    }
                    C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                    C65054Vlt.A17(str6, 0);
                    C54193QrZ c54193QrZ = new C54193QrZ();
                    c54193QrZ.A00 = str6;
                    c54193QrZ.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c46212Zw4.A02(c54193QrZ);
                }
                c31119GUk = new C31119GUk(obj3, 2);
                return new C2bT(c31119GUk);
            default:
                ((MutableState) this.A03).GXE(null);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                C65054Vlt.A13(c27654Dwb);
                AbstractC28611EaY.A00(EIM.A1B, c27654Dwb);
                Context context3 = (Context) this.A00;
                String A005 = FZL.A00((C28385ESf) this.A02);
                if (A005 != null) {
                    android.net.Uri uri3 = null;
                    try {
                        uri3 = AbstractC003101y.A04(C0PJ.A0c(AbstractC27616Dvw.A00(57), android.net.Uri.encode(A005)));
                    } catch (SecurityException | UnsupportedOperationException unused3) {
                    }
                    if (uri3 != null) {
                        try {
                            if (AbstractC27619Dvz.A0E().A0A(context3, new Intent("android.intent.action.VIEW", uri3))) {
                            }
                        } catch (ActivityNotFoundException unused4) {
                        }
                    }
                    android.net.Uri uri4 = null;
                    try {
                        uri4 = AbstractC003101y.A04(C0PJ.A0c(AbstractC27616Dvw.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), android.net.Uri.encode(A005)));
                    } catch (SecurityException | UnsupportedOperationException unused5) {
                    }
                    if (uri4 != null) {
                        try {
                            AbstractC27619Dvz.A0E().A0A(context3, new Intent("android.intent.action.VIEW", uri4));
                        } catch (ActivityNotFoundException unused6) {
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
