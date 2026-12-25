package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M1g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43453M1g implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public HideContactPrivacyControlSettingsRow A08;
    public Object A09;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0072, all -> 0x0078, TryCatch #1 {Exception -> 0x0072, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x006f, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0064, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.graph.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.graph.plugins.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.usercontrols.hidecontact.GraphUsercontrolsHidecontactKillSwitch")) == null) && (LSH.A00 != (i = AbstractC32261lZ.A00) || (bool = LSH.A01) == null)) {
                            A00 = LSH.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, 101)) {
                                    this.A08 = LNY.A00(this.A01, this.A02, fbUserSession);
                                    obj = AbstractC32261lZ.A02;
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
                            this.A08 = LNY.A00(this.A01, this.A02, this.A03);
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

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC44655MfS
    public List Ak6(C0KD c0kd) {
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
                c32381lm.A04("messaging.graph.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow", A0o);
                try {
                    try {
                        KDC.A18(c0kd, this.A08.A00(), A12);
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
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "logRowImpression");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.graph.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow", "logRowImpression");
                try {
                    try {
                        this.A08.A01();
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
        } finally {
            c32381lm.A00();
        }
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
