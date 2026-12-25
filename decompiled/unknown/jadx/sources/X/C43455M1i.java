package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.protectipaddress.plugins.core.privacysettings.PrivacySettingsIpAddressProtectionRow;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43455M1i implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public String A08;
    public PrivacySettingsIpAddressProtectionRow A09;
    public Object A0A;

    /* JADX WARN: Removed duplicated region for block: B:22:0x008c A[Catch: Exception -> 0x00c5, all -> 0x00cb, TryCatch #3 {Exception -> 0x00c5, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0047, B:13:0x004d, B:15:0x00bb, B:16:0x0051, B:18:0x0055, B:20:0x005b, B:22:0x008c, B:24:0x009a, B:25:0x0060, B:27:0x0066, B:30:0x006b, B:33:0x0084, B:34:0x0071, B:37:0x0081, B:40:0x00c1, B:41:0x00c4), top: B:4:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        PrivacySettingsIpAddressProtectionRow privacySettingsIpAddressProtectionRow;
        Object obj;
        Boolean A00;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.protectipaddress.core.privacysettings.PrivacySettingsIpAddressProtectionRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.protectipaddress.plugins.core.privacysettings.PrivacySettingsIpAddressProtectionRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.protectipaddress.plugins.core.ProtectipaddressCoreKillSwitch")) == null) && ((i2 = L9C.A00) != (i = AbstractC32261lZ.A00) || (bool = L9C.A01) == null)) {
                            if (L9C.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.protectipaddress.core.ProtectipaddressCoreKillSwitch");
                                try {
                                    try {
                                        L9C.A01 = true;
                                        L9C.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L9C.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = this.A03;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)) {
                                    Context context = this.A01;
                                    String str = this.A08;
                                    AbstractC213719y.A1G(fbUserSession, context, str);
                                    privacySettingsIpAddressProtectionRow = new PrivacySettingsIpAddressProtectionRow();
                                    privacySettingsIpAddressProtectionRow.A01 = fbUserSession;
                                    privacySettingsIpAddressProtectionRow.A00 = context;
                                    privacySettingsIpAddressProtectionRow.A04 = str;
                                    privacySettingsIpAddressProtectionRow.A02 = AbstractC23094Bac.A08();
                                    privacySettingsIpAddressProtectionRow.A03 = C57742wP.A02(16716);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = privacySettingsIpAddressProtectionRow;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            FbUserSession fbUserSession2 = this.A03;
                            Context context2 = this.A01;
                            String str2 = this.A08;
                            AbstractC213719y.A1G(fbUserSession2, context2, str2);
                            privacySettingsIpAddressProtectionRow = new PrivacySettingsIpAddressProtectionRow();
                            privacySettingsIpAddressProtectionRow.A01 = fbUserSession2;
                            privacySettingsIpAddressProtectionRow.A00 = context2;
                            privacySettingsIpAddressProtectionRow.A04 = str2;
                            privacySettingsIpAddressProtectionRow.A02 = AbstractC23094Bac.A08();
                            privacySettingsIpAddressProtectionRow.A03 = C57742wP.A02(16716);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A09 = privacySettingsIpAddressProtectionRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0A = obj;
                } catch (Exception e2) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    @Override // X.InterfaceC44655MfS
    public List Ak6(C0KD c0kd) {
        String string;
        int i;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        String A0o = KD9.A0o(c32381lm);
        try {
            int i2 = this.A00;
            int i3 = i2;
            if (i2 == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i3 = A00;
            }
            ArrayList A12 = AnonymousClass001.A12(i3);
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.protectipaddress.core.privacysettings.PrivacySettingsIpAddressProtectionRow", A0o);
                try {
                    try {
                        PrivacySettingsIpAddressProtectionRow privacySettingsIpAddressProtectionRow = this.A09;
                        Context context = privacySettingsIpAddressProtectionRow.A00;
                        String string2 = context.getString(R.string.mapbox_telemetryImproveMap);
                        if (((C1RR) AbstractC213519w.A0l(privacySettingsIpAddressProtectionRow.A03)).A01(privacySettingsIpAddressProtectionRow.A01)) {
                            string = null;
                            i = AbstractC23096Bae.A0C(privacySettingsIpAddressProtectionRow.A02).A07(EnumC34401pt.A2s);
                        } else {
                            string = context.getString(R.string.mapbox_style_traffic_night);
                            i = 0;
                        }
                        KDC.A18(c0kd, C43039Lqs.A01(C43034Lqn.A00(context), new C26539DaU(privacySettingsIpAddressProtectionRow, 54), string2, string, "ip_address_protection", i), A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return A12;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44655MfS
    public void Eji() {
        AbstractC213519w.A1I();
        KDD.A1H(this.A06);
    }

    @Override // X.InterfaceC44655MfS
    public void GgT() {
        AbstractC213519w.A1I();
        KDD.A1G(this.A06);
    }

    @Override // X.InterfaceC44655MfS
    public void Gkq() {
        AbstractC213519w.A1I();
        KDC.A1G(this.A06);
    }
}
