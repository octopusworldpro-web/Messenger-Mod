package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.6oU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134076oU implements C8EI {
    public static final C134076oU A00 = new C134076oU();

    public static final C136116sO A00(InterfaceC165838Nc interfaceC165838Nc, boolean z) {
        C136116sO A04 = C136596tB.A01.A04(interfaceC165838Nc);
        if (A04 == null) {
            return null;
        }
        BT3 bt3 = A04.A01;
        if (!"watch_party_view_box_score".equals(bt3 instanceof C136186sW ? ((C136186sW) bt3).A08 : null) || z) {
            return A04;
        }
        return null;
    }

    private final C26088D3a A01(C8NK c8nk) {
        if (c8nk == null) {
            return null;
        }
        String DOl = c8nk.DOl();
        String name = c8nk.getName();
        Integer valueOf = c8nk.EHq() ? Integer.valueOf(c8nk.DJt()) : null;
        String D1d = c8nk.D1d();
        C136176sV A02 = A02(c8nk.COI());
        String Bel = c8nk.Bel();
        C136176sV A022 = A02(c8nk.COK());
        if (DOl == null || AbstractC27628Dw9.A1J(DOl) || name == null || AbstractC27628Dw9.A1J(name)) {
            return null;
        }
        if (D1d == null || AbstractC27628Dw9.A1J(D1d)) {
            D1d = null;
        }
        if (Bel == null || AbstractC27628Dw9.A1J(Bel)) {
            Bel = null;
        }
        C26088D3a c26088D3a = new C26088D3a();
        c26088D3a.A05 = DOl;
        c26088D3a.A02 = valueOf;
        c26088D3a.A04 = D1d;
        c26088D3a.A00 = A02;
        c26088D3a.A03 = Bel;
        c26088D3a.A01 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26088D3a;
    }

    public static final C136176sV A02(InterfaceC146577Wl interfaceC146577Wl) {
        String A002;
        if (interfaceC146577Wl == null || (A002 = InterfaceC146577Wl.A00(interfaceC146577Wl)) == null) {
            return null;
        }
        C135556rP c135556rP = new C135556rP();
        c135556rP.A0I = A002;
        String CaN = interfaceC146577Wl.CaN();
        if (CaN != null) {
            c135556rP.A0G = CaN;
        }
        if (interfaceC146577Wl.EJX()) {
            c135556rP.A02 = interfaceC146577Wl.getWidth();
        }
        if (interfaceC146577Wl.EE3()) {
            c135556rP.A01 = interfaceC146577Wl.getHeight();
        }
        return new C136176sV(new Photo(c135556rP));
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x012e, code lost:
    
        if (r1.isEmpty() != false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01a0 A[ADDED_TO_REGION] */
    @Override // X.C8EI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
        ArrayList arrayList;
        ArrayList arrayList2;
        C48271O2r c48271O2r;
        Integer num;
        Integer num2;
        JSONObject optJSONObject;
        C65054Vlt.A13(interfaceC165958No);
        InterfaceC165898Ni AUr = interfaceC165958No.AUr();
        if (AUr == null) {
            return null;
        }
        String BKE = AUr.BKE();
        if (BKE != null && !AbstractC27628Dw9.A1J(BKE)) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(BKE);
                if (A1G.optInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) == 1 && A1G.optBoolean("stats_available") && (optJSONObject = A1G.optJSONObject("header")) != null && OZN.A00(optJSONObject.optJSONObject("home")) != null && OZN.A00(optJSONObject.optJSONObject("away")) != null) {
                    List A03 = OZN.A03(A1G.optJSONArray(AbstractC65047Vll.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER)));
                    List<O3Y> A04 = OZN.A04(A1G.optJSONArray("players"));
                    if (!(A04 instanceof Collection) || !A04.isEmpty()) {
                        loop0: for (O3Y o3y : A04) {
                            if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                                Iterator it = A03.iterator();
                                while (it.hasNext()) {
                                    CharSequence charSequence = (CharSequence) o3y.A07.get(((O2K) it.next()).A01);
                                    if (charSequence != null && !AbstractC27628Dw9.A1J(charSequence)) {
                                        OZN.A02(optJSONObject, "status");
                                        OZN.A01(optJSONObject);
                                        break loop0;
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
        BKE = null;
        EnumC47713NrU BrY = AUr.BrY();
        String BrE = AUr.BrE();
        String BOy = AUr.BOy();
        String Dj0 = AUr.Dj0();
        String DZc = AUr.DZc();
        String BJF = AUr.BJF();
        String BJ8 = AUr.BJ8();
        String BL6 = AUr.BL6();
        ImmutableList BZF = AUr.BZF();
        ImmutableList Dd7 = AUr.Dd7();
        if (Dd7 != null) {
            arrayList = AbstractC213719y.A0w(Dd7);
            Iterator<E> it2 = Dd7.iterator();
            while (it2.hasNext()) {
                arrayList.add(((InterfaceC164368Hl) it2.next()).AUO());
            }
        } else {
            arrayList = null;
        }
        Integer num3 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList2 = AnonymousClass001.A11();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C136176sV A02 = A02((InterfaceC146577Wl) it3.next());
                if (A02 != null) {
                    arrayList2.add(A02);
                }
            }
        }
        arrayList2 = null;
        C136116sO A002 = A00(AUr.Bas(), AnonymousClass002.A10(BKE));
        C136116sO A003 = A00(AUr.BcW(), BKE != null);
        InterfaceC165458Lq CQo = AUr.CQo();
        String DTK = AUr.DTK();
        String BOy2 = AUr.BOy();
        C26088D3a A01 = A01(CQo != null ? CQo.C74() : null);
        C26088D3a A012 = A01(CQo != null ? CQo.BF5() : null);
        String Dzz = CQo != null ? CQo.Dzz() : null;
        if (AbstractC71802Yof.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER).equals(DTK) && BOy2 != null) {
            int hashCode = BOy2.hashCode();
            if (hashCode != -1866927479) {
                if (hashCode != 384656733) {
                    if (hashCode == 1987697000 && BOy2.equals("match_start")) {
                        num = C0PC.A00;
                        if (A01 != null && A012 != null && (num == (num2 = C0PC.A00) || (A01.A02 != null && A012.A02 != null))) {
                            if (num == C0PC.A0C) {
                                if (!"home".equals(Dzz)) {
                                    num2 = "away".equals(Dzz) ? C0PC.A01 : null;
                                }
                                num3 = num2;
                            }
                            c48271O2r = new C48271O2r();
                            c48271O2r.A02 = num;
                            c48271O2r.A01 = A01;
                            c48271O2r.A00 = A012;
                            c48271O2r.A03 = num3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                } else if (BOy2.equals("period_end")) {
                    num = C0PC.A01;
                    if (A01 != null) {
                        if (num == C0PC.A0C) {
                        }
                        c48271O2r = new C48271O2r();
                        c48271O2r.A02 = num;
                        c48271O2r.A01 = A01;
                        c48271O2r.A00 = A012;
                        c48271O2r.A03 = num3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
            } else if (BOy2.equals(AbstractC213419v.A00(982))) {
                num = C0PC.A0C;
                if (A01 != null) {
                }
            }
            String DTK2 = AUr.DTK();
            Integer valueOf = AUr.EGt() ? Integer.valueOf(AUr.Cue()) : null;
            String Cud = AUr.Cud();
            C65054Vlt.A13(BrY);
            C65054Vlt.A0v(Dj0);
            C20448A3v c20448A3v = new C20448A3v();
            c20448A3v.A00 = BrY;
            c20448A3v.A0A = BrE;
            c20448A3v.A0E = Dj0;
            c20448A3v.A0D = DZc;
            c20448A3v.A06 = BJF;
            c20448A3v.A05 = BJ8;
            c20448A3v.A08 = BL6;
            c20448A3v.A0F = BZF;
            c20448A3v.A0G = arrayList2;
            c20448A3v.A01 = A002;
            c20448A3v.A09 = BOy;
            c20448A3v.A03 = c48271O2r;
            c20448A3v.A07 = BKE;
            c20448A3v.A02 = A003;
            c20448A3v.A0C = DTK2;
            c20448A3v.A04 = valueOf;
            c20448A3v.A0B = Cud;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c20448A3v;
        }
        c48271O2r = null;
        String DTK22 = AUr.DTK();
        if (AUr.EGt()) {
        }
        String Cud2 = AUr.Cud();
        C65054Vlt.A13(BrY);
        C65054Vlt.A0v(Dj0);
        C20448A3v c20448A3v2 = new C20448A3v();
        c20448A3v2.A00 = BrY;
        c20448A3v2.A0A = BrE;
        c20448A3v2.A0E = Dj0;
        c20448A3v2.A0D = DZc;
        c20448A3v2.A06 = BJF;
        c20448A3v2.A05 = BJ8;
        c20448A3v2.A08 = BL6;
        c20448A3v2.A0F = BZF;
        c20448A3v2.A0G = arrayList2;
        c20448A3v2.A01 = A002;
        c20448A3v2.A09 = BOy;
        c20448A3v2.A03 = c48271O2r;
        c20448A3v2.A07 = BKE;
        c20448A3v2.A02 = A003;
        c20448A3v2.A0C = DTK22;
        c20448A3v2.A04 = valueOf;
        c20448A3v2.A0B = Cud2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c20448A3v2;
    }

    @Override // X.C8EI
    public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
        C65054Vlt.A14(interfaceC165958No);
        return A6n(interfaceC165958No);
    }
}
