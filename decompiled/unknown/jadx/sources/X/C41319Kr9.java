package X;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Kr9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41319Kr9 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C41319Kr9() {
        super("NTTextInputComponent");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0020 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(TextView textView, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            return i == (textView.isSingleLine() ? textView.getImeOptions() & 255 : 0);
        }
        if ((i & 255) != 0 || i == 0) {
            return true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00f0, code lost:
    
        if (r14 != 2680) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x014b, code lost:
    
        if (r10 != 'C') goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x013e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x011a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        int i;
        int i2;
        C41383KsB c41383KsB = (C41383KsB) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        String str = c41383KsB.A00;
        int A06 = AbstractC166118Or.A06(interfaceC71458Yip, c8p1, 1);
        C65054Vlt.A17(str, 3);
        Object A01 = C57822wX.A01(65733);
        C41347Krb c41347Krb = new C41347Krb();
        C40611Kf5 c40611Kf5 = new C40611Kf5(c41347Krb, c25611Wa, 0);
        c40611Kf5.A01 = c41347Krb;
        c40611Kf5.A00 = c25611Wa;
        c40611Kf5.A01.A0T = interfaceC71458Yip.DY4(65, "");
        c40611Kf5.A01.A0G = c40611Kf5.A03.A02((int) interfaceC71458Yip.Byn(55, 13.0f));
        c40611Kf5.A01.A0L = RTG.A01(interfaceC71458Yip.DY4(57, "START"));
        c40611Kf5.A01.A0K = RTG.A00(interfaceC71458Yip, 56);
        c40611Kf5.A01.A0B = interfaceC71458Yip.getInt(62, Integer.MAX_VALUE);
        c40611Kf5.A01.A0A = interfaceC71458Yip.getInt(61, Integer.MAX_VALUE);
        boolean z = interfaceC71458Yip.getBoolean(52, true);
        C41347Krb c41347Krb2 = c40611Kf5.A01;
        c41347Krb2.A0Y = z;
        c41347Krb2.A0U = str;
        c41347Krb2.A0V = C0PC.A0N;
        Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
        A07.getClass();
        C3E7 A0C = c25611Wa.A0C(C41319Kr9.class, "NTTextInputComponent", new Object[]{(C67341WpY) A07, C65404Vs3.A05(interfaceC71458Yip, c8p1, 81)}, -612475342);
        C41347Krb c41347Krb3 = c40611Kf5.A01;
        c41347Krb3.A0P = A0C;
        if (A01 != null) {
            List list = c41347Krb3.A0X;
            if (list == Collections.EMPTY_LIST) {
                list = AnonymousClass001.A11();
                c41347Krb3.A0X = list;
            }
            list.add(A01);
        }
        String DY4 = interfaceC71458Yip.DY4(68, "TEXT");
        try {
            int charAt = (DY4.charAt(0) * FancyPinSetAttachment.NAMESPACE_PREFIX) + DY4.charAt(DY4.length() - 1);
            i = charAt != 2215 ? charAt != 2500 ? charAt != 2548 ? 3 : SettingsSyncData.QVA_ENABLED_FIELD_NUMBER : 2 : 33;
        } catch (Exception unused) {
        }
        c40611Kf5.A01.A08 = i;
        c40611Kf5.A1q(interfaceC71458Yip.getString(33));
        c40611Kf5.A01.A0Z = interfaceC71458Yip.getInt(62, Integer.MAX_VALUE) == 1;
        String string = interfaceC71458Yip.getString(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
        byte b = 0;
        if (string != null) {
            try {
                b = KDE.A00(string.charAt(0) * FancyPinSetAttachment.NAMESPACE_PREFIX, string.charAt(string.length() - 1));
            } catch (Exception unused2) {
            }
        }
        C41347Krb c41347Krb4 = c40611Kf5.A01;
        c41347Krb4.A07 = b;
        c41347Krb4.A0M = TextUtils.TruncateAt.END;
        String string2 = interfaceC71458Yip.getString(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
        if (string2 != null) {
            try {
                char charAt2 = string2.charAt(0);
                i2 = charAt2 != 'B' ? 8388627 : 8388691;
            } catch (Exception unused3) {
            }
            c40611Kf5.A01.A04 = i2;
        }
        c40611Kf5.A01.A06 = interfaceC71458Yip.BSp(c8p1, 66, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, AbstractC23095Bad.A00(EnumC38281y3.A1T, c25611Wa));
        c40611Kf5.A01.A0F = interfaceC71458Yip.BSp(c8p1, 50, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER, AbstractC23095Bad.A00(EnumC38281y3.A1o, c25611Wa));
        c40611Kf5.A01.A05 = AbstractC23095Bad.A00(EnumC38281y3.A2d, c25611Wa);
        if (interfaceC71458Yip.getBoolean(SettingsSyncData.LENS_TINT_FIELD_NUMBER, false)) {
            c40611Kf5.A0z(0);
        }
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
        if (CbW != null) {
            c40611Kf5.A01.A0N = new C62262UgJ(c8p1, CbW, A06);
        }
        c40611Kf5.A1N(c25611Wa.A0C(C41319Kr9.class, "NTTextInputComponent", new Object[]{c8p1, interfaceC71458Yip.CbW(76), interfaceC71458Yip.CbW(77)}, -1974694341));
        if (interfaceC71458Yip instanceof C65115Vmz) {
            C65115Vmz c65115Vmz = (C65115Vmz) interfaceC71458Yip;
            C2L3.A00(c40611Kf5, AbstractC23098Bag.A0M(C1Yw.A02, EnumC167228Ub.A04, new Y4N(c8p1, c65115Vmz), new Object[]{c65115Vmz, c8p1}, AbstractC23093Bab.A10(790)));
        }
        C40611Kf5.A04(c40611Kf5);
        c40611Kf5.A0E();
        C41347Krb c41347Krb5 = c40611Kf5.A01;
        C65054Vlt.A0r(c41347Krb5);
        return c41347Krb5;
        i = 1;
        c40611Kf5.A01.A08 = i;
        c40611Kf5.A1q(interfaceC71458Yip.getString(33));
        c40611Kf5.A01.A0Z = interfaceC71458Yip.getInt(62, Integer.MAX_VALUE) == 1;
        String string3 = interfaceC71458Yip.getString(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
        byte b2 = 0;
        if (string3 != null) {
        }
        C41347Krb c41347Krb42 = c40611Kf5.A01;
        c41347Krb42.A07 = b2;
        c41347Krb42.A0M = TextUtils.TruncateAt.END;
        String string22 = interfaceC71458Yip.getString(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
        if (string22 != null) {
        }
        c40611Kf5.A01.A06 = interfaceC71458Yip.BSp(c8p1, 66, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, AbstractC23095Bad.A00(EnumC38281y3.A1T, c25611Wa));
        c40611Kf5.A01.A0F = interfaceC71458Yip.BSp(c8p1, 50, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER, AbstractC23095Bad.A00(EnumC38281y3.A1o, c25611Wa));
        c40611Kf5.A01.A05 = AbstractC23095Bad.A00(EnumC38281y3.A2d, c25611Wa);
        if (interfaceC71458Yip.getBoolean(SettingsSyncData.LENS_TINT_FIELD_NUMBER, false)) {
        }
        InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
        if (CbW2 != null) {
        }
        c40611Kf5.A1N(c25611Wa.A0C(C41319Kr9.class, "NTTextInputComponent", new Object[]{c8p1, interfaceC71458Yip.CbW(76), interfaceC71458Yip.CbW(77)}, -1974694341));
        if (interfaceC71458Yip instanceof C65115Vmz) {
        }
        C40611Kf5.A04(c40611Kf5);
        c40611Kf5.A0E();
        C41347Krb c41347Krb52 = c40611Kf5.A01;
        C65054Vlt.A0r(c41347Krb52);
        return c41347Krb52;
        i2 = 8388659;
        c40611Kf5.A01.A04 = i2;
        c40611Kf5.A01.A06 = interfaceC71458Yip.BSp(c8p1, 66, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, AbstractC23095Bad.A00(EnumC38281y3.A1T, c25611Wa));
        c40611Kf5.A01.A0F = interfaceC71458Yip.BSp(c8p1, 50, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER, AbstractC23095Bad.A00(EnumC38281y3.A1o, c25611Wa));
        c40611Kf5.A01.A05 = AbstractC23095Bad.A00(EnumC38281y3.A2d, c25611Wa);
        if (interfaceC71458Yip.getBoolean(SettingsSyncData.LENS_TINT_FIELD_NUMBER, false)) {
        }
        InterfaceC71458Yip CbW22 = interfaceC71458Yip.CbW(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
        if (CbW22 != null) {
        }
        c40611Kf5.A1N(c25611Wa.A0C(C41319Kr9.class, "NTTextInputComponent", new Object[]{c8p1, interfaceC71458Yip.CbW(76), interfaceC71458Yip.CbW(77)}, -1974694341));
        if (interfaceC71458Yip instanceof C65115Vmz) {
        }
        C40611Kf5.A04(c40611Kf5);
        c40611Kf5.A0E();
        C41347Krb c41347Krb522 = c40611Kf5.A01;
        C65054Vlt.A0r(c41347Krb522);
        return c41347Krb522;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41383KsB();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003a, code lost:
    
        if (r2 != null) goto L13;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        AbstractC68855Xd7 A04;
        int i = c3e7.A01;
        if (i != -1974694341) {
            if (i == -1048037474) {
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                return null;
            }
            if (i == -612475342) {
                C25611Wa c25611Wa = c3e7.A00.A00;
                String str = ((Ldf) obj).A01;
                Object[] objArr = c3e7.A03;
                C67341WpY c67341WpY = (C67341WpY) objArr[0];
                A04 = (AbstractC68855Xd7) objArr[1];
                AbstractC213719y.A13(1, c25611Wa, str, c67341WpY);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0Q(KDE.A0H(str), C41319Kr9.class);
                }
                c67341WpY.A00[1] = str;
            }
            return null;
        }
        C1Y6 c1y6 = (C1Y6) obj;
        Object[] objArr2 = c3e7.A03;
        C8P1 c8p1 = (C8P1) objArr2[0];
        boolean z = c1y6.A01;
        View view = c1y6.A00;
        InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) objArr2[1];
        InterfaceC71458Yip interfaceC71458Yip2 = (InterfaceC71458Yip) objArr2[2];
        C65054Vlt.A14(c8p1);
        C65054Vlt.A0w(view);
        if (view.isAccessibilityFocused() && (view instanceof EditText)) {
            EditText editText = (EditText) view;
            editText.setSelection(editText.getText().length());
        }
        if (interfaceC71458Yip == null || z) {
            if (interfaceC71458Yip2 != null && z) {
                A04 = C65404Vs3.A04(interfaceC71458Yip2, c8p1);
            }
            return null;
        }
        A04 = C65404Vs3.A04(interfaceC71458Yip, c8p1);
        A04.A06();
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41383KsB c41383KsB = (C41383KsB) abstractC614739f;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        C65054Vlt.A0v(interfaceC71458Yip);
        C65054Vlt.A0w(c8p1);
        try {
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            A07.getClass();
            Object obj = ((C67341WpY) A07).A00[1];
            c41383KsB.A00 = obj == null ? interfaceC71458Yip.getString(69) : obj.toString();
        } catch (NullPointerException e) {
            AbstractC68755XbD.A01(c8p1, e);
            throw e;
        }
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
