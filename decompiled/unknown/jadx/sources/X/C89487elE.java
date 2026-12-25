package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mantle.common.mantledatavalue.MantleDataValue;
import com.facebook.mantle.logger.MantleLogger;
import com.facebook.mantle.messenger.MessengerMantle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.elE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89487elE implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C89487elE(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C65054Vlt.A17(th, 0);
                ((AbstractC92374fb4) this.A01).set(new C86587dsG("", "Fail", String.format("SmartReply getAndInitializeMantle callback onFailure: %s", AbstractC45134MnD.A1b(new C1RH(th.getClass()), 1)), C92368fay.A00));
                C15700sj.A0N("MantleSmartReplies", th, "SmartReply getAndInitializeMantle callback onFailure.");
                break;
            case 2:
                C65054Vlt.A13(th);
                ThreadKey threadKey = (ThreadKey) this.A00;
                C52002lD c52002lD = (C52002lD) this.A02;
                if (threadKey == null) {
                    c52002lD.A0J.A05(((AbstractC61753An) this.A01).CO3(), this.A03, c52002lD.A0M);
                    C15700sj.A0O(AbstractC213419v.A00(667), th, "Failed to resolve thread key for active now item (e2ee-aware)");
                    break;
                } else {
                    C52002lD.A0J(c52002lD, threadKey, (C5VG) this.A01, this.A03, this.A04);
                    break;
                }
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H(AbstractC71802Yof.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), "Failed to fetch recent assets", th);
                Function1 function1 = (Function1) this.A00;
                if (function1 != null) {
                    ((C57953ShB) function1).invoke(th);
                    break;
                }
                break;
            case 4:
                C48905OXr.A00((Fragment) this.A00, (C48905OXr) this.A02);
                break;
            default:
                ((C89494elL) this.A00).A08.A0L.DrS();
                e61.A01((FbUserSession) this.A01, this.A03, this.A04, ((ThreadKey) this.A02).A0z());
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0091, code lost:
    
        if (r10.C4z() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0281, code lost:
    
        if (r6 != null) goto L73;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        InterfaceC92147fXH D7R;
        InterfaceC91930fTj interfaceC91930fTj;
        InterfaceC92147fXH D7R2;
        C48905OXr c48905OXr;
        String str2;
        InterfaceC92028fVJ interfaceC92028fVJ;
        InterfaceC92252fYz E1N;
        InterfaceC91971fUO interfaceC91971fUO;
        InterfaceC91970fUN E6h;
        InterfaceC92229fYc E03;
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                String str3 = null;
                if (interfaceC38707Jnt == null || (interfaceC91930fTj = (InterfaceC91930fTj) interfaceC38707Jnt.DGc()) == null || (D7R2 = interfaceC91930fTj.D7R()) == null) {
                    str = null;
                    break;
                } else {
                    str = D7R2.BsE();
                }
                InterfaceC91930fTj interfaceC91930fTj2 = (InterfaceC91930fTj) interfaceC38707Jnt.DGc();
                if (interfaceC91930fTj2 != null && (D7R = interfaceC91930fTj2.D7R()) != null) {
                    str3 = D7R.BVC();
                }
                ((C46212Zw) this.A01).A04(new C58572Srt(str, 8));
                ((C46212Zw) this.A00).A04(new C58572Srt(str3, 9));
                ((C46212Zw) this.A02).A04(new C31142GVj(str, this.A03, str3, this.A04, 0));
                break;
            case 1:
                MessengerMantle messengerMantle = (MessengerMantle) obj;
                Object obj2 = this.A02;
                if (messengerMantle == null) {
                    ((AbstractC92374fb4) this.A01).set(new C86587dsG("", "Fail", "messengerMantle is NULL", C92368fay.A00));
                    break;
                } else {
                    try {
                        MantleDataValue mantleDataValue = MantleDataValue.$redex_init_class;
                        EnumC166668Ra enumC166668Ra = EnumC166668Ra.A08;
                        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("textInput", new MantleDataValue(enumC166668Ra, this.A03)));
                        String str4 = this.A04;
                        if (str4 == null) {
                            str4 = "";
                        }
                        A0D.put("inputContext", new MantleDataValue(enumC166668Ra, str4));
                        C1GT.A0H(new C81402cLf((SettableFuture) this.A01, obj2, 6), messengerMantle.runMantleWithConfigStr("Smart Replies", "{\"nodes\":{\"0\":{\"nodeType\":109,\"parents\":[],\"staticParams\":{}},\"1\":{\"nodeType\":113,\"parents\":[0,2,3,4],\"staticParams\":{\"43\":{\"int_val\":4},\"44\":{\"float_val\":0.05}}},\"2\":{\"nodeType\":102,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"model\"},\"2\":{\"str_val\":\"messenger_smart_reply\"},\"3\":{\"int_val\":2},\"26\":{\"int_val\":0},\"34\":{\"int_val\":2}}},\"3\":{\"nodeType\":102,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"allowlist\"},\"2\":{\"str_val\":\"messenger_smart_reply\"},\"3\":{\"int_val\":2},\"26\":{\"int_val\":0},\"34\":{\"int_val\":4}}},\"4\":{\"nodeType\":102,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"candidates\"},\"2\":{\"str_val\":\"messenger_smart_reply\"},\"3\":{\"int_val\":2},\"26\":{\"int_val\":0},\"34\":{\"int_val\":3}}}}}", ImmutableMap.copyOf((java.util.Map) A0D)));
                        break;
                    } catch (Exception e) {
                        ((AbstractC92374fb4) this.A01).set(new C86587dsG("", "Exception", String.format("SmartReply runMantleWithConfigStr() exception is catched: %s", AbstractC45134MnD.A1b(new C1RH(e.getClass()), 1)), C92368fay.A00));
                        MantleLogger.log(EnumC84152dBb.A03, "runMantleWithConfigStr() exception is catched.");
                        return;
                    }
                }
            case 2:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey == null) {
                    threadKey = (ThreadKey) this.A00;
                }
                C52002lD c52002lD = (C52002lD) this.A02;
                if (threadKey == null) {
                    c52002lD.A0J.A05(((AbstractC61753An) this.A01).CO3(), this.A03, c52002lD.A0M);
                    C15700sj.A0F(AbstractC213419v.A00(667), "Failed to resolve thread key for active now item (e2ee-aware)");
                    break;
                } else {
                    C52002lD.A0J(c52002lD, threadKey, (C5VG) this.A01, this.A03, this.A04);
                    break;
                }
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (interfaceC91971fUO = (InterfaceC91971fUO) interfaceC38707Jnt2.DGc()) != null && (E6h = interfaceC91971fUO.E6h()) != null && (E03 = E6h.E03()) != null) {
                    C86675dtp c86675dtp = (C86675dtp) this.A02;
                    List A00 = C86675dtp.A00(E03.CT1());
                    String str5 = this.A03;
                    String str6 = this.A04;
                    C85184dU5 c85184dU5 = (C85184dU5) AbstractC65056Vlv.A0k(A00);
                    String str7 = c85184dU5 != null ? c85184dU5.A07 : null;
                    int size = A00.size();
                    C85116dSw c85116dSw = new C85116dSw();
                    c85116dSw.A01 = str5;
                    c85116dSw.A02 = "From Meta apps";
                    c85116dSw.A05 = "meta_media_cloud";
                    c85116dSw.A03 = str6;
                    c85116dSw.A04 = str7;
                    c85116dSw.A00 = size;
                    c85116dSw.A06 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ConcurrentHashMap concurrentHashMap = c86675dtp.A02;
                    String Bdz = E03.Bdz();
                    if (E03.EDy()) {
                        z = true;
                        break;
                    }
                    z = false;
                    C85082dSO c85082dSO = new C85082dSO();
                    c85082dSO.A00 = str5;
                    c85082dSO.A01 = Bdz;
                    c85082dSO.A02 = z;
                    c85082dSO.A03 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    concurrentHashMap.put(str5, c85082dSO);
                    C3B1.A08(c86675dtp.A04, Collections.singletonList(c85116dSw));
                    AbstractC23093Bab.A1a(this.A01, A00);
                    break;
                }
                break;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (interfaceC92028fVJ = (InterfaceC92028fVJ) interfaceC38707Jnt3.DGc()) != null && (E1N = interfaceC92028fVJ.E1N()) != null) {
                    String C5o = E1N.C5o();
                    if (C5o == null) {
                        C5o = "";
                    }
                    String DYx = E1N.DYx();
                    if (DYx == null) {
                        DYx = "";
                    }
                    String str8 = this.A03;
                    ImmutableList DJK = E1N.DJK();
                    ImmutableList DBV = E1N.DBV();
                    boolean EUb = E1N.EUb();
                    String str9 = this.A04;
                    C65054Vlt.A0w(DJK);
                    C65054Vlt.A0x(DBV);
                    C65054Vlt.A0z(str9);
                    O3R o3r = new O3R();
                    o3r.A03 = C5o;
                    o3r.A01 = DYx;
                    o3r.A00 = str8;
                    o3r.A05 = DJK;
                    o3r.A04 = DBV;
                    o3r.A06 = EUb;
                    o3r.A02 = str9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (C5o.length() != 0 && DYx.length() != 0 && !DBV.isEmpty()) {
                        C48905OXr c48905OXr2 = (C48905OXr) this.A02;
                        Context context = c48905OXr2.A00;
                        AbstractC65322Vqi.A00(context);
                        O9J.A00(context, o3r);
                        if (o3r.A06) {
                            C110335ea c110335ea = (C110335ea) this.A01;
                            C58649StD c58649StD = new C58649StD(c48905OXr2, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                            C110355ed c110355ed = c110335ea.A01;
                            long parseLong = Long.parseLong(o3r.A02);
                            Long A1f = AbstractC71823YpB.A1f(o3r.A00);
                            Boolean valueOf = Boolean.valueOf(o3r.A06);
                            String str10 = o3r.A03;
                            String str11 = o3r.A01;
                            List list = o3r.A04;
                            C65054Vlt.A17(list, 0);
                            String A0q = AbstractC65056Vlv.A0q(FancyPinSetAttachment.MARKER, "", "", list);
                            List list2 = o3r.A05;
                            C65054Vlt.A17(list2, 0);
                            String A0q2 = AbstractC65056Vlv.A0q(FancyPinSetAttachment.MARKER, "", "", list2);
                            C3B6 A0T = AbstractC213519w.A0T(c110355ed, 0);
                            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
                            C3B6.A01(mailboxFutureImpl, A0T, new JQC(mailboxFutureImpl, c110355ed, valueOf, A1f, str10, str11, A0q, A0q2, parseLong), false);
                            mailboxFutureImpl.A9q(new C49605On1((Function1) c58649StD, 26));
                            break;
                        }
                    } else {
                        c48905OXr = (C48905OXr) this.A02;
                        str2 = "OnDevice scam safety server results missing recommendations, header or subheading";
                    }
                } else {
                    c48905OXr = (C48905OXr) this.A02;
                    str2 = "OnDevice scam safety review returned no server response";
                }
                C48905OXr.A01(c48905OXr, str2);
                C48905OXr.A00((Fragment) this.A00, c48905OXr);
                break;
            default:
                Boolean bool = (Boolean) obj;
                if (bool != null && bool.booleanValue()) {
                    ((C89494elL) this.A00).A08.A0L.DrS();
                    e61.A02((FbUserSession) this.A01, this.A03, this.A04, ((ThreadKey) this.A02).A0z());
                    break;
                } else {
                    ((C89494elL) this.A00).A08.A0L.DrS();
                    e61.A01((FbUserSession) this.A01, this.A03, this.A04, ((ThreadKey) this.A02).A0z());
                    break;
                }
                break;
        }
    }
}
