package X;

import android.content.Context;
import android.content.Intent;
import android.util.LruCache;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.readreceiptcontrol.PrivacySettingsReadReceiptControlRow;
import com.facebook.messaging.graph.plugins.sharecontact.privacycontrol.privacysettings.ContactSharePrivacyControlSettingsRow;
import com.facebook.messaging.montage.plugins.core.privacysettings.storycontrols.PrivacySettingsStoryControls;
import com.facebook.messaging.montage.prefs.MontagePreferenceActivity;
import com.facebook.messaging.presence.plugins.core.privacysettingsrow.ActiveStatusPrivacySettingsRow;
import com.facebook.messaging.quicksnap.plugins.privacysettings.MsgrQuicksnapPrivacySettingsRow;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1s, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43465M1s implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public String A08;
    public PrivacySettingsReadReceiptControlRow A09;
    public ContactSharePrivacyControlSettingsRow A0A;
    public PrivacySettingsStoryControls A0B;
    public ActiveStatusPrivacySettingsRow A0C;
    public MsgrQuicksnapPrivacySettingsRow A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0070 A[Catch: Exception -> 0x00a5, all -> 0x00ab, TryCatch #1 {Exception -> 0x00a5, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0047, B:13:0x004d, B:16:0x00a2, B:17:0x0050, B:19:0x0054, B:21:0x005a, B:23:0x0070, B:25:0x0081, B:26:0x005f, B:28:0x0065, B:31:0x006a), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        PrivacySettingsReadReceiptControlRow privacySettingsReadReceiptControlRow;
        Object obj;
        Boolean A002;
        if (this.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.advancedcrypto.core.privacysettings.readreceiptcontrol.PrivacySettingsReadReceiptControlRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.readreceiptcontrol.PrivacySettingsReadReceiptControlRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch")) == null) && (AbstractC132636lk.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC132636lk.A01) == null)) {
                            A00 = AbstractC132636lk.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 2342159762315029542L)) {
                                    Context context = this.A01;
                                    String str = this.A08;
                                    AbstractC213719y.A1G(fbUserSession, context, str);
                                    privacySettingsReadReceiptControlRow = new PrivacySettingsReadReceiptControlRow();
                                    privacySettingsReadReceiptControlRow.A01 = fbUserSession;
                                    privacySettingsReadReceiptControlRow.A00 = context;
                                    privacySettingsReadReceiptControlRow.A04 = str;
                                    privacySettingsReadReceiptControlRow.A02 = AbstractC23094Bac.A08();
                                    privacySettingsReadReceiptControlRow.A03 = C57742wP.A02(16716);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = privacySettingsReadReceiptControlRow;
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
                            FbUserSession fbUserSession2 = this.A03;
                            Context context2 = this.A01;
                            String str2 = this.A08;
                            AbstractC213719y.A1G(fbUserSession2, context2, str2);
                            privacySettingsReadReceiptControlRow = new PrivacySettingsReadReceiptControlRow();
                            privacySettingsReadReceiptControlRow.A01 = fbUserSession2;
                            privacySettingsReadReceiptControlRow.A00 = context2;
                            privacySettingsReadReceiptControlRow.A04 = str2;
                            privacySettingsReadReceiptControlRow.A02 = AbstractC23094Bac.A08();
                            privacySettingsReadReceiptControlRow.A03 = C57742wP.A02(16716);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A09 = privacySettingsReadReceiptControlRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0E = obj;
                } catch (Exception e) {
                    this.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0E != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0086 A[Catch: Exception -> 0x00b5, all -> 0x00bb, TRY_LEAVE, TryCatch #3 {Exception -> 0x00b5, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:13:0x00a4, B:14:0x00ab, B:16:0x00a9, B:17:0x0042, B:19:0x0046, B:21:0x004c, B:23:0x0086, B:24:0x0051, B:26:0x0057, B:29:0x005c, B:32:0x007e, B:33:0x0062, B:36:0x007b, B:39:0x00b1, B:40:0x00b4), top: B:4:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        ContactSharePrivacyControlSettingsRow contactSharePrivacyControlSettingsRow;
        Object obj;
        Boolean A00;
        if (this.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.graph.sharecontact.privacycontrol.privacysettings.ContactSharePrivacyControlSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.sharecontact.privacycontrol.privacysettings.ContactSharePrivacyControlSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.sharecontact.privacycontrol.GraphSharecontactPrivacycontrolKillSwitch")) == null) && ((i2 = L90.A00) != (i = AbstractC32261lZ.A00) || (bool = L90.A01) == null)) {
                            if (L90.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.graph.sharecontact.privacycontrol.GraphSharecontactPrivacycontrolKillSwitch");
                                try {
                                    try {
                                        L90.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36313978552786311L);
                                        L90.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L90.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = this.A03;
                                Context context = this.A01;
                                LifecycleOwner lifecycleOwner = this.A02;
                                AbstractC213819z.A1G(fbUserSession, context, lifecycleOwner, this.A08);
                                contactSharePrivacyControlSettingsRow = new ContactSharePrivacyControlSettingsRow();
                                contactSharePrivacyControlSettingsRow.A02 = fbUserSession;
                                contactSharePrivacyControlSettingsRow.A00 = context;
                                contactSharePrivacyControlSettingsRow.A01 = lifecycleOwner;
                                contactSharePrivacyControlSettingsRow.A03 = KDB.A0O();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0A = contactSharePrivacyControlSettingsRow;
                                obj = AbstractC32261lZ.A02;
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
                            LifecycleOwner lifecycleOwner2 = this.A02;
                            AbstractC213819z.A1G(fbUserSession2, context2, lifecycleOwner2, this.A08);
                            contactSharePrivacyControlSettingsRow = new ContactSharePrivacyControlSettingsRow();
                            contactSharePrivacyControlSettingsRow.A02 = fbUserSession2;
                            contactSharePrivacyControlSettingsRow.A00 = context2;
                            contactSharePrivacyControlSettingsRow.A01 = lifecycleOwner2;
                            contactSharePrivacyControlSettingsRow.A03 = KDB.A0O();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A = contactSharePrivacyControlSettingsRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0F = obj;
                } catch (Exception e2) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005d A[Catch: Exception -> 0x00a2, all -> 0x00a8, TRY_LEAVE, TryCatch #2 {Exception -> 0x00a2, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0038, B:14:0x009b, B:15:0x009f, B:17:0x0098, B:18:0x003d, B:20:0x0041, B:22:0x0047, B:24:0x005d, B:27:0x0073, B:29:0x007e, B:31:0x0088, B:34:0x0097, B:36:0x004c, B:38:0x0052, B:41:0x0057), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        PrivacySettingsStoryControls privacySettingsStoryControls;
        Object obj;
        Boolean A002;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            c32381lm.A02("messaging.montage.core.privacysettings.storycontrols.PrivacySettingsStoryControls");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.montage.plugins.core.privacysettings.storycontrols.PrivacySettingsStoryControls")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LST.A00 != (i = AbstractC32261lZ.A00) || (bool = LST.A01) == null)) {
                            A00 = LST.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                C0SE A01 = C0T0.A01(new C71904Yqm(20));
                                Object A012 = C57822wX.A01(17121);
                                C65054Vlt.A0r(A012);
                                if (((C36991vX) A012).A01(fbUserSession) && !AnonymousClass001.A1T(A01.getValue())) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 0);
                                    privacySettingsStoryControls = new PrivacySettingsStoryControls();
                                    privacySettingsStoryControls.A00 = context;
                                    privacySettingsStoryControls.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0B = privacySettingsStoryControls;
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
                            context = this.A01;
                            fbUserSession = this.A03;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            privacySettingsStoryControls = new PrivacySettingsStoryControls();
                            privacySettingsStoryControls.A00 = context;
                            privacySettingsStoryControls.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0B = privacySettingsStoryControls;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0G = obj;
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d A[Catch: Exception -> 0x0081, all -> 0x0087, TryCatch #1 {Exception -> 0x0081, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0038, B:14:0x007a, B:15:0x007e, B:18:0x0077, B:19:0x003d, B:21:0x0041, B:23:0x0047, B:25:0x005d, B:27:0x0069, B:28:0x004c, B:30:0x0052, B:33:0x0057), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        ActiveStatusPrivacySettingsRow activeStatusPrivacySettingsRow;
        Object obj;
        Boolean A002;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            String A003 = AbstractC213419v.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.presence.core.privacysettingsrow.ActiveStatusPrivacySettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.presence.plugins.core.privacysettingsrow.ActiveStatusPrivacySettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC45902Xy.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC45902Xy.A01) == null)) {
                            A00 = AbstractC45902Xy.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A03;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, 0)) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 0);
                                    activeStatusPrivacySettingsRow = new ActiveStatusPrivacySettingsRow();
                                    activeStatusPrivacySettingsRow.A00 = context;
                                    activeStatusPrivacySettingsRow.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0C = activeStatusPrivacySettingsRow;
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
                            context = this.A01;
                            fbUserSession = this.A03;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            activeStatusPrivacySettingsRow = new ActiveStatusPrivacySettingsRow();
                            activeStatusPrivacySettingsRow.A00 = context;
                            activeStatusPrivacySettingsRow.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0C = activeStatusPrivacySettingsRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0H = obj;
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d A[Catch: Exception -> 0x0088, all -> 0x008e, TryCatch #0 {Exception -> 0x0088, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0038, B:14:0x0081, B:15:0x0085, B:18:0x007e, B:19:0x003d, B:21:0x0041, B:23:0x0047, B:25:0x005d, B:27:0x0070, B:28:0x004c, B:30:0x0052, B:33:0x0057), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        MsgrQuicksnapPrivacySettingsRow msgrQuicksnapPrivacySettingsRow;
        Object obj;
        Boolean A002;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            String A003 = AbstractC213419v.A00(29);
            c32381lm.A02("messaging.quicksnap.privacysettings.MsgrQuicksnapPrivacySettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.quicksnap.plugins.privacysettings.MsgrQuicksnapPrivacySettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (C2SX.A00 != (i = AbstractC32261lZ.A00) || (bool = C2SX.A01) == null)) {
                            A00 = C2SX.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (((C37051vd) C57822wX.A01(17126)).A0c(fbUserSession)) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 0);
                                    msgrQuicksnapPrivacySettingsRow = new MsgrQuicksnapPrivacySettingsRow();
                                    msgrQuicksnapPrivacySettingsRow.A00 = context;
                                    msgrQuicksnapPrivacySettingsRow.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0D = msgrQuicksnapPrivacySettingsRow;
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
                            context = this.A01;
                            fbUserSession = this.A03;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            msgrQuicksnapPrivacySettingsRow = new MsgrQuicksnapPrivacySettingsRow();
                            msgrQuicksnapPrivacySettingsRow.A00 = context;
                            msgrQuicksnapPrivacySettingsRow.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0D = msgrQuicksnapPrivacySettingsRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0I = obj;
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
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
                int i4 = A00;
                if (A03()) {
                    i4 = A00 + 1;
                }
                int i5 = i4;
                if (A02()) {
                    i5 = i4 + 1;
                }
                int i6 = i5;
                if (A04()) {
                    i6 = i5 + 1;
                }
                int i7 = i6;
                if (A01()) {
                    i7 = i6 + 1;
                }
                this.A00 = i7;
                i3 = i7;
            }
            ArrayList A12 = AnonymousClass001.A12(i3);
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.advancedcrypto.core.privacysettings.readreceiptcontrol.PrivacySettingsReadReceiptControlRow", A0o);
                    try {
                        PrivacySettingsReadReceiptControlRow privacySettingsReadReceiptControlRow = this.A09;
                        Context context = privacySettingsReadReceiptControlRow.A00;
                        String string2 = context.getString(2132036289);
                        if (((C1RR) AbstractC213519w.A0l(privacySettingsReadReceiptControlRow.A03)).A01(privacySettingsReadReceiptControlRow.A01)) {
                            string = null;
                            i = AbstractC23096Bae.A0C(privacySettingsReadReceiptControlRow.A02).A07(EnumC34401pt.A3U);
                        } else {
                            string = context.getString(2132036288);
                            i = 0;
                        }
                        KDC.A18(c0kd, C43039Lqs.A01(C43034Lqn.A00(context), ME4.A00(privacySettingsReadReceiptControlRow, 7), string2, string, "read_receipt", i), A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.privacysettingsrow.ActiveStatusPrivacySettingsRow", A0o);
                    ActiveStatusPrivacySettingsRow activeStatusPrivacySettingsRow = this.A0C;
                    C43052LrC c43052LrC = new C43052LrC();
                    FbUserSession fbUserSession = activeStatusPrivacySettingsRow.A01;
                    Context context2 = activeStatusPrivacySettingsRow.A00;
                    AbstractC213819z.A1F(fbUserSession, context2);
                    String string3 = context2.getString(2132018067, C43052LrC.A00(context2, c43052LrC));
                    KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context2), new KFK(22, context2, fbUserSession, c43052LrC), context2.getString(2132018073), string3, "active_status"), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.montage.core.privacysettings.storycontrols.PrivacySettingsStoryControls", A0o);
                    PrivacySettingsStoryControls privacySettingsStoryControls = this.A0B;
                    C43039Lqs c43039Lqs = new C43039Lqs();
                    Context context3 = privacySettingsStoryControls.A00;
                    String string4 = context3.getString(2132039787);
                    String string5 = context3.getString(2132039786);
                    LJ0 A002 = C43034Lqn.A00(context3);
                    Intent A0C = AbstractC213519w.A0C(privacySettingsStoryControls.A00, MontagePreferenceActivity.class);
                    A0C.putExtra(AnonymousClass000.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), true);
                    String A003 = AnonymousClass000.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
                    LruCache lruCache = AbstractC003101y.A00;
                    A0C.setData(android.net.Uri.parse(A003));
                    KDC.A18(c0kd, c43039Lqs.A02(A0C, A002, null, string4, string5, "story_controls"), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.quicksnap.privacysettings.MsgrQuicksnapPrivacySettingsRow", A0o);
                    Context context4 = this.A0D.A00;
                    KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context4), ME0.A00, context4.getString(2132031731), context4.getString(2132031730), "quicksnap_controls"), A12);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.sharecontact.privacycontrol.privacysettings.ContactSharePrivacyControlSettingsRow", A0o);
                    ContactSharePrivacyControlSettingsRow contactSharePrivacyControlSettingsRow = this.A0A;
                    Context context5 = contactSharePrivacyControlSettingsRow.A00;
                    String string6 = context5.getString(2132021517);
                    String string7 = context5.getString(2132021516);
                    AbstractC213619x.A1O(contactSharePrivacyControlSettingsRow.A03);
                    KDC.A18(c0kd, C43039Lqs.A00(C43034Lqn.A00(context5), ME4.A00(contactSharePrivacyControlSettingsRow, 53), string6, string7, "contact_card"), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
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
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.graph.sharecontact.privacycontrol.privacysettings.ContactSharePrivacyControlSettingsRow", "subscribe");
                try {
                    try {
                        this.A0A.A01.getLifecycle().addObserver(new C43407Lzm());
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
    public void Gkq() {
        AbstractC213519w.A1I();
        KDC.A1G(this.A06);
    }
}
