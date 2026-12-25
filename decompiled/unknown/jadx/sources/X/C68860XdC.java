package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDormantEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* renamed from: X.XdC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68860XdC {
    public static final C68860XdC A00 = new C68860XdC();

    public static final FbUserSession A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        FbUserSession A03 = AbstractC61783Aq.A03();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A03;
        if (!fbUserSessionImpl.A03) {
            String str = fbUserSessionImpl.A02;
            FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession;
            String str2 = fbUserSessionImpl2.A00;
            if (str.equals(str2)) {
                return fbUserSessionImpl2.A02.equals(str2) ? A03 : fbUserSession;
            }
        }
        return null;
    }

    public static final File A01(FbUserSession fbUserSession, boolean z) {
        try {
            Object A002 = ((XL8) AbstractC21971Cx.A06(fbUserSession, 115284)).A00();
            AnonymousClass054.A01(A002);
            return (File) A002;
        } catch (Exception e) {
            if (!z) {
                return null;
            }
            C15700sj.A0O("MsgrQuicksnapEngineStartState", e, "Cask didn't name the engine folder for the start check");
            return null;
        }
    }

    public static final Boolean A02(File file) {
        C65054Vlt.A17(file, 0);
        Boolean A0M = AnonymousClass001.A0M();
        try {
            Files.readAttributes(file.toPath(), BasicFileAttributes.class, LinkOption.NOFOLLOW_LINKS);
            return A0M;
        } catch (NoSuchFileException unused) {
            return false;
        } catch (IOException unused2) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ad A[EDGE_INSN: B:44:0x00ad->B:25:0x00ad BREAK  A[LOOP:0: B:28:0x00b6->B:45:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[LOOP:0: B:28:0x00b6->B:45:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Boolean A03(FbUserSession fbUserSession) {
        boolean z;
        try {
            FBCask fBCask = (FBCask) C57822wX.A01(16558);
            C29151el A0i = AbstractC65050Vlo.A0i(fbUserSession);
            C65054Vlt.A17(fBCask, 0);
            File A002 = C7T3.A00(fBCask, A0i, AbstractC68151X7q.A00);
            Boolean A02 = A02(C68969XfO.A02(A002));
            boolean z2 = true;
            Boolean bool = true;
            if (!bool.equals(A02)) {
                return A02;
            }
            MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = (MsgrQuicksnapOwedDeletes) C68870XdO.A0J.A02(C68969XfO.A02(A002), C68969XfO.A0M);
            if (msgrQuicksnapOwedDeletes == null || !msgrQuicksnapOwedDeletes.A02()) {
                return bool;
            }
            long A06 = AbstractC213819z.A06();
            Collection values = msgrQuicksnapOwedDeletes.A04.values();
            if (values == null || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    if (!X4K.A00(AnonymousClass002.A09(it), A06)) {
                        return bool;
                    }
                }
            }
            java.util.Map map = msgrQuicksnapOwedDeletes.A02;
            if (map.isEmpty()) {
                return false;
            }
            C21391Aa c21391Aa = C145867Sk.A02;
            java.util.Map map2 = new C145867Sk(AbstractC213719y.A0T(), C145867Sk.A01(fbUserSession)).A03().A01;
            long millis = TimeUnit.HOURS.toMillis(AbstractC65050Vlo.A0E(C59152yt.A0A, C59412zN.A04(), 72626380856953762L));
            java.util.Set keySet = map.keySet();
            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                Iterator it2 = keySet.iterator();
                while (it2.hasNext()) {
                    MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd = (MsgrQuicksnapDormantEnd) map2.get(it2.next());
                    if (msgrQuicksnapDormantEnd != null) {
                        Long l = msgrQuicksnapDormantEnd.A02;
                        boolean z3 = false;
                        if (l != null) {
                            long longValue = l.longValue();
                            if (longValue > A06) {
                                longValue = A06;
                            }
                            if (A06 - longValue < millis) {
                                z3 = true;
                            }
                        }
                        z = true;
                        if (z3) {
                            if (z) {
                                break;
                            }
                        }
                    }
                    z = false;
                    if (z) {
                    }
                }
            }
            z2 = false;
            return Boolean.valueOf(z2);
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean A04(FbUserSession fbUserSession, boolean z) {
        String str;
        File A01 = A01(fbUserSession, z);
        if (A01 == null) {
            return z;
        }
        int A012 = BuildConstants.A01();
        try {
            try {
                File A02 = C68969XfO.A02(A01);
                if ((!C7Sp.A00(A02) || !AbstractC68928XeX.A07(A02, true)) && !AbstractC68928XeX.A04(AnonymousClass001.A0E(AnonymousClass001.A0E(A01, "owed"), "aside")) && !AbstractC68928XeX.A00(A01, A012).A01) {
                    if (!AbstractC68928XeX.A05(AnonymousClass001.A0E(A01, "aside_for_update"), A012)) {
                        try {
                            File A0E = AnonymousClass001.A0E(A01, "sends");
                            java.util.Set set = AbstractC68928XeX.A00(A01, A012).A00;
                            if (C7Sp.A00(A0E)) {
                                return AbstractC68928XeX.A06(A0E, new C65114Vmy(set, A0E, 9));
                            }
                            return false;
                        } catch (Exception e) {
                            e = e;
                            str = "The no-raise-file check can't read a send, so it counts as debt";
                            C15700sj.A0O("MsgrQuicksnapStoreDebtCheck", e, str);
                            return true;
                        }
                    }
                }
            } catch (CancellationException e2) {
                throw e2;
            }
        } catch (Exception e3) {
            e = e3;
            str = "The start check can't read an owed or set-aside file, so it counts as debt";
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        if (X.AbstractC68928XeX.A04(X.AnonymousClass001.A0E(r6, "aside")) != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05(FbUserSession fbUserSession, boolean z) {
        File A01 = A01(fbUserSession, true);
        if (A01 != null) {
            int A012 = BuildConstants.A01();
            try {
                File A0E = AnonymousClass001.A0E(A01, "owed");
                List A03 = AbstractC68928XeX.A03(A0E);
                if (A03 != null) {
                    if (A03.contains("owed_deletes") && AbstractC68928XeX.A07(AnonymousClass001.A0E(A0E, "owed_deletes"), z)) {
                        return true;
                    }
                    if (z) {
                        if (A03.contains("aside")) {
                        }
                    }
                }
                C67449WrL A002 = AbstractC68928XeX.A00(A01, A012);
                if (!A002.A01 && !AbstractC68928XeX.A06(AnonymousClass001.A0E(A01, "sends"), new C50803PNv(A002.A00, 10)) && !AbstractC68928XeX.A05(AnonymousClass001.A0E(A01, "aside_for_update"), A012)) {
                    List A032 = AbstractC68928XeX.A03(AnonymousClass001.A0E(A01, "incoming"));
                    if (A032 == null) {
                        return false;
                    }
                    if ((A032 instanceof Collection) && A032.isEmpty()) {
                        return false;
                    }
                    Iterator it = A032.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C65054Vlt.A13(A0p);
                        if (A0p.endsWith(".leased")) {
                            return true;
                        }
                    }
                    return false;
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C15700sj.A0O("MsgrQuicksnapStoreDebtCheck", e2, "The start check can't read an engine folder, so it counts as debt");
                return true;
            }
        }
        return true;
    }
}
