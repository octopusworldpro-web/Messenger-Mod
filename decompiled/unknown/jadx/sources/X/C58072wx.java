package X;

import android.text.TextUtils;
import com.facebook.common.util.TriState;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.Executors;

/* renamed from: X.2wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58072wx {
    public String A00;
    public boolean A01;
    public String A02;
    public final C58112x1 A03;
    public final C58112x1 A04;
    public final C58212xC A05;
    public final C4IG A06;
    public final File A07;

    public C58072wx(C4IG c4ig, File file) {
        C58112x1 c58112x1 = new C58112x1(new C58092wz(), file, "gk_state");
        C58112x1 c58112x12 = new C58112x1(new C58142x4(), file, "gk_names");
        this.A06 = c4ig;
        this.A04 = c58112x1;
        this.A03 = c58112x12;
        this.A07 = file;
        this.A05 = new C58212xC(new File(file, "file_lock"));
    }

    public static synchronized String A00(C58072wx c58072wx) {
        String str;
        synchronized (c58072wx) {
            str = c58072wx.A02;
            if (str == null) {
                str = c58072wx.A06.C1x();
                c58072wx.A02 = str;
            }
        }
        return str;
    }

    public static void A01(C58242xF c58242xF, byte b, int i) {
        if ((b & 3) != 0) {
            c58242xF.A02(i, (b & 2) != 0);
        } else {
            c58242xF.A01(i);
        }
        if ((b & 12) != 0) {
            c58242xF.A03(i, AnonymousClass002.A0v(b & 8));
        } else {
            c58242xF.A00(i);
        }
    }

    public synchronized void A02(final C58242xF c58242xF) {
        String str;
        Integer valueOf;
        Integer valueOf2;
        Object[] objArr;
        String str2;
        if (!this.A01) {
            this.A01 = true;
            File file = this.A07;
            if (file.exists() || file.mkdirs()) {
                C58212xC c58212xC = this.A05;
                if (c58212xC.A02()) {
                    try {
                        C21681Bh c21681Bh = (C21681Bh) this.A04.A00();
                        if (c21681Bh != null) {
                            String A00 = A00(this);
                            String str3 = c21681Bh.A00;
                            if (TextUtils.equals(str3, A00)) {
                                byte[] bArr = c21681Bh.A01;
                                int length = bArr.length;
                                int ClQ = this.A06.ClQ();
                                if (length != ClQ) {
                                    str = "GatekeeperRepository";
                                    valueOf = Integer.valueOf(length);
                                    valueOf2 = Integer.valueOf(ClQ);
                                    objArr = new Object[]{valueOf, valueOf2};
                                    str2 = "The number of gatekeepers in files doesn't match: %s and %s";
                                    C15700sj.A0K(str, str2, objArr);
                                } else {
                                    for (int i = 0; i < ClQ; i++) {
                                        A01(c58242xF, bArr[i], i);
                                    }
                                    this.A00 = str3;
                                }
                            } else {
                                C70293gh c70293gh = (C70293gh) this.A03.A00();
                                if (c70293gh != null) {
                                    String str4 = c70293gh.A00;
                                    if (str3.equals(str4)) {
                                        byte[] bArr2 = c21681Bh.A01;
                                        int length2 = bArr2.length;
                                        ArrayList arrayList = c70293gh.A01;
                                        int size = arrayList.size();
                                        if (length2 != size) {
                                            str = "GatekeeperRepository";
                                            valueOf = Integer.valueOf(length2);
                                            valueOf2 = Integer.valueOf(size);
                                            objArr = new Object[]{valueOf, valueOf2};
                                            str2 = "The number of gatekeepers in files doesn't match: %s and %s";
                                            C15700sj.A0K(str, str2, objArr);
                                        } else {
                                            C69753fc c69753fc = new C69753fc(this.A06);
                                            int size2 = arrayList.size();
                                            for (int i2 = 0; i2 < size2; i2++) {
                                                Integer num = (Integer) c69753fc.A00.get((String) arrayList.get(i2));
                                                if (num != null) {
                                                    A01(c58242xF, bArr2[i2], num.intValue());
                                                }
                                            }
                                            Executors.newSingleThreadExecutor().execute(new Runnable() { // from class: X.41G
                                                public static final String __redex_internal_original_name = "GatekeeperRepository$$ExternalSyntheticLambda0";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    C58072wx c58072wx = this;
                                                    C58242xF c58242xF2 = c58242xF;
                                                    synchronized (c58072wx) {
                                                        if (!TextUtils.equals(C58072wx.A00(c58072wx), c58072wx.A00)) {
                                                            c58072wx.A03(c58242xF2);
                                                        }
                                                    }
                                                }
                                            });
                                            this.A00 = str3;
                                        }
                                    } else {
                                        str = "GatekeeperRepository";
                                        objArr = new Object[]{str3, str4};
                                        str2 = "The hash of gatekeeper names in files doesn't match: %s and %s";
                                        C15700sj.A0K(str, str2, objArr);
                                    }
                                }
                            }
                        }
                        c58212xC.A01();
                    } catch (Throwable th) {
                        c58212xC.A01();
                        throw th;
                    }
                }
            } else {
                C15700sj.A0L("GatekeeperRepository", "Cannot create working directory: %s", file.getAbsoluteFile());
            }
        }
    }

    public synchronized void A03(C58242xF c58242xF) {
        TriState triState;
        TriState triState2;
        int i;
        int i2;
        C21681Bh c21681Bh;
        File file = this.A07;
        if (file.exists() || file.mkdirs()) {
            A00(this);
            C58212xC c58212xC = this.A05;
            if (c58212xC.A02()) {
                try {
                    if (!this.A01 && (c21681Bh = (C21681Bh) this.A04.A00()) != null) {
                        this.A00 = c21681Bh.A00;
                    }
                    try {
                        if (!TextUtils.equals(A00(this), this.A00)) {
                            C4IG c4ig = this.A06;
                            if (this.A03.A01(new C70293gh(c4ig.C1x(), c4ig.C1w()))) {
                                this.A00 = A00(this);
                            }
                            c58212xC.A01();
                        }
                        String A00 = A00(this);
                        TriState[] triStateArr = c58242xF.A02;
                        int length = triStateArr.length;
                        byte[] bArr = new byte[length];
                        for (int i3 = 0; i3 < length; i3++) {
                            synchronized (c58242xF) {
                                try {
                                    triState = triStateArr[i3];
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            synchronized (c58242xF) {
                                try {
                                    triState2 = c58242xF.A01[i3];
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            int ordinal = triState.ordinal();
                            if (ordinal == 0) {
                                i = 2;
                            } else if (ordinal == 1) {
                                i = 1;
                            } else {
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A0e();
                                }
                                i = 0;
                            }
                            int ordinal2 = triState2.ordinal();
                            if (ordinal2 == 0) {
                                i2 = 8;
                            } else if (ordinal2 == 1) {
                                i2 = 4;
                            } else {
                                if (ordinal2 != 2) {
                                    throw AbstractC213519w.A0e();
                                }
                                i2 = 0;
                            }
                            bArr[i3] = (byte) (i | i2);
                        }
                        this.A04.A01(new C21681Bh(A00, bArr));
                        this.A01 = true;
                        c58212xC.A01();
                    } catch (Throwable th3) {
                    }
                } catch (Throwable th4) {
                    c58212xC.A01();
                    throw th4;
                }
            }
        } else {
            C15700sj.A0L("GatekeeperRepository", "Cannot create working directory: %s", file.getAbsoluteFile());
        }
    }
}
