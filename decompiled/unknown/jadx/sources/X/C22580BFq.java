package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.BFq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22580BFq {
    public static final C22580BFq A00 = new C22580BFq();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"metadata_other", "seen", "send_state"});

    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72, java.util.Set set) {
        String str;
        Object obj;
        Object obj2;
        C6q5 CVE = interfaceC57532Sa7.CVE();
        String str2 = CVE.A0B;
        C6q5 CVE2 = interfaceC57532Sa72.CVE();
        if (!C65054Vlt.areEqual(str2, CVE2.A0B) || !C65054Vlt.areEqual(CVE.A0C, CVE2.A0C) || interfaceC57532Sa7.EO6() != interfaceC57532Sa72.EO6()) {
            set.add(AnonymousClass000.A00(102));
        }
        if (interfaceC57532Sa7.Dhy() != interfaceC57532Sa72.Dhy() || interfaceC57532Sa7.D1p() != interfaceC57532Sa72.D1p() || !C65054Vlt.areEqual(interfaceC57532Sa7.DKx(), interfaceC57532Sa72.DKx()) || !C65054Vlt.areEqual(interfaceC57532Sa7.CNH(), interfaceC57532Sa72.CNH())) {
            set.add("timestamp");
        }
        if (interfaceC57532Sa7.DMT() != interfaceC57532Sa72.DMT() || !C65054Vlt.areEqual(interfaceC57532Sa7.Cm6(), interfaceC57532Sa72.Cm6()) || !C65054Vlt.areEqual(interfaceC57532Sa7.BIE(), interfaceC57532Sa72.BIE())) {
            set.add("send_state");
        }
        if (!C65054Vlt.areEqual(interfaceC57532Sa7.DLR(), interfaceC57532Sa72.DLR())) {
            set.add("seen");
        }
        if (interfaceC57532Sa7.C4R() != interfaceC57532Sa72.C4R()) {
            set.add("media");
        }
        if ((interfaceC57532Sa7 instanceof AbstractC51798Plt) && (interfaceC57532Sa72 instanceof AbstractC51798Plt)) {
            for (Object obj3 : ((AbstractC51798Plt) interfaceC57532Sa7).A01((AbstractC51798Plt) interfaceC57532Sa72)) {
                C65054Vlt.A13(obj3);
                set.add((obj3.equals(C137286uX.A00) || obj3.equals(C112675ir.A00) || obj3.equals(C112695it.A00)) ? "reactions" : obj3.equals(C6nG.A00) ? "xma" : (obj3.equals(C137766vP.A00) || obj3.equals(C113155je.A00)) ? "seen" : (obj3.equals(BLW.A00) || obj3.equals(C137296uZ.A00)) ? "send_state" : obj3.equals(C133486nV.A01) ? AbstractC23092Baa.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER) : "metadata_other");
            }
        }
        if ((interfaceC57532Sa7 instanceof C115225nh) && (interfaceC57532Sa72 instanceof C115225nh)) {
            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
            C115225nh c115225nh2 = (C115225nh) interfaceC57532Sa72;
            if (C65054Vlt.areEqual(c115225nh.A09, c115225nh2.A09) && C65054Vlt.areEqual(c115225nh.A0G, c115225nh2.A0G) && C65054Vlt.areEqual(c115225nh.A06, c115225nh2.A06) && C65054Vlt.areEqual(c115225nh.A01, c115225nh2.A01) && C65054Vlt.areEqual(c115225nh.A0F, c115225nh2.A0F) && C65054Vlt.areEqual(c115225nh.A0E, c115225nh2.A0E) && C65054Vlt.areEqual(c115225nh.A02, c115225nh2.A02) && C65054Vlt.areEqual(c115225nh.A0H, c115225nh2.A0H) && C65054Vlt.areEqual(c115225nh.A0D, c115225nh2.A0D) && C65054Vlt.areEqual(c115225nh.A0C, c115225nh2.A0C) && c115225nh.A00 == c115225nh2.A00 && C65054Vlt.areEqual(c115225nh.A03, c115225nh2.A03) && C65054Vlt.areEqual(c115225nh.A05, c115225nh2.A05) && C65054Vlt.areEqual(c115225nh.A0B, c115225nh2.A0B) && C65054Vlt.areEqual(c115225nh.A0A, c115225nh2.A0A) && C65054Vlt.areEqual(c115225nh.A04, c115225nh2.A04) && C65054Vlt.areEqual(c115225nh.A07, c115225nh2.A07) && C65054Vlt.areEqual(c115225nh.A08, c115225nh2.A08)) {
                return;
            } else {
                str = "xma";
            }
        } else {
            str = "media";
            if ((interfaceC57532Sa7 instanceof C115155na) && (interfaceC57532Sa72 instanceof C115155na)) {
                C115155na c115155na = (C115155na) interfaceC57532Sa7;
                C115155na c115155na2 = (C115155na) interfaceC57532Sa72;
                if (C65054Vlt.areEqual(c115155na.A00, c115155na2.A00)) {
                    obj = ((C7Xp) c115155na).A00;
                    obj2 = ((C7Xp) c115155na2).A00;
                    if (C65054Vlt.areEqual(obj, obj2)) {
                    }
                }
            } else {
                if ((interfaceC57532Sa7 instanceof C115205nf) && (interfaceC57532Sa72 instanceof C115205nf)) {
                    obj = ((C115205nf) interfaceC57532Sa7).A00;
                    obj2 = ((C115205nf) interfaceC57532Sa72).A00;
                } else if ((interfaceC57532Sa7 instanceof C115145nZ) && (interfaceC57532Sa72 instanceof C115145nZ)) {
                    C115145nZ c115145nZ = (C115145nZ) interfaceC57532Sa7;
                    C115145nZ c115145nZ2 = (C115145nZ) interfaceC57532Sa72;
                    if (C65054Vlt.areEqual(c115145nZ.A01, c115145nZ2.A01) && c115145nZ.A00 == c115145nZ2.A00 && C65054Vlt.areEqual(c115145nZ.A02, c115145nZ2.A02) && c115145nZ.A03 == c115145nZ2.A03) {
                        return;
                    }
                } else if ((interfaceC57532Sa7 instanceof APU) && (interfaceC57532Sa72 instanceof APU)) {
                    APU apu = (APU) interfaceC57532Sa7;
                    APU apu2 = (APU) interfaceC57532Sa72;
                    if (C65054Vlt.areEqual(apu.A01, apu2.A01) && C65054Vlt.areEqual(apu.A00, apu2.A00)) {
                        obj = apu.A02;
                        obj2 = apu2.A02;
                    }
                } else {
                    if (!(interfaceC57532Sa7 instanceof C115195ne) || !(interfaceC57532Sa72 instanceof C115195ne)) {
                        return;
                    }
                    C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
                    C115195ne c115195ne2 = (C115195ne) interfaceC57532Sa72;
                    if (AbstractC61833Aw.A0J(c115195ne.A02, c115195ne2.A02) && C65054Vlt.areEqual(c115195ne.A01, c115195ne2.A01) && c115195ne.A04 == c115195ne2.A04 && c115195ne.A00 == c115195ne2.A00) {
                        return;
                    } else {
                        str = "text";
                    }
                }
                if (C65054Vlt.areEqual(obj, obj2)) {
                    return;
                }
            }
        }
        set.add(str);
    }
}
