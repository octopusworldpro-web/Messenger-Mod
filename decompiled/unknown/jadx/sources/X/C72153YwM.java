package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.YwM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72153YwM extends ViewModel {
    public C76632atk A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C74472aAu A04;
    public Integer A05;
    public String A06;
    public String A07;
    public AtomicBoolean A08;
    public C3F6 A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC27615Dvv A0C;
    public boolean A0D;

    @NeverInline
    public static final ViewModelProvider.Factory A00(FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        return AbstractC57878Sfx.A0Q(new C48640OIz(), C72153YwM.class, new C80203bze(fbUserSession, str, str2, str3, 4));
    }

    public static final C76321aln A01(C72153YwM c72153YwM) {
        return (C76321aln) AbstractC213519w.A0l(c72153YwM.A02);
    }

    public static final void A02(EnumC73524ZuQ enumC73524ZuQ, C72153YwM c72153YwM) {
        String str;
        A05(c72153YwM);
        C74472aAu c74472aAu = c72153YwM.A04;
        C3F6 c3f6 = c74472aAu.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c74472aAu.A03 = null;
        C76632atk c76632atk = c72153YwM.A00;
        String str2 = c72153YwM.A06;
        C65054Vlt.A13(str2);
        try {
            AbstractC411829j A0H = AnonymousClass296.A00().A0H(str2);
            C65054Vlt.A0r(A0H);
            str = AbstractC411829j.A01(A0H, "caller_family_device_id", null);
        } catch (Exception e) {
            C15700sj.A0H(AbstractC213419v.A00(1566), "[one-tap-otc] Failed to parse OTC init payload JSON for device id", e);
            str = null;
        }
        if (c76632atk == null || c72153YwM.A07.length() == 0 || str == null || str.length() == 0) {
            C15700sj.A0F("TrustedDeviceOneTapNuxViewModel", "[one-tap-otc] Skipping One-tap OTC terminal cancel; missing adapter, session or device id");
        } else {
            c76632atk.A0C = str;
            C76632atk.A04(c76632atk, enumC73524ZuQ);
        }
    }

    public static final void A03(EnumC73524ZuQ enumC73524ZuQ, C72153YwM c72153YwM) {
        C76497aq8 c76497aq8;
        Integer num;
        try {
            c76497aq8 = new C76497aq8(c72153YwM.A01);
            num = enumC73524ZuQ.code;
        } catch (Throwable th) {
            C15700sj.A0I("TrustedDeviceOneTapNuxViewModel", "[one-tap-otc] One-tap OTC rejection threw; device budget unchanged", th);
        }
        if (num != null) {
            int intValue = num.intValue();
            SoLoader.loadLibrary("otc_jni");
            if (OneTapOtcXplatBridge.nativeThrottleRecordRejection(intValue)) {
                c76497aq8.A01();
                A01(c72153YwM).A02("USER_REJECTION", null, null);
            }
        }
        C15700sj.A0F("TrustedDeviceOneTapNuxViewModel", "[one-tap-otc] One-tap OTC rejection was not recorded; device budget unchanged");
        A01(c72153YwM).A02("USER_REJECTION", null, null);
    }

    public static final void A04(EnumC73524ZuQ enumC73524ZuQ, C72153YwM c72153YwM) {
        A03(enumC73524ZuQ, c72153YwM);
        C74472aAu c74472aAu = c72153YwM.A04;
        c74472aAu.A03 = AbstractC45134MnD.A15(c74472aAu.A03);
        C76632atk c76632atk = c72153YwM.A00;
        if (c76632atk != null) {
            C76632atk.A04(c76632atk, enumC73524ZuQ);
            C76376amt c76376amt = c76632atk.A08;
            if (c76376amt != null) {
                c76376amt.A02();
            }
            C76632atk.A01(c76632atk);
        }
    }

    public static final void A05(C72153YwM c72153YwM) {
        c72153YwM.A09 = AbstractC45134MnD.A15(c72153YwM.A09);
    }

    public final void A06() {
        A05(this);
        C74472aAu c74472aAu = this.A04;
        C3F6 c3f6 = c74472aAu.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c74472aAu.A03 = null;
        C76632atk c76632atk = this.A00;
        if (c76632atk != null) {
            C76632atk.A04(c76632atk, null);
            C76376amt c76376amt = c76632atk.A08;
            if (c76376amt != null) {
                c76376amt.A02();
            }
            C76632atk.A01(c76632atk);
        }
        A01(this).A01("OT_DISMISS_CODE_PICKER", null);
        C76321aln A01 = A01(this);
        Long l = A01.A00;
        if (l != null) {
            C5NA.A0d(A01.A01).flowEndCancel(l.longValue(), CancelReason.USER_CANCELLED);
            A01.A00 = null;
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        A05(this);
        C76321aln A01 = A01(this);
        String A00 = AbstractC213419v.A00(93);
        Long l = A01.A00;
        if (l != null) {
            C5NA.A0d(A01.A01).flowEndCancel(l.longValue(), A00);
            A01.A00 = null;
        }
        C76632atk c76632atk = this.A00;
        if (c76632atk != null) {
            C76376amt c76376amt = c76632atk.A08;
            if (c76376amt != null) {
                c76376amt.A02();
            }
            OneTapOtcXplatBridge oneTapOtcXplatBridge = c76632atk.A09;
            if (oneTapOtcXplatBridge != null) {
                oneTapOtcXplatBridge.A01 = null;
            }
            OneTapOtcXplatBridge oneTapOtcXplatBridge2 = c76632atk.A09;
            if (oneTapOtcXplatBridge2 != null) {
                oneTapOtcXplatBridge2.A01();
            }
            c76632atk.A0D = null;
            c76632atk.A0C = null;
            c76632atk.A0B = null;
            c76632atk.A0E = false;
        }
    }
}
