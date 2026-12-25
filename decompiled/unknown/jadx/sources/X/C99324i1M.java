package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.zero.sdk.json.JSONObjectImpl;
import java.io.IOException;
import java.util.Iterator;

/* renamed from: X.i1M, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99324i1M implements InterfaceC101271iii {
    @Override // X.InterfaceC101271iii
    public /* bridge */ /* synthetic */ Object G1k(Object obj, Object obj2) {
        C97242hCO c97242hCO;
        String str;
        String str2;
        String str3;
        String str4;
        Long l;
        String str5;
        boolean z;
        C28521dg c28521dg;
        String str6;
        String str7;
        String str8;
        String str9;
        boolean z2;
        boolean z3;
        String str10;
        Long l2;
        boolean z4;
        C28621dq c28621dq;
        JSONObjectImpl jSONObjectImpl;
        C95984goZ c95984goZ;
        boolean z5;
        String str11;
        C97789hNV c97789hNV = (C97789hNV) obj;
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj2;
        if (!(abstractC36821Ipz instanceof C94584gG1)) {
            if (abstractC36821Ipz instanceof C94586gG3) {
                C94586gG3 c94586gG3 = (C94586gG3) abstractC36821Ipz;
                C97242hCO c97242hCO2 = new C97242hCO(c97789hNV);
                c97242hCO2.A05 = ((AbstractC36821Ipz) c94586gG3).A00;
                JSONObjectImpl jSONObjectImpl2 = c94586gG3.A00;
                if (jSONObjectImpl2 == null) {
                    c97242hCO2.A0P = false;
                    return c97242hCO2.A00();
                }
                try {
                    str2 = jSONObjectImpl2.A04("use_for_login");
                } catch (IOException unused) {
                    str2 = null;
                }
                try {
                    str3 = jSONObjectImpl2.A04("use_for_fos");
                } catch (IOException unused2) {
                    str3 = null;
                }
                try {
                    str4 = jSONObjectImpl2.A04("next_cursor");
                } catch (IOException unused3) {
                    str4 = null;
                }
                C28621dq c28621dq2 = new C28621dq(c97789hNV.A08);
                try {
                    Iterator it = jSONObjectImpl2.A02("entries").iterator();
                    while (it.hasNext()) {
                        JSONObjectImpl A00 = ((C95957go5) it.next()).A00();
                        long j = ((AbstractC36821Ipz) c94586gG3).A00;
                        String A04 = A00.A04("encrypted");
                        String A042 = A00.A04("masked");
                        Long l3 = 30L;
                        try {
                            l3 = A00.A03("entry_ttl_days");
                        } catch (IOException unused4) {
                        }
                        int intValue = l3.intValue();
                        C95998gon c95998gon = new C95998gon();
                        c95998gon.A01 = j;
                        c95998gon.A02 = A04;
                        c95998gon.A03 = A042;
                        c95998gon.A00 = intValue;
                        AbstractC92360fap.A1N(c28621dq2, A00.A04("key"), c95998gon);
                    }
                    c97242hCO2.A08 = c28621dq2;
                } catch (IOException unused5) {
                }
                c97242hCO2.A0J = str2;
                c97242hCO2.A0I = str3;
                c97242hCO2.A0C = str4;
                c97242hCO2.A0P = true;
                return c97242hCO2.A00();
            }
            if (!(abstractC36821Ipz instanceof C94549gFS)) {
                if (abstractC36821Ipz instanceof C94535gFE) {
                    C94535gFE c94535gFE = (C94535gFE) abstractC36821Ipz;
                    c97242hCO = new C97242hCO(c97789hNV);
                    c97242hCO.A05 = ((AbstractC36821Ipz) c94535gFE).A00;
                    c97242hCO.A0P = c94535gFE.A00;
                } else if (abstractC36821Ipz instanceof C94587gG4) {
                    c97242hCO = new C97242hCO(c97789hNV);
                    str = ((C94587gG4) abstractC36821Ipz).A01;
                } else if (abstractC36821Ipz instanceof C94555gFY) {
                    C94555gFY c94555gFY = (C94555gFY) abstractC36821Ipz;
                    C28621dq c28621dq3 = new C28621dq(c97789hNV.A0A);
                    Iterator A002 = C99381i2H.A00(c28621dq3);
                    while (A002.hasNext()) {
                        C95704gj4 c95704gj4 = (C95704gj4) A002.next();
                        Number number = (Number) c95704gj4.A01;
                        if (number == null || number.longValue() < ((AbstractC36821Ipz) c94555gFY).A00 - 60000) {
                            c28621dq3.A00.remove(c95704gj4.A00);
                        }
                    }
                    AbstractC92360fap.A1N(c28621dq3, c94555gFY.A00, Long.valueOf(((AbstractC36821Ipz) c94555gFY).A00));
                    c97242hCO = new C97242hCO(c97789hNV);
                    c97242hCO.A0A = c28621dq3;
                } else {
                    if (!(abstractC36821Ipz instanceof C94550gFT)) {
                        return c97789hNV;
                    }
                    c97242hCO = new C97242hCO(c97789hNV);
                    c97242hCO.A04 = 0L;
                    c97242hCO.A0E = null;
                    c97242hCO.A0D = null;
                    c97242hCO.A07 = null;
                    c97242hCO.A0F = null;
                }
                return c97242hCO.A00();
            }
            c97242hCO = new C97242hCO(c97789hNV);
            c97242hCO.A08 = new C28621dq();
            str = null;
            c97242hCO.A0I = null;
            c97242hCO.A0J = null;
            c97242hCO.A0K = null;
            c97242hCO.A0C = null;
            c97242hCO.A0G = str;
            return c97242hCO.A00();
        }
        C94584gG1 c94584gG1 = (C94584gG1) abstractC36821Ipz;
        String str12 = c97789hNV.A0C;
        long j2 = c97789hNV.A03;
        long j3 = c97789hNV.A02;
        boolean z6 = c97789hNV.A0P;
        String str13 = c97789hNV.A0J;
        String str14 = c97789hNV.A0I;
        String str15 = c97789hNV.A0K;
        C28621dq c28621dq4 = c97789hNV.A08;
        C28621dq c28621dq5 = c28621dq4;
        String str16 = c97789hNV.A0H;
        int i = c97789hNV.A01;
        C28621dq c28621dq6 = c97789hNV.A09;
        String str17 = c97789hNV.A0B;
        boolean z7 = c97789hNV.A0L;
        boolean z8 = c97789hNV.A0O;
        int i2 = c97789hNV.A00;
        boolean z9 = c97789hNV.A0M;
        String str18 = c97789hNV.A0G;
        boolean z10 = c97789hNV.A0N;
        C95984goZ c95984goZ2 = c97789hNV.A06;
        C28621dq c28621dq7 = c97789hNV.A0A;
        C28521dg c28521dg2 = c97789hNV.A07;
        String str19 = c97789hNV.A0F;
        String str20 = c97789hNV.A0D;
        String str21 = c97789hNV.A0E;
        long j4 = c97789hNV.A04;
        long j5 = ((AbstractC36821Ipz) c94584gG1).A00;
        JSONObjectImpl jSONObjectImpl3 = c94584gG1.A00;
        if (jSONObjectImpl3 == null) {
            return new C97789hNV(c95984goZ2, c28521dg2, c28621dq6, c28621dq5, c28621dq7, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, i, i2, j2, j3, j5, j4, false, z7, z8, z9, z10);
        }
        Long l4 = 60L;
        try {
            l = jSONObjectImpl3.A03("cooldown_on_success");
        } catch (IOException unused6) {
            l = l4;
        }
        long longValue = l.longValue();
        try {
            l4 = jSONObjectImpl3.A03("cooldown_on_failure");
        } catch (IOException unused7) {
        }
        long longValue2 = l4.longValue();
        try {
            str5 = jSONObjectImpl3.A04("next_cursor");
        } catch (IOException unused8) {
            str5 = null;
        }
        try {
            z = jSONObjectImpl3.A05("clear");
        } catch (IOException unused9) {
            z = false;
        }
        try {
            c28521dg = AbstractC96537gy0.A00(jSONObjectImpl3, "remove_keys");
        } catch (IOException unused10) {
            c28521dg = null;
        }
        try {
            str6 = jSONObjectImpl3.A04("use_for_login");
        } catch (IOException unused11) {
            str6 = null;
        }
        try {
            str7 = jSONObjectImpl3.A04("use_for_fos");
        } catch (IOException unused12) {
            str7 = null;
        }
        try {
            str8 = jSONObjectImpl3.A04("headwind_storage");
        } catch (IOException unused13) {
            str8 = null;
        }
        Long A0x = AbstractC51770PlM.A0x();
        try {
            A0x = jSONObjectImpl3.A03("transparency_content_type");
        } catch (IOException unused14) {
        }
        int intValue2 = A0x.intValue();
        try {
            str9 = jSONObjectImpl3.A04("transparency_design");
        } catch (IOException unused15) {
            str9 = null;
        }
        try {
            z2 = jSONObjectImpl3.A05("consent_required");
        } catch (IOException unused16) {
            z2 = false;
        }
        try {
            z3 = jSONObjectImpl3.A05("user_signal_required");
        } catch (IOException unused17) {
            z3 = false;
        }
        try {
            str10 = jSONObjectImpl3.A04("carrier_name");
        } catch (IOException unused18) {
            str10 = null;
        }
        Long l5 = 0L;
        try {
            l2 = jSONObjectImpl3.A03("carrier_id");
        } catch (IOException unused19) {
            l2 = l5;
        }
        int intValue3 = l2.intValue();
        try {
            z4 = jSONObjectImpl3.A05("use_server_optin_state");
        } catch (IOException unused20) {
            z4 = false;
        }
        try {
            JSONObjectImpl A003 = jSONObjectImpl3.A00("transparency_content");
            c28621dq = new C28621dq();
            Iterator it2 = A003.A01().iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                AbstractC92360fap.A1N(c28621dq, A0p, A003.A04(A0p));
            }
        } catch (IOException unused21) {
            c28621dq = new C28621dq();
        }
        try {
            jSONObjectImpl = jSONObjectImpl3.A00("wifi_banner_config");
        } catch (IOException unused22) {
            jSONObjectImpl = null;
        }
        String str22 = "";
        if (jSONObjectImpl != null) {
            try {
                z5 = jSONObjectImpl.A05("wifi_banner_enabled");
            } catch (IOException unused23) {
                z5 = false;
            }
            try {
                str11 = jSONObjectImpl.A04("wifi_banner_text");
            } catch (IOException unused24) {
                str11 = "";
            }
            String str23 = "";
            try {
                str23 = jSONObjectImpl.A04("banner_promotion_text");
            } catch (IOException unused25) {
            }
            c95984goZ = new C95984goZ();
            c95984goZ.A02 = z5;
            c95984goZ.A01 = str11;
            c95984goZ.A00 = str23;
        } else {
            c95984goZ = null;
        }
        if (z) {
            c28621dq5 = new C28621dq();
        } else if (c28521dg != null && !c28521dg.A00.isEmpty()) {
            c28621dq5 = new C28621dq(c28621dq4);
            Iterator it3 = c28521dg.iterator();
            while (it3.hasNext()) {
                c28621dq5.A00.remove(it3.next());
            }
        }
        try {
            try {
                l5 = jSONObjectImpl3.A03("defer_ttl_sec");
            } catch (IOException unused26) {
            }
        } catch (IOException unused27) {
        }
        j4 = l5.longValue();
        c28521dg2 = AbstractC96537gy0.A00(jSONObjectImpl3, "defer_ping_till_triggers");
        if (c28521dg2 == null || c28521dg2.A00.isEmpty()) {
            str22 = null;
            str19 = null;
            str20 = null;
        } else {
            String str24 = "";
            try {
                str24 = jSONObjectImpl3.A04(TraceFieldType.Uri);
            } catch (IOException unused28) {
            }
            str19 = str24;
            String str25 = "";
            try {
                str25 = jSONObjectImpl3.A04("headwind_program");
            } catch (IOException unused29) {
            }
            str20 = str25;
            try {
                str22 = jSONObjectImpl3.A04("headwind_storage");
            } catch (IOException unused30) {
            }
        }
        str21 = str22;
        return new C97789hNV(c95984goZ, c28521dg2, c28621dq, c28621dq5, c28621dq7, str5, str6, str7, str8, str9, str10, str18, str19, str20, str21, intValue2, intValue3, longValue, longValue2, j5, j4, z6, z2, z3, z9, z4);
    }
}
