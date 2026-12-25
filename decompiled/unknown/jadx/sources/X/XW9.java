package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;

/* loaded from: classes13.dex */
public final class XW9 {
    public C13Y A00;
    public C7Sp A01;
    public C7Sn A02;
    public File A03;
    public HashMap A04;
    public HashMap A05;
    public HashSet A06;
    public boolean A07;

    public static final String A00(FbUserSession fbUserSession) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return C0PJ.A0q(fbUserSessionImpl.A01, "_", fbUserSessionImpl.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002f, code lost:
    
        if (r3 == 0) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final java.util.Set A01(FbUserSession fbUserSession) {
        C92365fav c92365fav;
        HashMap hashMap = this.A04;
        String A00 = A00(fbUserSession);
        Object obj = hashMap.get(A00);
        Object obj2 = obj;
        if (obj == null) {
            MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = (MsgrQuicksnapOwedDeletes) AbstractC65050Vlo.A0q(new C68870XdO(this.A01, this.A03, KDA.A03(fbUserSession)), AnonymousClass001.A0E(this.A03, A00(fbUserSession)), C68969XfO.A0M);
            if (msgrQuicksnapOwedDeletes != null) {
                ?? r3 = msgrQuicksnapOwedDeletes.A06;
                c92365fav = r3;
            }
            c92365fav = C92365fav.A00;
            if (!c92365fav.isEmpty()) {
                try {
                    C7Sp c7Sp = this.A01;
                    c7Sp.A02(AnonymousClass001.A0E(this.A03, A00(fbUserSession)));
                    c7Sp.A02(this.A03);
                } catch (Exception e) {
                    C15700sj.A0O("MsgrQuicksnapOwedSendsCopy", e, "The owed sends' copy wasn't synced");
                    this.A06.add(A00(fbUserSession));
                }
            }
            hashMap.put(A00, c92365fav);
            obj2 = c92365fav;
        }
        return (java.util.Set) obj2;
    }

    public final synchronized java.util.Set A02(FbUserSession fbUserSession) {
        java.util.Set set;
        C65054Vlt.A13(fbUserSession);
        try {
            set = A01(fbUserSession);
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapOwedSendsCopy", e, "The owed sends' copy can't be read");
            set = C92365fav.A00;
        }
        return set;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        if (X.AbstractC65049Vln.A1b(r22.A03, A00(r23)) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a0, code lost:
    
        if (r4.isDirectory() == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A03(FbUserSession fbUserSession, java.util.Set set, java.util.Set set2) {
        File file;
        C65054Vlt.A13(fbUserSession);
        boolean z = true;
        if (set.isEmpty() && set2.isEmpty()) {
            return true;
        }
        String A00 = A00(fbUserSession);
        try {
            java.util.Set A01 = A01(fbUserSession);
            LinkedHashSet A002 = AbstractC59482zW.A00(set, AbstractC59482zW.A02(set2, A01));
            boolean z2 = A002.isEmpty() ? false : true;
            if (!A002.equals(A01) || this.A06.contains(A00) || z2) {
                C68870XdO c68870XdO = new C68870XdO(this.A01, this.A03, KDA.A03(fbUserSession));
                File A0E = AnonymousClass001.A0E(this.A03, A00(fbUserSession));
                if (A002.isEmpty()) {
                    c68870XdO.A0E(A0E);
                    File file2 = this.A03;
                    c68870XdO.A0E(C0PJ.A03(A0E.getName(), ".tmp", file2));
                    C7Sp c7Sp = this.A01;
                    if (!C7Sp.A00(file2) && (file2 = file2.getParentFile()) == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c7Sp.A02(file2);
                } else {
                    if (this.A07) {
                        file = this.A03;
                    }
                    file = this.A03;
                    file.mkdirs();
                    if (!file.isDirectory()) {
                        throw C0PJ.A04("No ", file.getName(), " folder");
                    }
                    C7Sp c7Sp2 = this.A01;
                    File parentFile = file.getParentFile();
                    if (parentFile == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c7Sp2.A02(parentFile);
                    this.A07 = true;
                    long j = c68870XdO.A01;
                    C0T4[] c0t4Arr = MsgrQuicksnapOwedDeletes.A07;
                    C92366faw c92366faw = C92366faw.A00;
                    byte[] A012 = C117825tl.A01.A01(new MsgrQuicksnapOwedDeletes(c92366faw, c92366faw, c92366faw, c92366faw, A002, 2, j), C68969XfO.A0M);
                    C68870XdO.A01(A0E, A012);
                    try {
                        c68870XdO.A0J(A0E, A012, true);
                    } catch (Throwable th) {
                        AbstractC65050Vlo.A1P(file, A0E.getName(), ".tmp");
                        throw th;
                    }
                }
                this.A04.put(A00, A002);
                this.A06.remove(A00);
                HashMap hashMap = this.A05;
                Integer num = (Integer) hashMap.get(A00);
                AnonymousClass001.A1I(A00, hashMap, (num != null ? num.intValue() : 0) + 1);
            }
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapOwedSendsCopy", e, "The owed sends weren't copied");
            z = false;
            return z;
        } catch (Throwable unused) {
            z = false;
            return z;
        }
        return z;
    }
}
