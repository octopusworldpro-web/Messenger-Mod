package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SettingsFolderKey;
import com.facebook.messaging.navigation.plugins.qrcodefolder.folderitem.QrCodeFolderItem;
import com.facebook.messaging.navigation.plugins.settingsfolder.folderitem.SettingsFolderItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.feR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92549feR implements InterfaceC101390imf {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public L4T A04;
    public InterfaceC44544Mdf A05;
    public C32371ll A06;
    public C32381lm A07;
    public QrCodeFolderItem A08;
    public SettingsFolderItem A09;
    public Object A0A;
    public Object A0B;

    /* JADX WARN: Removed duplicated region for block: B:25:0x005a A[Catch: Exception -> 0x009a, all -> 0x00a0, TryCatch #1 {Exception -> 0x009a, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0035, B:14:0x0093, B:15:0x0097, B:18:0x0090, B:19:0x003a, B:21:0x003e, B:23:0x0044, B:25:0x005a, B:27:0x0068, B:29:0x006e, B:31:0x007d, B:32:0x0049, B:34:0x004f, B:37:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        L4T l4t;
        QrCodeFolderItem qrCodeFolderItem;
        Object obj;
        Boolean A002;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.qrcodefolder.folderitem.QrCodeFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.qrcodefolder.folderitem.QrCodeFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.qrcodefolder.NavigationQrcodefolderKillSwitch")) == null) && (AbstractC96720h1g.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96720h1g.A01) == null)) {
                            A00 = AbstractC96720h1g.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                if (KDC.A0Y(fbUserSession).A03(fbUserSession, 90) && C36931vP.A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344253041099197L)) {
                                    context = this.A01;
                                    l4t = this.A04;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A17(l4t, 1);
                                    qrCodeFolderItem = new QrCodeFolderItem();
                                    qrCodeFolderItem.A00 = context;
                                    qrCodeFolderItem.A01 = l4t;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A08 = qrCodeFolderItem;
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
                            l4t = this.A04;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(l4t, 1);
                            qrCodeFolderItem = new QrCodeFolderItem();
                            qrCodeFolderItem.A00 = context;
                            qrCodeFolderItem.A01 = l4t;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A08 = qrCodeFolderItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0A = obj;
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076 A[Catch: Exception -> 0x00a7, all -> 0x00ad, TryCatch #2 {Exception -> 0x00a7, blocks: (B:6:0x0016, B:8:0x001a, B:10:0x0020, B:12:0x0026, B:13:0x0033, B:14:0x0037, B:16:0x009d, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x0076, B:25:0x0089, B:27:0x0091, B:28:0x0049, B:30:0x004f, B:33:0x0054, B:36:0x006e, B:37:0x005a, B:40:0x006b, B:47:0x00a3, B:48:0x00a6), top: B:5:0x0016, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        SettingsFolderItem settingsFolderItem;
        Object obj;
        Boolean A00;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.settingsfolder.folderitem.SettingsFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.navigation.plugins.settingsfolder.folderitem.SettingsFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.settingsfolder.NavigationSettingsfolderKillSwitch")) == null) && ((i2 = AbstractC95559gfx.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC95559gfx.A01) == null)) {
                            if (AbstractC95559gfx.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.navigation.settingsfolder.NavigationSettingsfolderKillSwitch");
                                try {
                                    try {
                                        AbstractC95559gfx.A01 = true;
                                        AbstractC95559gfx.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC95559gfx.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (((C36981vV) C57822wX.A01(17119)).A02(fbUserSession) || C36931vP.A00.A04(fbUserSession)) {
                                    settingsFolderItem = new SettingsFolderItem(this.A01, fbUserSession, this.A04, this.A05);
                                    this.A09 = settingsFolderItem;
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
                            settingsFolderItem = new SettingsFolderItem(this.A01, this.A02, this.A04, this.A05);
                            this.A09 = settingsFolderItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0B = obj;
                } catch (Exception e2) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    @Override // X.InterfaceC101390imf
    public ArrayList Byz(C0KD c0kd) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "getFolder");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A01 = A01();
                int i3 = A01;
                if (A00()) {
                    i3 = A01 + 1;
                }
                this.A00 = i3;
                i2 = i3;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.settingsfolder.folderitem.SettingsFolderItem", "getFolder");
                    try {
                        SettingsFolderItem settingsFolderItem = this.A09;
                        SettingsFolderKey settingsFolderKey = SettingsFolderKey.A00;
                        C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A6H, EnumC43312Kv.A0B, null);
                        Context context = settingsFolderItem.A00;
                        String string = context.getString(2132029081);
                        C61854UQj c61854UQj = new C61854UQj(context, settingsFolderItem.A02, c60252Tem, settingsFolderKey, AbstractC42739Ljr.A01(context, settingsFolderItem.A01, C36281tz.A01, settingsFolderItem.A04.A01("settings")), null, string, null);
                        if (c0kd.test(c61854UQj)) {
                            A12.add(c61854UQj);
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.qrcodefolder.folderitem.QrCodeFolderItem", "getFolder");
                    QrCodeFolderItem qrCodeFolderItem = this.A08;
                    FolderNameDrawerFolderKey folderNameDrawerFolderKey = new FolderNameDrawerFolderKey(EnumC21941Cr.A0Z);
                    C60252Tem c60252Tem2 = new C60252Tem(EnumC34401pt.A5j, EnumC43312Kv.A0B, null);
                    Context context2 = qrCodeFolderItem.A00;
                    C61854UQj c61854UQj2 = new C61854UQj(context2, qrCodeFolderItem.A01, c60252Tem2, folderNameDrawerFolderKey, HeterogeneousMap.A02(), null, context2.getString(2132036836), null);
                    if (c0kd.test(c61854UQj2)) {
                        A12.add(c61854UQj2);
                    }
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

    @Override // X.InterfaceC101390imf
    public void GgT() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "subscribe");
        try {
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.settingsfolder.folderitem.SettingsFolderItem", "subscribe");
                try {
                    try {
                        this.A09.A04.A03("settings");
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

    @Override // X.InterfaceC101390imf
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "unsubscribe");
        try {
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.settingsfolder.folderitem.SettingsFolderItem", "unsubscribe");
                try {
                    try {
                        this.A09.A04.A04("settings");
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
}
