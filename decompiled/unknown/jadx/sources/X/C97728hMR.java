package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.hMR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97728hMR {
    public C97240hCM A00;
    public C96252gtB A01;

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x034e: INVOKE (r2v4 ?? I:X.0Iq), (r0v10 ?? I:java.lang.String), (r10 I:java.lang.String) INTERFACE call: X.0Iq.ABl(java.lang.String, java.lang.String):void A[Catch: all -> 0x037c, MD:(java.lang.String, java.lang.String):void (m)], block:B:109:0x0325 */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x02d4: IGET (r1 I:X.gtB) = (r11 I:X.hMR) A[Catch: all -> 0x037c] X.hMR.A01 X.gtB, block:B:99:0x02d4 */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x02f9: IGET (r1 I:X.gtB) = (r11 I:X.hMR) A[Catch: all -> 0x037c] X.hMR.A01 X.gtB, block:B:105:0x02f9 */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0315: IGET (r6 I:X.gtB) = (r11 I:X.hMR) A[Catch: all -> 0x037c, TRY_ENTER] X.hMR.A01 X.gtB, block:B:106:0x0315 */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x037d: IGET (r0 I:X.hCM) = (r11 I:X.hMR) X.hMR.A00 X.hCM, block:B:116:0x037d */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x028c A[Catch: Exception -> 0x02b7, all -> 0x037c, TryCatch #0 {Exception -> 0x02b7, blocks: (B:4:0x0009, B:6:0x0035, B:10:0x0044, B:12:0x007c, B:14:0x00cd, B:16:0x00d3, B:18:0x00d9, B:21:0x00e3, B:22:0x00e8, B:24:0x00ec, B:26:0x00f0, B:28:0x0117, B:29:0x0143, B:31:0x0177, B:34:0x01b8, B:36:0x01ca, B:39:0x01d3, B:46:0x01de, B:49:0x01e6, B:51:0x0201, B:53:0x0205, B:55:0x0216, B:56:0x0222, B:57:0x0278, B:58:0x027c, B:59:0x0227, B:61:0x0231, B:62:0x0239, B:63:0x0241, B:66:0x024b, B:69:0x0254, B:70:0x0262, B:72:0x0266, B:78:0x01b4, B:79:0x0282, B:81:0x028c, B:87:0x02ab, B:88:0x0125), top: B:3:0x0009, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02a5  */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.hMR] */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.hMR] */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.hMR] */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.hMR] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97176hBD A00(C97728hMR c97728hMR, EnumC95112gXN enumC95112gXN, String str) {
        ?? r11;
        ?? r112;
        C96252gtB c96252gtB;
        String ABl;
        C97176hBD c97176hBD;
        ?? r113;
        C97176hBD c97176hBD2;
        ?? r114;
        String str2;
        C97728hMR c97728hMR2;
        C97728hMR c97728hMR3;
        C97240hCM c97240hCM;
        String str3;
        C97176hBD c97176hBD3;
        String str4;
        C97176hBD c97176hBD4;
        Object obj;
        String str5;
        String str6;
        String str7;
        ArrayList A00;
        boolean z;
        InterfaceC101978ixY E8S;
        try {
            try {
                c97728hMR3 = c97728hMR;
                c96252gtB = c97728hMR3.A01;
                c96252gtB.A01.markerStart(c96252gtB.A00);
                c96252gtB.A03(Property.SYMBOL_Z_ORDER_SOURCE, str);
                c96252gtB.A03("upload_mode", enumC95112gXN.mode);
                c96252gtB.A00("check_device_permission");
                c97240hCM = c97728hMR3.A00;
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                boolean A01 = AbstractC98009hVf.A01(e);
                String A002 = AnonymousClass000.A00(9);
                String str8 = StrictModeDI.empty;
                if (A01) {
                    String message = e.getMessage();
                    if (message != null) {
                        str8 = message;
                    }
                    C96252gtB c96252gtB2 = r114.A01;
                    c96252gtB2.A03("exception_class", AnonymousClass001.A0e(e));
                    c96252gtB2.A03(A002, str8);
                    c96252gtB2.A04(false, "transient_failure");
                    c97176hBD2 = new C97176hBD(false, str8, null);
                    c97728hMR2 = r114;
                } else if (AbstractC98009hVf.A00(e)) {
                    String message2 = e.getMessage();
                    if (message2 != null) {
                        str8 = message2;
                    }
                    C96252gtB c96252gtB3 = r113.A01;
                    c96252gtB3.A03("exception_class", AnonymousClass001.A0e(e));
                    c96252gtB3.A03(A002, str8);
                    c96252gtB3.A04(false, "expected_auth_error");
                    c97176hBD2 = new C97176hBD(false, str8, null);
                    c97728hMR2 = r113;
                } else {
                    c96252gtB = r112.A01;
                    c96252gtB.A03("exception_class", AnonymousClass001.A0e(e));
                    String message3 = e.getMessage();
                    if (message3 != null) {
                        str8 = message3;
                    }
                    c96252gtB.A03(A002, str8);
                    c96252gtB.A03("exception_stacktrace", C55452s0.A07(C0TD.A00(e), FilterIds.VIDEO_BLUR_IN));
                    C97240hCM c97240hCM2 = r112.A00;
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) c97240hCM2.A0G.getValue()).AYJ("DeviceContactsUpdater_update_error", c96252gtB.A00);
                    AYJ.GHr(e);
                    AYJ.ABl(Property.SYMBOL_Z_ORDER_SOURCE, ABl);
                    AYJ.ABl("upload_mode", enumC95112gXN.mode);
                    AYJ.report();
                    String message4 = e.getMessage();
                    if (message4 == null) {
                        message4 = e.toString();
                    }
                    c97176hBD = new C97176hBD(false, message4, null);
                    c97240hCM2.A00();
                }
            }
            if (c97240hCM.A00.checkCallingOrSelfPermission("android.permission.READ_CONTACTS") == 0) {
                c96252gtB.A00("get_root_hash");
                C0T4 c0t4 = c97240hCM.A08;
                String A012 = ((C96246gt5) c0t4.getValue()).A01();
                c96252gtB.A00("get_contacts_data");
                C54195Qrb c54195Qrb = (C54195Qrb) c97240hCM.A04.getValue();
                String str9 = (String) c97240hCM.A0B.getValue();
                String str10 = (String) AbstractC213519w.A0o(c97240hCM.A06);
                boolean A1R = AbstractC213719y.A1R(enumC95112gXN, EnumC95112gXN.A04);
                C65054Vlt.A17(str9, 0);
                C98957huE A003 = AbstractC96535gxy.A00();
                C65054Vlt.A13(str9);
                GraphQlQueryParamSet graphQlQueryParamSet = A003.A01;
                graphQlQueryParamSet.A06("fdid", str9);
                C65054Vlt.A13(str10);
                graphQlQueryParamSet.A06("app_id", str10);
                AbstractC32165Gq0.A1K(graphQlQueryParamSet, "check_xccu_setting", A1R);
                InterfaceC84874Kl AXh = A003.AXh();
                AXh.setRequestPurpose(2);
                AXh.setNetworkTimeoutSeconds(c54195Qrb.A00);
                AXh.setFreshCacheAgeMs(0L);
                AXh.setMaxToleratedCacheAgeMs(0L);
                SettableFuture settableFuture = new SettableFuture();
                JJE.A00(new C98952hu9(settableFuture, 5), c54195Qrb.A01, AXh, settableFuture, 19);
                InterfaceC101979ixZ interfaceC101979ixZ = (InterfaceC101979ixZ) AbstractC32165Gq0.A13(settableFuture.get());
                if (interfaceC101979ixZ == null || (E8S = interfaceC101979ixZ.E8S()) == null) {
                    str3 = "Address Book GraphQL call failed";
                } else {
                    InterfaceC102205j1N ATi = E8S.ATi();
                    if (!A1R || ATi.E0z() == EnumC95325gar.A02) {
                        c97176hBD3 = new C97176hBD(true, null, new C97385hFK(ATi.DHz(), ATi.BZE(), AbstractC81185cHp.A0H(ATi.CJD())));
                        if (c97176hBD3.A02 || (obj = c97176hBD3.A00) == null) {
                            str4 = c97176hBD3.A01;
                            if ("XCCU setting is not ON".equals(str4)) {
                                String str11 = str4;
                                if (str4 == null) {
                                    str11 = "server_error_unknown";
                                }
                                c96252gtB.A04(false, str11);
                                c97176hBD4 = new C97176hBD(false, str4, null);
                            } else {
                                ((C96246gt5) c97728hMR3.A00.A08.getValue()).A02();
                                c96252gtB.A04(true, "setting_not_on");
                                c97176hBD4 = new C97176hBD(true, "XCCU setting is not ON", null);
                            }
                            c97240hCM.A00();
                            return c97176hBD4;
                        }
                        C97385hFK c97385hFK = (C97385hFK) obj;
                        LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC92367fax.A1w((String) c97240hCM.A0F.getValue()));
                        linkedHashSet.addAll(c97385hFK.A02);
                        c96252gtB.A00("create_contacts_builder");
                        InterfaceC101360ilq interfaceC101360ilq = (InterfaceC101360ilq) c97240hCM.A0C.getValue();
                        if (interfaceC101360ilq != null) {
                            c96252gtB.A00("read_contacts");
                            InterfaceC101483ip9 interfaceC101483ip9 = c97240hCM.A03;
                            int BX2 = interfaceC101483ip9.BX2();
                            c96252gtB.A01("contact_read_limit", BX2);
                            interfaceC101483ip9.DR4();
                            C98210hb2 c98210hb2 = new C98210hb2();
                            C51807Pm3 c51807Pm3 = new C51807Pm3(c97728hMR3, 17);
                            C51807Pm3 c51807Pm32 = new C51807Pm3(c97728hMR3, 18);
                            C95699giz c95699giz = new C95699giz();
                            c95699giz.A00 = c51807Pm3;
                            c95699giz.A01 = c51807Pm32;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C97266hCt Ae1 = interfaceC101360ilq.Ae1(new C97418hFx(c95699giz, c98210hb2), c96252gtB, linkedHashSet, BX2, false);
                            c96252gtB.A00("read_contacts_end");
                            C96246gt5 c96246gt5 = (C96246gt5) c0t4.getValue();
                            C96877h4d c96877h4d = c96246gt5.A01;
                            String str12 = c96246gt5.A03;
                            C65054Vlt.A13(str12);
                            long COS = AbstractC213719y.A0U(c96877h4d.A00).COS(AbstractC61813Au.A06(C1AZ.A04, str12), 0L);
                            Long valueOf = COS == 0 ? null : Long.valueOf(COS);
                            String str13 = Ae1.A00;
                            String str14 = c97385hFK.A01;
                            C96252gtB c96252gtB4 = c97728hMR3.A01;
                            c96252gtB4.A00("root_hashes_comparison");
                            if (!str13.equals(str14) || !C65054Vlt.areEqual(str14, A012)) {
                                if (C65054Vlt.areEqual(str14, A012)) {
                                    str6 = "current_addressbook_changed";
                                } else {
                                    if (!str13.equals(str14)) {
                                        if (str13.equals(A012)) {
                                            str5 = "server_data_outdated";
                                        } else {
                                            if (c97385hFK.A00 > (valueOf != null ? valueOf.longValue() : 0L)) {
                                                str6 = "no_hashes_match_current_addressbook_changed";
                                            } else {
                                                str5 = "no_hashes_match";
                                            }
                                        }
                                        c96252gtB4.A00(str5);
                                        c97176hBD = c97728hMR3.A01(Ae1, str, C98051hWS.A00(c97728hMR3.A00, Ae1), true);
                                        c97240hCM.A00();
                                        boolean z2 = c97176hBD.A02;
                                        str2 = c97176hBD.A01;
                                        if (str2 == null) {
                                            str2 = "";
                                        }
                                        c96252gtB.A04(z2, str2);
                                        return c97176hBD;
                                    }
                                    str7 = "stored_data_outdated";
                                }
                                c96252gtB4.A00(str6);
                                C96252gtB c96252gtB5 = c97728hMR3.A01;
                                c96252gtB5.A00("read_stored_contacts");
                                C97240hCM c97240hCM3 = c97728hMR3.A00;
                                C97176hBD A004 = ((C96246gt5) c97240hCM3.A08.getValue()).A00();
                                if (A012 == null || !A004.A02) {
                                    if ("Failed to read contacts from disk".equals(A004.A01)) {
                                        c96252gtB5.A03("contacts_parsing_error", "true");
                                    }
                                    A00 = C98051hWS.A00(c97728hMR3.A00, Ae1);
                                    z = true;
                                } else {
                                    c96252gtB5.A00("calculate_delta");
                                    C98051hWS c98051hWS = (C98051hWS) c97240hCM3.A07.getValue();
                                    Object obj2 = A004.A00;
                                    if (obj2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    A00 = c98051hWS.A02(Ae1, new C97266hCt(A012, (HashMap) obj2));
                                    z = false;
                                }
                                c97176hBD = c97728hMR3.A01(Ae1, str, A00, z);
                                c97240hCM.A00();
                                boolean z22 = c97176hBD.A02;
                                str2 = c97176hBD.A01;
                                if (str2 == null) {
                                }
                                c96252gtB.A04(z22, str2);
                                return c97176hBD;
                            }
                            str7 = "no_changes";
                            c96252gtB4.A00(str7);
                            c97176hBD = c97728hMR3.A01(Ae1, str, C92368fay.A00, false);
                            c97240hCM.A00();
                            boolean z222 = c97176hBD.A02;
                            str2 = c97176hBD.A01;
                            if (str2 == null) {
                            }
                            c96252gtB.A04(z222, str2);
                            return c97176hBD;
                        }
                        c96252gtB.A04(false, "local_contacts_not_read");
                        c97176hBD2 = new C97176hBD(false, "Can not read local contacts", null);
                        c97728hMR2 = c97728hMR3;
                    } else {
                        str3 = "XCCU setting is not ON";
                    }
                }
                c97176hBD3 = new C97176hBD(false, str3, null);
                if (c97176hBD3.A02) {
                }
                str4 = c97176hBD3.A01;
                if ("XCCU setting is not ON".equals(str4)) {
                }
                c97240hCM.A00();
                return c97176hBD4;
            }
            c96252gtB.A04(true, "no_device_permission");
            c97176hBD2 = new C97176hBD(false, "No permission to read contacts", null);
            c97728hMR2 = c97728hMR3;
            c97728hMR2.A00.A00();
            return c97176hBD2;
        } catch (Throwable th) {
            r11.A00.A00();
            throw th;
        }
    }

    private final C97176hBD A01(C97266hCt c97266hCt, String str, List list, boolean z) {
        String str2;
        C97176hBD c97176hBD;
        InterfaceC101976ixW E8R;
        C96252gtB c96252gtB = this.A01;
        c96252gtB.A03("contacts_to_upload", String.valueOf(list.size()));
        c96252gtB.A03("is_full_upload", z ? "true" : "false");
        c96252gtB.A00("upload_contacts");
        C97240hCM c97240hCM = this.A00;
        C54256Qsd c54256Qsd = (C54256Qsd) c97240hCM.A09.getValue();
        String str3 = c97266hCt.A00;
        boolean DMQ = c97240hCM.A03.DMQ();
        String str4 = ((FbUserSessionImpl) ((FbUserSession) c97240hCM.A0H.getValue())).A02;
        String str5 = (String) AbstractC213519w.A0o(c97240hCM.A06);
        String str6 = (String) c97240hCM.A0B.getValue();
        String str7 = "";
        if (DMQ) {
            str2 = (String) c97240hCM.A0F.getValue();
            str7 = (String) c97240hCM.A0E.getValue();
        } else {
            str2 = "";
        }
        C65054Vlt.A17(str6, 2);
        C65054Vlt.A0y(str2);
        C65054Vlt.A0z(str7);
        try {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C97306hDr c97306hDr = (C97306hDr) it.next();
                ArrayList A112 = AnonymousClass001.A11();
                for (C97296hDe c97296hDe : c97306hDr.A04) {
                    String str8 = c97296hDe.A02;
                    Integer num = c97296hDe.A01;
                    Integer num2 = C0PC.A00;
                    C23461Jn c23461Jn = new C23461Jn(str8, num == num2 ? PaymentDetailChangeTypes$Companion.EMAIL : "PHONE", 200);
                    Integer num3 = c97296hDe.A00;
                    if (num3.intValue() != 0) {
                        c23461Jn.A0D("event", num3.intValue() == 0 ? null : "remove");
                    }
                    c23461Jn.A0D(num == num2 ? "email_address" : "phone_number", c97296hDe.A03);
                    A112.add(c23461Jn);
                }
                C23461Jn c23461Jn2 = new C23461Jn(A112, c97306hDr.A02, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                c23461Jn2.A0D("name", c97306hDr.A00);
                c23461Jn2.A0D("first_name", c97306hDr.A01);
                String str9 = c97306hDr.A03;
                if (str9 != null) {
                    c23461Jn2.A0D("last_name", str9);
                }
                A11.add(c23461Jn2);
            }
            WMI wmi = new WMI(str5, str3, str6, String.valueOf(AbstractC213519w.A09(c54256Qsd.A01.now())), str4, A11, z);
            wmi.A0D(Property.SYMBOL_Z_ORDER_SOURCE, str);
            if (str2.length() > 0) {
                wmi.A0D("sim_country_code", str2);
            }
            if (str7.length() > 0) {
                wmi.A0D("network_country_code", str7);
            }
            InterfaceC81119cG8 AXh = AbstractC96534gxx.A00().A01(wmi).AXh();
            AXh.setRequestPurpose(2);
            AXh.setNetworkTimeoutSeconds(c54256Qsd.A00);
            SettableFuture settableFuture = new SettableFuture();
            JJE.A00(new C98952hu9(settableFuture, 6), c54256Qsd.A02, AXh, settableFuture, 20);
            InterfaceC101977ixX interfaceC101977ixX = (InterfaceC101977ixX) AbstractC32165Gq0.A13(settableFuture.get());
            c97176hBD = (interfaceC101977ixX == null || (E8R = interfaceC101977ixX.E8R()) == null || !E8R.ATh().DZo()) ? new C97176hBD(false, "Contacts Upload GraphQL call failed", null) : new C97176hBD(true, null, null);
        } catch (Exception e) {
            c97176hBD = new C97176hBD(false, e.getMessage(), null);
        }
        boolean z2 = c97176hBD.A02;
        if (!z2) {
            return new C97176hBD(z2, c97176hBD.A01, null);
        }
        this.A01.A00("update_snapshot");
        ((C96246gt5) this.A00.A08.getValue()).A03(c97266hCt);
        return new C97176hBD(true, null, null);
    }
}
