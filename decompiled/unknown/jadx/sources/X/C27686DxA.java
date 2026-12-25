package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.storage.StorageManager;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DxA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27686DxA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27686DxA(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        if (X.AbstractC213719y.A1a((kotlin.jvm.functions.Function0) r20.A00) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006e, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl.A00(r1).A0J() == r20.A00) goto L22;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        long usableSpace;
        StringBuilder A12;
        File[] listFiles;
        String str;
        Object obj;
        switch (this.$t) {
            case 0:
                BF8 bf8 = (BF8) this.A01;
                Handler handler = bf8.A00;
                Runnable runnable = (Runnable) this.A00;
                handler.removeCallbacks(runnable);
                bf8.A00.post(runnable);
                return Unit.INSTANCE;
            case 1:
                C120795z7 c120795z7 = (C120795z7) this.A01;
                File file = (File) this.A00;
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    File[] listFiles2 = parentFile.listFiles(G01.A00);
                    if (listFiles2 != null) {
                        for (File file2 : listFiles2) {
                            File[] listFiles3 = file2.listFiles(G02.A00);
                            if (listFiles3 == null) {
                                listFiles3 = new File[0];
                            }
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            for (File file3 : listFiles3) {
                                Object obj2 = null;
                                C200949ux A07 = AbstractC28781EdN.A00.A07(AbstractC27618Dvy.A0w(file3), 0);
                                if (A07 != null) {
                                    obj2 = AbstractC27620Dw0.A0a(A07, 1);
                                }
                                AbstractC27617Dvx.A1I(C5NC.A0a(obj2, A11), file3);
                            }
                            Iterator A18 = AnonymousClass001.A18(A11);
                            while (A18.hasNext()) {
                                List A19 = AbstractC27618Dvy.A19(A18);
                                Iterator it = A19.iterator();
                                if (!it.hasNext()) {
                                    throw new NoSuchElementException();
                                }
                                long lastModified = AbstractC27618Dvy.A0a(it).lastModified();
                                while (it.hasNext()) {
                                    long lastModified2 = AbstractC27618Dvy.A0a(it).lastModified();
                                    if (lastModified < lastModified2) {
                                        lastModified = lastModified2;
                                    }
                                }
                                if (currentTimeMillis - lastModified > 2592000000L) {
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (Object obj3 : A19) {
                                        File file4 = (File) obj3;
                                        if (!file4.delete() && file4.exists()) {
                                            A112.add(obj3);
                                        }
                                    }
                                    if (!A112.isEmpty()) {
                                        C15700sj.A0L("DriveTestRetention", "Couldn't delete %d of %d files of an expired session, e.g. %s", Integer.valueOf(A112.size()), AbstractC213619x.A0N(A19), ((File) AbstractC65056Vlv.A0j(A112)).getName());
                                    }
                                }
                            }
                            String[] list = file2.list();
                            if (list == null || list.length == 0) {
                                file2.delete();
                            }
                        }
                    }
                    if (parentFile.isDirectory() && (listFiles = parentFile.listFiles(G03.A00)) != null) {
                        HashSet A15 = AnonymousClass001.A15();
                        int length = listFiles.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                C21391Aa c21391Aa = C1E3.A03;
                                C13Y c13y = c120795z7.A03;
                                java.util.Set CID = AbstractC213719y.A0U(c13y).CID(c21391Aa);
                                ArrayList A113 = AnonymousClass001.A11();
                                for (Object obj4 : CID) {
                                    String A0D = ((AbstractC61813Au) obj4).A0D(c21391Aa);
                                    C65054Vlt.A0r(A0D);
                                    if (!A15.contains(AbstractC27628Dw9.A0k("to", A0D))) {
                                        A113.add(obj4);
                                    }
                                }
                                if (!A113.isEmpty()) {
                                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                                    Iterator it2 = A113.iterator();
                                    while (it2.hasNext()) {
                                        A0F.G4s((C21391Aa) it2.next());
                                    }
                                    A0F.commit();
                                }
                            } else {
                                File file5 = listFiles[i];
                                String[] list2 = file5.list();
                                if (list2 != null) {
                                    for (String str2 : list2) {
                                        C57872wd c57872wd = AbstractC28781EdN.A00;
                                        C65054Vlt.A16(str2);
                                        C200949ux A072 = c57872wd.A07(str2, 0);
                                        if (A072 != null && (str = (String) AbstractC27622Dw2.A0d(A072)) != null) {
                                            A15.add(C0PJ.A0q(file5.getName(), "/", str));
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                    }
                }
                if (file.isDirectory() || file.mkdirs()) {
                    try {
                        StorageManager storageManager = (StorageManager) c120795z7.A01.getSystemService(StorageManager.class);
                        usableSpace = storageManager == null ? file.getUsableSpace() : storageManager.getAllocatableBytes(storageManager.getUuidForPath(file));
                    } catch (IOException | IllegalArgumentException unused) {
                        usableSpace = file.getUsableSpace();
                    }
                    if (usableSpace >= MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT) {
                        return null;
                    }
                    A12 = C5NA.A12("only ", usableSpace / 1048576);
                    A12.append(" MB free");
                } else {
                    A12 = AnonymousClass001.A0v(file, "cannot create ");
                }
                return A12.toString();
            case 2:
                C120795z7 c120795z72 = (C120795z7) this.A01;
                c120795z72.A05 = null;
                c120795z72.A02.A00();
                Context context = c120795z72.A01;
                context.getPackageName();
                try {
                    context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                return Unit.INSTANCE;
            case 3:
                C2MW c2mw = (C2MW) this.A01;
                int i2 = c2mw.element - 1;
                c2mw.element = i2;
                if (i2 == 0) {
                    ((G4M) this.A00).run();
                }
                return Unit.INSTANCE;
            case 4:
                C5U2 c5u2 = (C5U2) this.A01;
                obj = c5u2.A04;
                C65130VnG c65130VnG = (C65130VnG) this.A00;
                synchronized (obj) {
                    if (!c5u2.A0C) {
                        try {
                            ProcessLifecycleOwner.newInstance.getLifecycle().addObserver(c65130VnG);
                            c5u2.A0C = true;
                        } catch (RuntimeException e) {
                            C15700sj.A0I(C5N8.A00(941), "Unable to register inbox tray lifecycle observer", e);
                        }
                    }
                    return Unit.INSTANCE;
                }
            case 5:
                MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) this.A01;
                if (!((C4L2) AbstractC213519w.A0l(msgrQuicksnapCreationEngineStarterImpl.A04)).EV7()) {
                    break;
                }
                boolean z = false;
                return Boolean.valueOf(z);
            case 6:
            case 8:
            default:
                return Double.valueOf(((C171888fh) this.A01).A04 ? AbstractC213519w.A00(AbstractC27618Dvy.A0i(this.A00)) : 0.0d);
            case 7:
                if (((C171888fh) this.A01).A04) {
                    break;
                }
                boolean z2 = false;
                return Boolean.valueOf(z2);
            case 9:
                obj = C117205sT.A06;
                C117205sT c117205sT = (C117205sT) this.A01;
                Object obj5 = this.A00;
                synchronized (obj) {
                    C117325si.A00.d(C5N8.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), "Unsubscribing from manifest record store");
                    c117205sT.A01.remove(obj5);
                    return Unit.INSTANCE;
                }
        }
    }
}
