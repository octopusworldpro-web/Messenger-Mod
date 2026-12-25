package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.protocol.params.FetchZeroTokenRequestParams;
import com.facebook.zero.protocol.params.ZeroRequestBaseParams;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.3rY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75643rY implements InterfaceC105245Kb {
    public int A00;
    public C72633lS A01;
    public FetchZeroTokenRequestParams A02;
    public FetchZeroTokenRequestParams A03;
    public boolean A04;
    public final FbUserSession A05;
    public volatile ZeroToken A06;
    public volatile ZeroToken A07;
    public final /* synthetic */ C55261RTt A08;

    public C75643rY(FbUserSession fbUserSession, C55261RTt c55261RTt) {
        this.A08 = c55261RTt;
        this.A05 = fbUserSession;
    }

    private void A00() {
        try {
            C72633lS c72633lS = this.A01;
            if (c72633lS == null || c72633lS.A02 == null) {
                return;
            }
            AbstractC213519w.A0Y(this.A08.A07).markerAnnotate(2293770, "zero_network_type", this.A01.A02);
        } catch (RuntimeException e) {
            C55261RTt.A00(this.A08, e, "zero_login_component_logging");
        }
    }

    private void A01(ZeroToken zeroToken, FetchZeroTokenRequestParams fetchZeroTokenRequestParams, EnumC27101bB enumC27101bB, Exception exc) {
        String A00;
        Integer A002;
        C55261RTt c55261RTt = this.A08;
        String str = enumC27101bB == EnumC27101bB.DIALTONE ? "zero_dialtone_" : "zero_normal_";
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c55261RTt.A07);
        String A0c = C0PJ.A0c(str, "result");
        if (zeroToken == null) {
            A00 = exc != null ? "api_error" : AbstractC27616Dvw.A00(38);
        } else if (zeroToken.equals(ZeroToken.A0N)) {
            A00 = "cached_token";
        } else {
            String str2 = zeroToken.A09;
            A00 = (str2 == null || !ZeroToken.A00(str2)) ? "empty_campaign" : "success";
        }
        A0Y.markerAnnotate(2293770, A0c, A00);
        if (exc != null && (A002 = C7U5.A00(exc)) != null) {
            A0Y.markerAnnotate(2293770, C0PJ.A0c(str, TraceFieldType.ErrorCode), A002.intValue());
        }
        if (zeroToken != null) {
            String str3 = zeroToken.A0I;
            if (str3 != null) {
                A0Y.markerAnnotate(2293770, C0PJ.A0c(str, "product"), str3);
                return;
            }
            return;
        }
        String A003 = exc != null ? "api_error" : AbstractC27616Dvw.A00(38);
        C611337b c611337b = new C611337b();
        C72633lS c72633lS = this.A01;
        if (c72633lS != null) {
            c72633lS.A02(c611337b);
        }
        c611337b.A02("fail_reason", A003);
        if (exc != null) {
            c611337b.A03("", exc);
        }
        A03(fetchZeroTokenRequestParams, enumC27101bB, c611337b, "fetch_failure");
        ((C26401Zs) c55261RTt.A01.DrS()).A0D(enumC27101bB, A003, false);
    }

    private void A02(ZeroToken zeroToken, FetchZeroTokenRequestParams fetchZeroTokenRequestParams, EnumC27101bB enumC27101bB, Exception exc, boolean z) {
        C55261RTt c55261RTt;
        String str;
        try {
            c55261RTt = this.A08;
            String str2 = enumC27101bB == EnumC27101bB.DIALTONE ? "zero_dialtone_" : "zero_normal_";
            QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c55261RTt.A07);
            A0Y.markerAnnotate(2293770, C0PJ.A0c(str2, "result"), "batch_failed");
            A0Y.markerAnnotate(2293770, C0PJ.A0c(str2, AbstractC92359fao.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)), z);
        } catch (RuntimeException e) {
            c55261RTt = this.A08;
            C55261RTt.A00(c55261RTt, e, "zero_login_component_logging");
        }
        try {
            if (zeroToken != null) {
                String str3 = enumC27101bB == EnumC27101bB.DIALTONE ? "zero_dialtone_" : "zero_normal_";
                try {
                    if (c55261RTt.A06.DrS() != EnumC15320s4.A05) {
                        str = "product";
                    } else {
                        String A01 = C7U5.A01(exc);
                        if ("api".equals(A01) || "other".equals(A01)) {
                            str = "error_type";
                        } else {
                            C4L2 c4l2 = (C4L2) c55261RTt.A05.DrS();
                            if (c4l2.EV7()) {
                                str = "logging_out";
                            } else {
                                FbUserSession fbUserSession = this.A05;
                                if (!C72633lS.A01(fbUserSession)) {
                                    str = "no_user_scope";
                                } else if (((FbUserSessionImpl) fbUserSession).A02.equals(c4l2.CNl().mUserId)) {
                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0O(c55261RTt.A08), 18305562935443051L)) {
                                        try {
                                            C26371Zm A11 = AbstractC51768PlK.A11(c55261RTt.A02);
                                            int i = this.A00;
                                            C26401Zs A03 = C26371Zm.A03(A11);
                                            zeroToken.toString();
                                            str = C26401Zs.A02(fbUserSession, zeroToken, enumC27101bB, null, null, A03, null, null, Integer.valueOf(i), null, "login", null, false, true, false);
                                            if (str == null) {
                                                QuickPerformanceLogger A0Y2 = AbstractC213519w.A0Y(c55261RTt.A07);
                                                A0Y2.markerAnnotate(2293770, C0PJ.A0c(str3, "applied_after_batch_failure"), true);
                                                String str4 = zeroToken.A0I;
                                                if (str4 != null) {
                                                    A0Y2.markerAnnotate(2293770, C0PJ.A0c(str3, "product"), str4);
                                                    return;
                                                }
                                                return;
                                            }
                                        } catch (RuntimeException e2) {
                                            C55261RTt.A00(c55261RTt, e2, "zero_login_component_apply");
                                            C55261RTt.A01(c55261RTt, str3, "apply_error");
                                        }
                                    } else {
                                        str = "flag_off";
                                    }
                                } else {
                                    str = C5N8.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                                }
                            }
                        }
                    }
                    C55261RTt.A01(c55261RTt, str3, str);
                } catch (RuntimeException e3) {
                    C55261RTt.A00(c55261RTt, e3, "zero_login_component_apply");
                }
            }
            C611337b c611337b = new C611337b();
            C72633lS c72633lS = this.A01;
            if (c72633lS != null) {
                c72633lS.A02(c611337b);
            }
            c611337b.A02("fail_reason", "batch_failed");
            c611337b.A04(AbstractC92359fao.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), z);
            c611337b.A03("batch_", exc);
            A03(fetchZeroTokenRequestParams, enumC27101bB, c611337b, "fetch_failure");
            ((C26401Zs) c55261RTt.A01.DrS()).A0D(enumC27101bB, "batch_failed", z);
        } catch (RuntimeException e4) {
            C55261RTt.A00(c55261RTt, e4, "zero_login_component_logging");
        }
    }

    private void A03(FetchZeroTokenRequestParams fetchZeroTokenRequestParams, EnumC27101bB enumC27101bB, C611337b c611337b, String str) {
        try {
            C26401Zs c26401Zs = (C26401Zs) this.A08.A01.DrS();
            FbUserSession fbUserSession = this.A05;
            C65054Vlt.A13(fbUserSession);
            c611337b.A02(Property.SYMBOL_Z_ORDER_SOURCE, "login_batch");
            c611337b.A02("mcc_mnc", ((ZeroRequestBaseParams) fetchZeroTokenRequestParams).A00.toString());
            JSONObject jSONObject = c611337b.A00;
            C26401Zs.A04(fbUserSession, fetchZeroTokenRequestParams, enumC27101bB, c26401Zs, str, "login", jSONObject.length() == 0 ? null : jSONObject.toString());
        } catch (RuntimeException e) {
            C55261RTt.A00(this.A08, e, "zero_login_component_logging");
        }
    }

    @Override // X.InterfaceC105245Kb
    public Iterable CnB() {
        C72633lS c72633lS;
        C55261RTt c55261RTt = this.A08;
        if (AnonymousClass001.A1T(c55261RTt.A04.DrS())) {
            return ImmutableList.of();
        }
        C13X c13x = c55261RTt.A02;
        C26371Zm A11 = AbstractC51768PlK.A11(c13x);
        EnumC27101bB enumC27101bB = EnumC27101bB.NORMAL;
        FetchZeroTokenRequestParams A08 = C26371Zm.A03(A11).A08(AbstractC61783Aq.A05(), enumC27101bB, "login");
        C13X c13x2 = c55261RTt.A03;
        C5LU c5lu = (C5LU) c13x2.DrS();
        TriState triState = TriState.NO;
        C91374h0 c91374h0 = new C91374h0(triState, c5lu, new C103265Ah(this, enumC27101bB), A08, null, "fetchZeroToken");
        C26371Zm A112 = AbstractC51768PlK.A11(c13x);
        EnumC27101bB enumC27101bB2 = EnumC27101bB.DIALTONE;
        FetchZeroTokenRequestParams A082 = C26371Zm.A03(A112).A08(AbstractC61783Aq.A05(), enumC27101bB2, "login");
        C91374h0 c91374h02 = new C91374h0(triState, (C5LU) c13x2.DrS(), new C103265Ah(this, enumC27101bB2), A082, null, "fetchZeroTokenForDialtone");
        FbUserSession fbUserSession = this.A05;
        C65054Vlt.A13(fbUserSession);
        try {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320605687005588L)) {
                AbstractC21971Cx.A06(fbUserSession, 147514);
            }
        } catch (Throwable unused) {
        }
        this.A03 = A08;
        this.A02 = A082;
        try {
            c72633lS = C72633lS.A00(fbUserSession, (C1J3) c55261RTt.A00.DrS(), ((ZeroRequestBaseParams) A08).A01);
        } catch (RuntimeException e) {
            C55261RTt.A00(c55261RTt, e, "zero_login_component_logging");
            c72633lS = null;
        }
        this.A01 = c72633lS;
        this.A00 = AbstractC51768PlK.A11(c13x).A0M.get();
        C611337b c611337b = new C611337b();
        C72633lS c72633lS2 = this.A01;
        if (c72633lS2 != null) {
            c72633lS2.A02(c611337b);
        }
        A03(A08, enumC27101bB, c611337b, "fetch_attempt");
        C611337b c611337b2 = new C611337b();
        C72633lS c72633lS3 = this.A01;
        if (c72633lS3 != null) {
            c72633lS3.A02(c611337b2);
        }
        A03(A082, enumC27101bB2, c611337b2, "fetch_attempt");
        AbstractC611437c.A00.set(true);
        this.A04 = true;
        return ImmutableList.of((Object) c91374h0, (Object) c91374h02);
    }

    @Override // X.InterfaceC105245Kb
    public void EwC(Exception exc, java.util.Set set) {
        if (this.A04) {
            A00();
            EnumC27101bB enumC27101bB = EnumC27101bB.NORMAL;
            FetchZeroTokenRequestParams fetchZeroTokenRequestParams = this.A03;
            fetchZeroTokenRequestParams.getClass();
            A02(this.A07, fetchZeroTokenRequestParams, enumC27101bB, exc, set.contains("fetchZeroToken"));
            EnumC27101bB enumC27101bB2 = EnumC27101bB.DIALTONE;
            FetchZeroTokenRequestParams fetchZeroTokenRequestParams2 = this.A02;
            fetchZeroTokenRequestParams2.getClass();
            A02(this.A06, fetchZeroTokenRequestParams2, enumC27101bB2, exc, set.contains("fetchZeroTokenForDialtone"));
        }
    }

    @Override // X.InterfaceC105245Kb
    public void FQu(java.util.Map map, java.util.Map map2) {
        if (this.A04) {
            A00();
            try {
                EnumC27101bB enumC27101bB = EnumC27101bB.NORMAL;
                FetchZeroTokenRequestParams fetchZeroTokenRequestParams = this.A03;
                fetchZeroTokenRequestParams.getClass();
                A01((ZeroToken) map.get("fetchZeroToken"), fetchZeroTokenRequestParams, enumC27101bB, (Exception) map2.get("fetchZeroToken"));
                EnumC27101bB enumC27101bB2 = EnumC27101bB.DIALTONE;
                FetchZeroTokenRequestParams fetchZeroTokenRequestParams2 = this.A02;
                fetchZeroTokenRequestParams2.getClass();
                A01((ZeroToken) map.get("fetchZeroTokenForDialtone"), fetchZeroTokenRequestParams2, enumC27101bB2, (Exception) map2.get("fetchZeroTokenForDialtone"));
            } catch (RuntimeException e) {
                C55261RTt.A00(this.A08, e, "zero_login_component_logging");
            }
        }
        ZeroToken zeroToken = (ZeroToken) map.get("fetchZeroToken");
        if (zeroToken != null) {
            ((C26371Zm) this.A08.A02.DrS()).A0U(this.A05, zeroToken, EnumC27101bB.NORMAL, this.A00);
        }
        ZeroToken zeroToken2 = (ZeroToken) map.get("fetchZeroTokenForDialtone");
        if (zeroToken2 != null) {
            ((C26371Zm) this.A08.A02.DrS()).A0U(this.A05, zeroToken2, EnumC27101bB.DIALTONE, this.A00);
        }
    }
}
