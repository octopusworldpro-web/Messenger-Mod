package X;

/* renamed from: X.apQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76468apQ {
    public static final C76468apQ A00 = new C76468apQ();

    public static void A00(InterfaceC07190bl interfaceC07190bl, C74868aHb c74868aHb) {
        C76516aqV c76516aqV = c74868aHb.A02;
        interfaceC07190bl.AA7("package_name", c74868aHb.A03.Cq7());
        interfaceC07190bl.AA7("utm_source", c76516aqV.A05);
        interfaceC07190bl.AA7("utm_medium", c76516aqV.A04);
        interfaceC07190bl.AA7("utm_campaign", c76516aqV.A00);
        interfaceC07190bl.AA7("utm_content", c76516aqV.A01);
        interfaceC07190bl.AA7("utm_impression_id", c76516aqV.A03);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(InterfaceC07180bk interfaceC07180bk, C74868aHb c74868aHb) {
        C0A1 c0a1;
        InterfaceC07190bl interfaceC07190bl;
        Integer num;
        EnumC73632Zwl enumC73632Zwl;
        EnumC73634Zwn enumC73634Zwn;
        C65054Vlt.A13(interfaceC07180bk);
        String str = c74868aHb.A06;
        switch (str.hashCode()) {
            case -1427799951:
                if (str.equals("install_resumed_after_storage_cleanup") && !C65054Vlt.areEqual(c74868aHb.A08.get("storage_settings_opened"), "false")) {
                    c0a1 = EnumC73639Zws.BOTTOMSHEET_INSTALL_RESUMED_AFTER_STORAGE_CLEANUP;
                    interfaceC07190bl = interfaceC07180bk.A5e(AbstractC213419v.A00(3393));
                    if (interfaceC07190bl.isSampled()) {
                        A00(interfaceC07190bl, c74868aHb);
                        interfaceC07190bl.A7z(c0a1, AbstractC23092Baa.A00(50));
                        interfaceC07190bl.Eg3();
                        return;
                    }
                    return;
                }
                num = c74868aHb.A04;
                if (num != C0PC.A02) {
                    if (c74868aHb.A05 != C0PC.A00) {
                        if (num == C0PC.A05) {
                            interfaceC07190bl = interfaceC07180bk.A5e(AbstractC213419v.A00(3392));
                            if (interfaceC07190bl.isSampled()) {
                                switch (c74868aHb.A00.ordinal()) {
                                    case 0:
                                    case 7:
                                        enumC73632Zwl = EnumC73632Zwl.BOTTOMSHEET_INSTALL;
                                        break;
                                    case 1:
                                    case 6:
                                        enumC73632Zwl = EnumC73632Zwl.BOTTOMSHEET_INSTALL_FLOW_STARTED;
                                        break;
                                    case 2:
                                        enumC73632Zwl = EnumC73632Zwl.BOTTOMSHEET_CANCEL_DIALOG;
                                        break;
                                    case 3:
                                        enumC73632Zwl = EnumC73632Zwl.BOTTOMSHEET_ERROR_DIALOG;
                                        break;
                                    case 4:
                                        enumC73632Zwl = EnumC73632Zwl.BOTTOMSHEET_PRODUCT_DETAILS;
                                        break;
                                    case 5:
                                        return;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                                A00(interfaceC07190bl, c74868aHb);
                                interfaceC07190bl.A7z(enumC73632Zwl, AbstractC23092Baa.A00(50));
                                java.util.Map map = c74868aHb.A08;
                                String A0i = AnonymousClass001.A0i("isLaunched", map);
                                interfaceC07190bl.A7Z("is_launched", A0i != null ? Boolean.valueOf(Boolean.parseBoolean(A0i)) : null);
                                interfaceC07190bl.AA7("reason", AnonymousClass001.A0i("reason", map));
                                String A0i2 = AnonymousClass001.A0i("launchCounter", map);
                                interfaceC07190bl.A8i("launch_counter", A0i2 != null ? C3B9.A0O(A0i2) : null);
                                interfaceC07190bl.Eg3();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    interfaceC07190bl = interfaceC07180bk.A5e(AbstractC213419v.A00(3394));
                    if (interfaceC07190bl.isSampled()) {
                        Integer num2 = c74868aHb.A04;
                        switch (num2.intValue()) {
                            case 0:
                                enumC73634Zwn = EnumC73634Zwn.TAP_INSTALL;
                                break;
                            case 1:
                                enumC73634Zwn = EnumC73634Zwn.TAP_CANCEL;
                                break;
                            case 2:
                                enumC73634Zwn = EnumC73634Zwn.TAP_VIEW_MORE;
                                break;
                            case 3:
                            case 5:
                            case 7:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                                return;
                            case 4:
                                enumC73634Zwn = EnumC73634Zwn.TAP_GO_BACK;
                                break;
                            case 6:
                                enumC73634Zwn = EnumC73634Zwn.TAP_MANAGE_STORAGE;
                                break;
                            case 8:
                                enumC73634Zwn = EnumC73634Zwn.TAP_INSTALL_LITE;
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        if (num2 == C0PC.A0u || num2 == C0PC.A1G) {
                            Object obj = c74868aHb.A08.get("offer");
                            c0a1 = "lite".equals(obj) ? EnumC73637Zwq.BOTTOMSHEET_LITE_OFFER : "lite_only".equals(obj) ? EnumC73637Zwq.BOTTOMSHEET_LITE_ONLY_OFFER : EnumC73637Zwq.BOTTOMSHEET_LOW_STORAGE;
                        } else {
                            switch (c74868aHb.A00.ordinal()) {
                                case 0:
                                    c0a1 = EnumC73637Zwq.BOTTOMSHEET_INSTALL;
                                    break;
                                case 1:
                                case 6:
                                    c0a1 = EnumC73637Zwq.BOTTOMSHEET_INSTALL_FLOW_STARTED;
                                    break;
                                case 2:
                                    c0a1 = EnumC73637Zwq.BOTTOMSHEET_CANCEL_DIALOG;
                                    break;
                                case 3:
                                    c0a1 = EnumC73637Zwq.BOTTOMSHEET_ERROR_DIALOG;
                                    break;
                                case 4:
                                    c0a1 = EnumC73637Zwq.BOTTOMSHEET_PRODUCT_DETAILS;
                                    break;
                                case 5:
                                case 7:
                                    return;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        }
                        A00(interfaceC07190bl, c74868aHb);
                        interfaceC07190bl.A7z(enumC73634Zwn, "action");
                        interfaceC07190bl.A7z(c0a1, AbstractC23092Baa.A00(50));
                        interfaceC07190bl.Eg3();
                        return;
                    }
                    return;
                }
                switch (c74868aHb.A00.ordinal()) {
                    case 0:
                    case 7:
                        c0a1 = EnumC73639Zws.BOTTOMSHEET_INSTALL;
                        break;
                    case 1:
                    case 6:
                        c0a1 = EnumC73639Zws.BOTTOMSHEET_INSTALL_FLOW_STARTED;
                        break;
                    case 2:
                        c0a1 = EnumC73639Zws.BOTTOMSHEET_CANCEL_DIALOG;
                        break;
                    case 3:
                        c0a1 = EnumC73639Zws.BOTTOMSHEET_ERROR_DIALOG;
                        break;
                    case 4:
                        c0a1 = EnumC73639Zws.BOTTOMSHEET_PRODUCT_DETAILS;
                        break;
                    case 5:
                        return;
                    default:
                        throw AbstractC213519w.A1A();
                }
                interfaceC07190bl = interfaceC07180bk.A5e(AbstractC213419v.A00(3393));
                if (interfaceC07190bl.isSampled()) {
                }
                break;
            case -694832663:
                if (str.equals("variant_spinner_impression")) {
                    c0a1 = EnumC73639Zws.BOTTOMSHEET_VARIANT_SPINNER;
                    interfaceC07190bl = interfaceC07180bk.A5e(AbstractC213419v.A00(3393));
                    if (interfaceC07190bl.isSampled()) {
                    }
                }
                num = c74868aHb.A04;
                if (num != C0PC.A02) {
                }
                break;
            case 680643021:
                if (str.equals("low_storage_screen_impression")) {
                    c0a1 = C65054Vlt.areEqual(c74868aHb.A08.get("offer"), "lite") ? EnumC73639Zws.BOTTOMSHEET_LITE_OFFER : EnumC73639Zws.BOTTOMSHEET_LOW_STORAGE;
                    interfaceC07190bl = interfaceC07180bk.A5e(AbstractC213419v.A00(3393));
                    if (interfaceC07190bl.isSampled()) {
                    }
                }
                num = c74868aHb.A04;
                if (num != C0PC.A02) {
                }
                break;
            case 1754947389:
                if (str.equals("lite_offer_impression")) {
                    c0a1 = EnumC73639Zws.BOTTOMSHEET_LITE_ONLY_OFFER;
                    interfaceC07190bl = interfaceC07180bk.A5e(AbstractC213419v.A00(3393));
                    if (interfaceC07190bl.isSampled()) {
                    }
                }
                num = c74868aHb.A04;
                if (num != C0PC.A02) {
                }
                break;
            default:
                num = c74868aHb.A04;
                if (num != C0PC.A02) {
                }
                break;
        }
    }
}
