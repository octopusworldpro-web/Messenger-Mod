package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.plugins.settingsbanner.SettingEncryptedBackupsBanner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1f, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43452M1f implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public SettingEncryptedBackupsBanner A08;
    public Object A09;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0099, all -> 0x009f, TryCatch #0 {Exception -> 0x0099, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0032, B:13:0x0036, B:16:0x0096, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x006c, B:27:0x007a, B:29:0x008e, B:30:0x0048, B:32:0x004e, B:35:0x0053), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        SettingEncryptedBackupsBanner settingEncryptedBackupsBanner;
        Object obj;
        Boolean A002;
        if (this.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            String A003 = AbstractC213419v.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            c32381lm.A02("messaging.encryptedbackups.settingsbanner.SettingEncryptedBackupsBanner");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.encryptedbackups.plugins.settingsbanner.SettingEncryptedBackupsBanner")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (C2J6.A00 != (i = AbstractC32261lZ.A00) || (bool = C2J6.A01) == null)) {
                            A00 = C2J6.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (AbstractC67973cf.A00(fbUserSession, (C2HX) AbstractC21971Cx.A06(fbUserSession, 17365))) {
                                    C2HH c2hh = (C2HH) C57822wX.A01(17361);
                                    if (!C2H9.A00(fbUserSession)) {
                                        InterfaceC71780YoH A07 = c2hh.A07();
                                        C59152yt c59152yt = C59152yt.A07;
                                        C65054Vlt.A0s(c59152yt);
                                        if (MobileConfigUnsafeContext.A0A(c59152yt, A07, 36313755237096537L)) {
                                            settingEncryptedBackupsBanner = new SettingEncryptedBackupsBanner(fbUserSession, this.A01);
                                            this.A08 = settingEncryptedBackupsBanner;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            settingEncryptedBackupsBanner = new SettingEncryptedBackupsBanner(this.A03, this.A01);
                            this.A08 = settingEncryptedBackupsBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A09 = obj;
                } catch (Exception e) {
                    this.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A09 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC44655MfS
    public List Ak6(C0KD c0kd) {
        C42659Lhb c42659Lhb;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        String A0o = KD9.A0o(c32381lm);
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.encryptedbackups.settingsbanner.SettingEncryptedBackupsBanner", A0o);
                try {
                    try {
                        SettingEncryptedBackupsBanner settingEncryptedBackupsBanner = this.A08;
                        if (AbstractC67973cf.A00(settingEncryptedBackupsBanner.A01, (C2HX) settingEncryptedBackupsBanner.A03.getValue())) {
                            Context context = settingEncryptedBackupsBanner.A00;
                            String string = context.getString(2132038686);
                            String string2 = context.getString(2132038685);
                            String string3 = context.getString(2132038687);
                            LIf lIf = new LIf();
                            lIf.A00 = string3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42659Lhb = new C42659Lhb(lIf, C43034Lqn.A00(context), null, ME4.A00(ME4.A00(settingEncryptedBackupsBanner, 35), 66), string2, string, null, "settings_restore_banner", 0);
                        } else {
                            c42659Lhb = null;
                        }
                        KDC.A18(c0kd, c42659Lhb, A12);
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
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "subscribe");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.encryptedbackups.settingsbanner.SettingEncryptedBackupsBanner", "subscribe");
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44655MfS
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "unsubscribe");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.encryptedbackups.settingsbanner.SettingEncryptedBackupsBanner", "unsubscribe");
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
