package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.9iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195069iN implements InterfaceC51726Pkc {
    public static final java.util.Set A0A = Collections.singleton("xma_p2p_opg_transfer");
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public WCE A03;
    public C13Y A04;
    public C13Y A05;
    public C22361B3v A06;
    public MigColorScheme A07;
    public boolean A08;
    public boolean A09;

    public static final void A00(C195069iN c195069iN) {
        c195069iN.A09 = true;
        WCE wce = c195069iN.A03;
        c195069iN.A03 = null;
        if (wce != null && wce.isShowing() && C0B1.A01(c195069iN.A01)) {
            wce.hide();
        }
    }

    public static final void A01(C195069iN c195069iN) {
        Context context = c195069iN.A01;
        C59342zF c59342zF = new C59342zF(context, 49756);
        C42656LhX A00 = C43103LsQ.A00(context);
        A00.A01(2132034994);
        if (C139526yT.A00(context)) {
            ((C139526yT) c59342zF.DrS()).A01(context, new C43103LsQ(A00));
        }
    }

    private final boolean A02(C136186sW c136186sW, boolean z) {
        Long l = c136186sW.A07;
        if (l == null) {
            return false;
        }
        long longValue = l.longValue();
        FbUserSession fbUserSession = this.A02;
        Context context = this.A01;
        C65354VrF A01 = C65354VrF.A01(context, fbUserSession);
        HashMap hashMap = (HashMap) C180378uL.A04(context, fbUserSession, null, AbstractC180368uK.A00, null).first;
        C65054Vlt.A18(hashMap, AbstractC71802Yof.A00(19));
        String A0u = AbstractC213519w.A0u(new JSONObject(hashMap));
        LinkedHashMap A11 = AbstractC213519w.A11();
        AbstractC166108Oq.A1Q("transfer_id", A11, longValue);
        A11.put("client_data", A0u);
        Li3 li3 = new Li3();
        li3.A00(longValue);
        li3.A02(z ? "p2p_opg_request_pay" : "p2p_opg_accept_payment");
        li3.A03(A11);
        li3.A01(context, A01, new C26877Dgb(this, 0));
        this.A09 = false;
        int i = this.A00 + 1;
        this.A00 = i;
        AnonymousClass001.A07().post(new MSY(this, i));
        return true;
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(3:92|93|(3:95|(1:97)|63)(2:98|99))(1:61)|64|(2:66|(2:68|(3:70|71|72)(1:73))(2:74|(2:76|77)(2:78|(2:80|81))))|82|83|84|(2:86|87)|88|71|72) */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01e8, code lost:
    
        if (r8 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02c0, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02c1, code lost:
    
        X.C15700sj.A0H("P2pOpgCtaHandler", "Failed to mint client_data for transfer details", r7);
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        Long valueOf;
        Context context;
        C65354VrF A01;
        LinkedHashMap A11;
        Li3 li3;
        String str;
        int intValue;
        EnumC67201WnG enumC67201WnG;
        EnumC67175Wmq enumC67175Wmq;
        EnumC67201WnG enumC67201WnG2;
        EnumC67175Wmq enumC67175Wmq2;
        int A06 = AbstractC166118Or.A06(c115225nh, c136186sW, 1);
        Integer num = c136186sW.A04;
        if (num == null || !((intValue = num.intValue()) == -1 || intValue == -2)) {
            if (!this.A08) {
                if (num == null || !(num.intValue() == 1 || num.intValue() == A06 || num.intValue() == 3)) {
                    android.net.Uri uri = c136186sW.A00;
                    try {
                    } catch (Exception e) {
                        C15700sj.A0H("P2pOpgCtaHandler", "Failed to extract transfer_id from actionUri", e);
                    }
                    if (uri == null) {
                        throw AnonymousClass001.A0P("actionUri is null");
                    }
                    String queryParameter = uri.getQueryParameter(AbstractC65047Vll.A00(92));
                    if (queryParameter != null) {
                        valueOf = Long.valueOf(AbstractC213519w.A1G(queryParameter).getJSONObject(AbstractC65047Vll.A00(33)).getJSONObject("extra_data").getLong("transfer_id"));
                    }
                    A01(this);
                } else {
                    valueOf = c136186sW.A07;
                }
                this.A08 = true;
                if (num != null) {
                    if (num.intValue() == 1) {
                        Long l = c136186sW.A07;
                        if (l == null) {
                            return false;
                        }
                        long longValue = l.longValue();
                        FbUserSession fbUserSession = this.A02;
                        context = this.A01;
                        A01 = C65354VrF.A01(context, fbUserSession);
                        A11 = AbstractC213519w.A11();
                        AbstractC166108Oq.A1Q("transfer_id", A11, longValue);
                        li3 = new Li3();
                        li3.A00(longValue);
                        str = "p2p_opg_transfer_decline";
                        li3.A02(str);
                        li3.A03(A11);
                        li3.A01(context, A01, new C26877Dgb(this, 0));
                        this.A09 = false;
                        int i = this.A00 + 1;
                        this.A00 = i;
                        AnonymousClass001.A07().post(new MSY(this, i));
                        return true;
                    }
                    if (num.intValue() == A06) {
                        return A02(c136186sW, false);
                    }
                    if (num.intValue() == 3) {
                        return A02(c136186sW, true);
                    }
                }
                long longValue2 = valueOf.longValue();
                FbUserSession fbUserSession2 = this.A02;
                context = this.A01;
                A01 = C65354VrF.A01(context, fbUserSession2);
                A11 = AbstractC213519w.A11();
                AbstractC166108Oq.A1Q("transfer_id", A11, longValue2);
                String obj = new JSONObject(AbstractC180368uK.A00.A0F(this.A01)).toString();
                if (obj != null) {
                    A11.put("client_data", obj);
                }
                li3 = new Li3();
                li3.A00(longValue2);
                str = "p2p_opg_transfer_details";
                li3.A02(str);
                li3.A03(A11);
                li3.A01(context, A01, new C26877Dgb(this, 0));
                this.A09 = false;
                int i2 = this.A00 + 1;
                this.A00 = i2;
                AnonymousClass001.A07().post(new MSY(this, i2));
                return true;
            }
            return false;
        }
        Long l2 = c136186sW.A07;
        if (l2 == null) {
            return false;
        }
        long longValue3 = l2.longValue();
        C9In A00 = A41.A00(c115225nh);
        if (A00 == null || !A00.A0F) {
            return false;
        }
        String str2 = A00.A0D;
        if (str2 == null || !str2.equals(String.valueOf(longValue3))) {
            try {
                C68774Xba c68774Xba = (C68774Xba) AbstractC213519w.A0l(this.A04);
                FbUserSession fbUserSession3 = this.A02;
                String A012 = C8ZK.A01();
                C65054Vlt.A13(fbUserSession3);
                C68774Xba.A00(EnumC67199WnE.XMA_CTA, null, null, null, EnumC67200WnF.PAYMENT_XMA, null, fbUserSession3, c68774Xba, null, null, null, A012, "not_opened", "recipient_mismatch", null, null);
            } catch (Exception unused) {
            }
        } else {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C22361B3v c22361B3v = this.A06;
            if (c22361B3v == null || elapsedRealtime - c22361B3v.A00 >= 1000) {
                String A013 = C8ZK.A01();
                C22361B3v c22361B3v2 = new C22361B3v();
                c22361B3v2.A00 = elapsedRealtime;
                c22361B3v2.A01 = A013;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A06 = c22361B3v2;
                long j = A00.A02;
                if (intValue == -2) {
                    enumC67201WnG = EnumC67201WnG.REQUEST_AGAIN;
                    enumC67175Wmq = EnumC67175Wmq.REQUEST;
                } else {
                    enumC67201WnG = EnumC67201WnG.SEND_AGAIN;
                    enumC67175Wmq = EnumC67175Wmq.PAY;
                }
                C02460Cn A002 = C02460Cn.A00(enumC67201WnG, enumC67175Wmq);
                EnumC67201WnG enumC67201WnG3 = (EnumC67201WnG) A002.first;
                EnumC67175Wmq enumC67175Wmq3 = (EnumC67175Wmq) A002.second;
                C68811XcJ c68811XcJ = (C68811XcJ) AbstractC213519w.A0l(this.A05);
                FbUserSession fbUserSession4 = this.A02;
                C65054Vlt.A13(fbUserSession4);
                C65054Vlt.A17(enumC67201WnG3, 1);
                C65054Vlt.A17(enumC67175Wmq3, A06);
                EnumC67177Wms enumC67177Wms = EnumC67177Wms.OPG;
                Long valueOf2 = Long.valueOf(j);
                WIL A003 = C68811XcJ.A00(enumC67175Wmq3, enumC67201WnG3, enumC67177Wms, true);
                A003.A06("money_transfer_id", valueOf2);
                C68811XcJ.A02(C8Z9.A0O, A003, fbUserSession4, c68811XcJ, null, A013);
                C180378uL c180378uL = AbstractC180368uK.A00;
                FbUserSession fbUserSession5 = this.A02;
                Context context2 = this.A01;
                String str3 = A00.A0C;
                if (str3 == null) {
                    str3 = "";
                }
                EnumC104645jpE enumC104645jpE = A00.A03;
                int ordinal = enumC104645jpE.ordinal();
                String name = (ordinal == 1 || ordinal == A06) ? enumC104645jpE.name() : null;
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A17(context2, 1);
                C65054Vlt.A0w(str3);
                AbstractC65322Vqi.A00(context2);
                C180378uL.A0C(fbUserSession5, "p2p_opg_recipient_id", str2);
                String str4 = EnumC66006W5k.A0I.mValue;
                C65054Vlt.A0r(str4);
                HashMap hashMap = (HashMap) C180378uL.A04(context2, fbUserSession5, null, c180378uL, null).first;
                String A03 = C180378uL.A03(null, hashMap, true);
                EnumC67200WnF enumC67200WnF = EnumC67200WnF.PAYMENT_XMA;
                C180378uL.A0B(null, null, null, enumC67200WnF, null, fbUserSession5, null, null, null, str4, A013, "legacy_fullscreen", A03);
                C180378uL.A08(context2, C68698Xa0.A00.A01(context2, null, true), new C70256Y8c(null, null, null, enumC67200WnF, null, fbUserSession5, null, null, null, str4, A013, "legacy_fullscreen"), null, str4, str2, C180378uL.A02(fbUserSession5, str2, str3), A013, name, null, hashMap);
                return true;
            }
            long j2 = A00.A02;
            String str5 = c22361B3v.A01;
            if (intValue == -2) {
                enumC67201WnG2 = EnumC67201WnG.REQUEST_AGAIN;
                enumC67175Wmq2 = EnumC67175Wmq.REQUEST;
            } else {
                enumC67201WnG2 = EnumC67201WnG.SEND_AGAIN;
                enumC67175Wmq2 = EnumC67175Wmq.PAY;
            }
            C02460Cn A004 = C02460Cn.A00(enumC67201WnG2, enumC67175Wmq2);
            EnumC67201WnG enumC67201WnG4 = (EnumC67201WnG) A004.first;
            EnumC67175Wmq enumC67175Wmq4 = (EnumC67175Wmq) A004.second;
            C68774Xba c68774Xba2 = (C68774Xba) AbstractC213519w.A0l(this.A04);
            FbUserSession fbUserSession6 = this.A02;
            C65054Vlt.A13(fbUserSession6);
            C65054Vlt.A17(enumC67201WnG4, 1);
            C65054Vlt.A17(enumC67175Wmq4, A06);
            C65054Vlt.A0x(str5);
            AbstractC07230bp abstractC07230bp = (AbstractC07230bp) ((C65096Vme) c68774Xba2.A00).invoke(fbUserSession6);
            if (InterfaceC07190bl.A00(abstractC07230bp)) {
                EnumC67177Wms enumC67177Wms2 = EnumC67177Wms.OPG;
                Long valueOf3 = Long.valueOf(j2);
                WIL A005 = C68811XcJ.A00(enumC67175Wmq4, enumC67201WnG4, enumC67177Wms2, true);
                A005.A06("money_transfer_id", valueOf3);
                A005.A07("outcome", AbstractC65047Vll.A00(845));
                abstractC07230bp.A0F(ACRA.SESSION_ID_KEY, str5);
                abstractC07230bp.A0B(C8Z9.A0O, "product_type");
                abstractC07230bp.A0B(C8ZC.ANDROID, "platform");
                abstractC07230bp.A0E("actual_event_time", AbstractC166108Oq.A0o());
                abstractC07230bp.A0C(A005, "event_payload");
                abstractC07230bp.Eg3();
                return true;
            }
        }
        return true;
    }
}
