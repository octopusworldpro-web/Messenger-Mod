package com.meta.hatch.ui.chat.media;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C27632DwD;
import X.C27638DwJ;
import X.C29060EiU;
import X.C31057GPc;
import X.C31058GPd;
import X.C31061GPg;
import X.C31063GPi;
import X.C31064GPj;
import X.C31094GSy;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C76246ajw;
import X.C92365fav;
import X.C92368fay;
import X.C94813gQh;
import X.EnumC23891Lj;
import X.FSP;
import X.FTB;
import X.FVQ;
import X.FVT;
import X.FX4;
import X.G5J;
import X.GPU;
import X.GSU;
import X.GSj;
import X.GT6;
import X.InterfaceC102348j4H;
import X.InterfaceC32015Gmc;
import X.InterfaceC50971PUj;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Context;
import android.net.Uri;
import android.os.PersistableBundle;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchMediaStore implements Closeable {
    public static final Set A0H = C5NB.A19();
    public long A00;
    public boolean A01;
    public final Context A02;
    public final InterfaceC32015Gmc A03;
    public final HatchNetworkClient A04;
    public final File A05;
    public final File A06;
    public final Object A07;
    public final String A08;
    public final Map A09;
    public final Map A0A;
    public final Map A0B;
    public final Set A0C;
    public final Set A0D;
    public final AtomicLong A0E;
    public final InterfaceC50971PUj A0F;
    public final Map A0G;

    public HatchMediaStore(Context context, InterfaceC32015Gmc interfaceC32015Gmc, HatchNetworkClient hatchNetworkClient, String str) {
        AbstractC213719y.A1G(context, interfaceC32015Gmc, hatchNetworkClient);
        this.A03 = interfaceC32015Gmc;
        this.A04 = hatchNetworkClient;
        File cacheDir = context.getCacheDir();
        MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
        String str2 = messengerHatchHostServices.A0K;
        File A0E = AnonymousClass001.A0E(cacheDir, C0PJ.A0q("hatch_media/", FVQ.A02(str2), str != null ? C0PJ.A0c("/", str) : ""));
        this.A06 = A0E;
        File A0E2 = AnonymousClass001.A0E(A0E, AbstractC213619x.A0W());
        this.A05 = A0E2;
        this.A02 = context.getApplicationContext();
        this.A0E = new AtomicLong();
        this.A08 = str2;
        this.A0C = AbstractC213519w.A12();
        this.A0F = AbstractC27617Dvx.A0x();
        this.A07 = AnonymousClass001.A0W();
        this.A0G = AbstractC213519w.A11();
        this.A09 = AbstractC213519w.A11();
        this.A0B = AbstractC213519w.A11();
        this.A0D = AbstractC213519w.A12();
        this.A0A = AbstractC213519w.A11();
        if (str != null) {
            A0H.add(A0E2);
            C27632DwD.A05(this, C1F3.A02(messengerHatchHostServices.A0b), 71);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31057GPc) r24).$t != 16) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0044  */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Closeable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchMediaStore hatchMediaStore, File file, String str, C4I3 c4i3) {
        C31057GPc c31057GPc;
        ?? r0;
        FVT fvt;
        File file2 = file;
        boolean z = c4i3 instanceof C31057GPc;
        try {
            if (z) {
                c31057GPc = (C31057GPc) c4i3;
                int i = c31057GPc.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    r0 = c31057GPc.A00;
                    if (r0 != 0) {
                        AnonymousClass054.A01(obj);
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        HatchNetworkClient hatchNetworkClient = hatchMediaStore.A04;
                        boolean z2 = false;
                        C76246ajw c76246ajw = new C76246ajw(null, false ? 1 : 0, FTB.A00(str), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16158, 0L, 268435456L, 30000L, z2, z2, z2);
                        c31057GPc.A01 = null;
                        C31057GPc.A01(file2, fileOutputStream, null, c31057GPc, 1);
                        obj = hatchNetworkClient.ApD(c76246ajw, fileOutputStream, c31057GPc);
                        r0 = fileOutputStream;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r0 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Closeable closeable = (Closeable) c31057GPc.A03;
                        file2 = (File) c31057GPc.A02;
                        AnonymousClass054.A01(obj);
                        r0 = closeable;
                    }
                    fvt = (FVT) obj;
                    fvt.A04();
                    if (r0 != 0) {
                        r0.close();
                    }
                    if (fvt.A00 != 202 || file2.length() == 0) {
                        throw AnonymousClass001.A0H("Media not ready");
                    }
                    return Unit.INSTANCE;
                }
            }
            if (r0 != 0) {
            }
            fvt = (FVT) obj;
            fvt.A04();
            if (r0 != 0) {
            }
            if (fvt.A00 != 202) {
            }
            throw AnonymousClass001.A0H("Media not ready");
        } finally {
        }
        c31057GPc = new C31057GPc(hatchMediaStore, c4i3, 16);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r0 = c31057GPc.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31057GPc) r12).$t != 17) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a3 A[Catch: all -> 0x00e6, TRY_ENTER, TryCatch #3 {, blocks: (B:20:0x00a3, B:22:0x00ab, B:24:0x00b7, B:55:0x00c9, B:57:0x00d1, B:59:0x00dd, B:44:0x0066, B:46:0x0072, B:47:0x007a, B:17:0x009d, B:30:0x00c1, B:31:0x00c4, B:35:0x005c, B:49:0x0083), top: B:10:0x0028, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchMediaStore hatchMediaStore, File file, C4I3 c4i3, Function1 function1) {
        C31057GPc c31057GPc;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C29060EiU c29060EiU;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C31057GPc;
        try {
            try {
                if (z) {
                    c31057GPc = (C31057GPc) c4i3;
                    int i2 = c31057GPc.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                        obj = c31057GPc.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c31057GPc.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            synchronized (hatchMediaStore.A07) {
                                Map map = hatchMediaStore.A0G;
                                String path = file.getPath();
                                Object obj2 = map.get(path);
                                if (obj2 == null) {
                                    obj2 = new C29060EiU();
                                    map.put(path, obj2);
                                }
                                c29060EiU = (C29060EiU) obj2;
                                c29060EiU.A00++;
                            }
                            interfaceC50971PUj = c29060EiU.A01;
                            c31057GPc.A01 = file;
                            C31057GPc.A01(function1, c29060EiU, interfaceC50971PUj, c31057GPc, 1);
                            if (interfaceC50971PUj.Efz(c31057GPc) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c31057GPc.A04;
                                c29060EiU = (C29060EiU) c31057GPc.A03;
                                file = (File) c31057GPc.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj.GkH(null);
                                    synchronized (hatchMediaStore.A07) {
                                        int i3 = c29060EiU.A00 - 1;
                                        c29060EiU.A00 = i3;
                                        if (i3 == 0) {
                                            Map map2 = hatchMediaStore.A0G;
                                            if (map2.get(file.getPath()) == c29060EiU) {
                                                map2.remove(file.getPath());
                                            }
                                        }
                                    }
                                    return obj;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c31057GPc.A04;
                            c29060EiU = (C29060EiU) c31057GPc.A03;
                            function1 = (Function1) c31057GPc.A02;
                            file = (File) c31057GPc.A01;
                            AnonymousClass054.A01(obj);
                        }
                        c31057GPc.A01 = file;
                        C31057GPc.A01(null, c29060EiU, interfaceC50971PUj, c31057GPc, 2);
                        obj = function1.invoke(c31057GPc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC50971PUj.GkH(null);
                        synchronized (hatchMediaStore.A07) {
                        }
                    }
                }
                c31057GPc.A01 = file;
                C31057GPc.A01(null, c29060EiU, interfaceC50971PUj, c31057GPc, 2);
                obj = function1.invoke(c31057GPc);
                if (obj == enumC23891Lj) {
                }
                interfaceC50971PUj.GkH(null);
                synchronized (hatchMediaStore.A07) {
                }
            } catch (Throwable th2) {
                th = th2;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
        } catch (Throwable th3) {
            synchronized (hatchMediaStore.A07) {
                int i4 = 17.A00 - 1;
                17.A00 = i4;
                if (i4 == 0) {
                    Map map3 = hatchMediaStore.A0G;
                    if (map3.get(file.getPath()) == 17) {
                        map3.remove(file.getPath());
                    }
                }
                throw th3;
            }
        }
        c31057GPc = new C31057GPc(hatchMediaStore, c4i3, 17);
        obj = c31057GPc.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31057GPc.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(String str, String str2) {
        String str3;
        String str4;
        String str5;
        String encodedQuery;
        StringBuilder sb;
        Object obj;
        FX4 fx4 = FX4.A00;
        String A00 = FX4.A00(str);
        Uri uri = null;
        if (FX4.A03(str) || A00 != null) {
            str3 = "jpg";
        } else {
            str3 = AbstractC27628Dw9.A0t(FX4.A01(str), "");
            if (!AbstractC166118Or.A1Y("[A-Za-z0-9]{1,8}", str3)) {
                str3 = null;
            }
        }
        String A002 = FX4.A00(str);
        str4 = "";
        if (A002 != null) {
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (encodedQuery = uri.getEncodedQuery()) != null) {
                str4 = C0PJ.A0c("?", encodedQuery);
            }
            str5 = "api:";
        } else {
            A002 = FX4.A01(str);
            Iterator it = AbstractC27628Dw9.A1C(AbstractC27628Dw9.A0v(AbstractC27628Dw9.A0x(str, str, '#'), "", '?'), new char[1], 38).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (AbstractC166108Oq.A1Z((String) obj, 0, "v=")) {
                    break;
                }
            }
            String str6 = (String) obj;
            if (!FX4.A03(str)) {
                if (str6 != null) {
                    sb = AnonymousClass001.A0s();
                    AnonymousClass002.A0n(A002, "?", str6, sb);
                    A002 = sb.toString();
                }
                if (str2 != null) {
                    A002 = AbstractC27617Dvx.A0c(str2, A002);
                }
                byte[] A1Z = AbstractC166128Os.A1Z(A002);
                C65054Vlt.A0r(A1Z);
                return C0PJ.A0c(AbstractC27621Dw1.A0Z(A1Z, 53), str3 != null ? C0PJ.A0c(".", str3) : "");
            }
            String A0i = AnonymousClass001.A0i(C94813gQh.__redex_internal_original_name, fx4.A05(str));
            String A0q = AbstractC65056Vlv.A0q("&", "", "", AbstractC27619Dvz.A0d(A0i != null ? C0PJ.A0c("p=", Uri.encode(A0i)) : null, str6));
            str4 = A0q.length() != 0 ? C0PJ.A0c("?", A0q) : "";
            str5 = "thumbnail:";
        }
        sb = AnonymousClass001.A0y(str5, A002);
        sb.append(str4);
        A002 = sb.toString();
        if (str2 != null) {
        }
        byte[] A1Z2 = AbstractC166128Os.A1Z(A002);
        C65054Vlt.A0r(A1Z2);
        return C0PJ.A0c(AbstractC27621Dw1.A0Z(A1Z2, 53), str3 != null ? C0PJ.A0c(".", str3) : "");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        if (r4 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(File file, File file2) {
        List list;
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (File file3 : listFiles) {
                if (file3.isFile() && !file3.equals(file2) && !AbstractC27618Dvy.A0w(file3).endsWith(".part")) {
                    A11.add(file3);
                }
            }
            list = G5J.A00(A11, 20);
        }
        list = C92368fay.A00;
        long length = file2.length();
        Iterator it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            j = AbstractC27622Dw2.A0L(it, j);
        }
        long j2 = length + j;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            File A0a = AbstractC27618Dvy.A0a(it2);
            if (j2 <= 268435456) {
                return;
            }
            long length2 = A0a.length();
            if (A0a.delete()) {
                j2 -= length2;
                A12.add(Uri.fromFile(A0a));
            }
        }
    }

    public static final boolean A04(Uri uri, HatchMediaStore hatchMediaStore) {
        Object A1C;
        try {
            A1C = null;
            try {
                A1C = AbstractC003101y.A04(hatchMediaStore.A04.GAV("/"));
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        Uri uri2 = (Uri) A1C;
        return uri2 != null && AbstractC27622Dw2.A1P(uri, uri2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, String str2, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C31064GPj A01;
        int i;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 18) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = ((MessengerHatchHostServices) this.A03).A0b;
                        GSU gsu = new GSU(this, str, str2, null, interfaceC102348j4H);
                        C31064GPj.A05(A01, 1);
                        obj = C1FN.A00(A01, c3f1, gsu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A0t(obj);
                    return obj;
                }
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 18);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C65054Vlt.A0t(obj2);
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31061GPg) r11).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(String str, C4I3 c4i3) {
        C31061GPg c31061GPg;
        int i;
        Serializable A1C;
        Set set;
        Iterator it;
        boolean z = c4i3 instanceof C31061GPg;
        if (z) {
            c31061GPg = (C31061GPg) c4i3;
            int i2 = c31061GPg.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31061GPg.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31061GPg.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31061GPg.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    try {
                        A1C = FX4.A01(str);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    Serializable A0J = AbstractC27619Dvz.A0J(A1C);
                    if (A0J != null) {
                        synchronized (this.A07) {
                            set = (Set) this.A0A.remove(A0J);
                            if (set == null) {
                                set = C92365fav.A00;
                            }
                        }
                        it = set.iterator();
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                it = (Iterator) c31061GPg.A05;
                AnonymousClass054.A01(obj);
                while (it.hasNext()) {
                    C02460Cn c02460Cn = (C02460Cn) it.next();
                    String str2 = (String) c02460Cn.first;
                    String str3 = (String) c02460Cn.second;
                    c31061GPg.A01 = null;
                    c31061GPg.A02 = null;
                    c31061GPg.A03 = null;
                    c31061GPg.A04 = null;
                    c31061GPg.A05 = it;
                    c31061GPg.A06 = null;
                    c31061GPg.A07 = null;
                    c31061GPg.A08 = null;
                    c31061GPg.A00 = 1;
                    if (C1FN.A00(c31061GPg, ((MessengerHatchHostServices) this.A03).A0b, new GSj(this, str2, str3, null)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c31061GPg = new C31061GPg(this, c4i3, 2);
        Object obj2 = c31061GPg.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31061GPg.A00;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.GPU) r17).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00eb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0048  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.j4H, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(String str, C4I3 c4i3) {
        GPU gpu;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object invoke;
        Uri uri;
        Object A0Y;
        ?? r3;
        Object A05;
        String str2 = str;
        boolean z = c4i3 instanceof GPU;
        if (z) {
            gpu = (GPU) c4i3;
            int i2 = gpu.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpu.A01 = i2 - Integer.MIN_VALUE;
                obj = gpu.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i = gpu.A01;
                if (i == 0) {
                    if (i != 1 && i != 2) {
                        if (i == 3) {
                            A0Y = gpu.A05;
                            uri = (Uri) gpu.A04;
                            invoke = gpu.A03;
                            str2 = C5N9.A0z(gpu.A02, obj);
                        } else {
                            if (i == 4) {
                                AnonymousClass054.A01(obj);
                                Uri fromFile = Uri.fromFile((File) obj);
                                C65054Vlt.A0r(fromFile);
                                return fromFile;
                            }
                            if (i != 5) {
                                throw AbstractC213519w.A0f();
                            }
                        }
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) this.A03;
                invoke = messengerHatchHostServices.A0X.invoke();
                if (invoke == null) {
                    gpu.A02 = null;
                    gpu.A01 = 1;
                    A05 = A05(str2, null, gpu, null);
                    return A05 == enumC23891Lj ? enumC23891Lj : A05;
                }
                uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    r3 = 0;
                    gpu.A02 = null;
                    gpu.A03 = null;
                    gpu.A01 = 2;
                    A05 = A05(str2, r3, gpu, r3);
                    if (A05 == enumC23891Lj) {
                    }
                } else {
                    A0Y = AbstractC27621Dw1.A0Y(uri.getScheme());
                    if ("file".equals(A0Y)) {
                        C3F1 c3f1 = messengerHatchHostServices.A0b;
                        C27638DwJ A02 = C27638DwJ.A02(invoke, uri, null, 55);
                        gpu.A02 = str2;
                        gpu.A03 = invoke;
                        gpu.A04 = uri;
                        gpu.A05 = A0Y;
                        gpu.A01 = 3;
                        obj = C1FN.A00(gpu, c3f1, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (A0Y != null || A0Y.equals("sandbox") || (A0Y.equals("https") && A04(uri, this))) {
                        gpu.A02 = null;
                        gpu.A03 = null;
                        gpu.A04 = null;
                        gpu.A05 = null;
                        gpu.A00 = 1;
                        gpu.A01 = 4;
                        obj = C1FN.A00(gpu, ((MessengerHatchHostServices) this.A03).A0b, new GT6(this, invoke, str2, (C4I3) null, 5));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        Uri fromFile2 = Uri.fromFile((File) obj);
                        C65054Vlt.A0r(fromFile2);
                        return fromFile2;
                    }
                    r3 = 0;
                    gpu.A02 = null;
                    gpu.A03 = null;
                    gpu.A04 = null;
                    gpu.A05 = null;
                    gpu.A00 = 0;
                    gpu.A01 = 5;
                    A05 = A05(str2, r3, gpu, r3);
                    if (A05 == enumC23891Lj) {
                    }
                }
                if (AnonymousClass001.A1T(obj)) {
                    return uri;
                }
                if (A0Y != null) {
                }
                gpu.A02 = null;
                gpu.A03 = null;
                gpu.A04 = null;
                gpu.A05 = null;
                gpu.A00 = 1;
                gpu.A01 = 4;
                obj = C1FN.A00(gpu, ((MessengerHatchHostServices) this.A03).A0b, new GT6(this, invoke, str2, (C4I3) null, 5));
                if (obj == enumC23891Lj) {
                }
                Uri fromFile22 = Uri.fromFile((File) obj);
                C65054Vlt.A0r(fromFile22);
                return fromFile22;
            }
        }
        gpu = new GPU(this, c4i3, 1);
        obj = gpu.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gpu.A01;
        if (i == 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        if (A0Y != null) {
        }
        gpu.A02 = null;
        gpu.A03 = null;
        gpu.A04 = null;
        gpu.A05 = null;
        gpu.A00 = 1;
        gpu.A01 = 4;
        obj = C1FN.A00(gpu, ((MessengerHatchHostServices) this.A03).A0b, new GT6(this, invoke, str2, (C4I3) null, 5));
        if (obj == enumC23891Lj) {
        }
        Uri fromFile222 = Uri.fromFile((File) obj);
        C65054Vlt.A0r(fromFile222);
        return fromFile222;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0061, code lost:
    
        if (r2.startsWith("image/") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31058GPd) r9).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(String str, C4I3 c4i3) {
        C31058GPd c31058GPd;
        int i;
        Object obj;
        boolean z = c4i3 instanceof C31058GPd;
        if (z) {
            c31058GPd = (C31058GPd) c4i3;
            int i2 = c31058GPd.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c31058GPd.A06;
                Object obj3 = EnumC23891Lj.A02;
                i = c31058GPd.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && AbstractC27621Dw1.A1E(uri)) {
                        String schemeSpecificPart = uri.getSchemeSpecificPart();
                        C65054Vlt.A0r(schemeSpecificPart);
                        obj = uri;
                    }
                    c31058GPd.A01 = str;
                    c31058GPd.A02 = null;
                    c31058GPd.A00 = 1;
                    Object A05 = A05(str, null, c31058GPd, null);
                    obj = A05;
                    if (A05 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    str = C5N9.A0z(c31058GPd.A01, obj2);
                    obj = obj2;
                }
                FSP.A00(AbstractC27618Dvy.A0E(str));
                return obj;
            }
        }
        c31058GPd = new C31058GPd(this, c4i3, 8);
        Object obj22 = c31058GPd.A06;
        Object obj32 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        if (i != 0) {
        }
        FSP.A00(AbstractC27618Dvy.A0E(str));
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(String str, C4I3 c4i3, Function1 function1) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 36) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = ((MessengerHatchHostServices) this.A03).A0b;
                        C31094GSy c31094GSy = new C31094GSy(this, function1, str, null, 5);
                        C31063GPi.A05(A01, 1);
                        obj = C1FN.A00(A01, c3f1, c31094GSy);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A0t(obj);
                    return obj;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 36);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C65054Vlt.A0t(obj2);
        return obj2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Object A1C;
        ClipboardManager clipboardManager;
        PersistableBundle extras;
        synchronized (this.A07) {
            if (this.A01) {
                return;
            }
            this.A01 = true;
            this.A0G.clear();
            this.A09.clear();
            this.A0B.clear();
            this.A0D.clear();
            this.A0A.clear();
            this.A00++;
            Set set = this.A0C;
            List A19 = AbstractC65056Vlv.A19(set);
            set.clear();
            Set set2 = A0H;
            File file = this.A05;
            set2.remove(file);
            try {
                Object systemService = this.A02.getSystemService("clipboard");
                if ((systemService instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService) != null) {
                    ClipDescription primaryClipDescription = clipboardManager.getPrimaryClipDescription();
                    if (C65054Vlt.areEqual((primaryClipDescription == null || (extras = primaryClipDescription.getExtras()) == null) ? null : extras.getString("com.meta.hatch.clipboard_store"), file.getName())) {
                        clipboardManager.clearPrimaryClip();
                    }
                }
                A1C = Unit.INSTANCE;
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                C15700sj.A0I("HatchMediaStore", "Couldn't clear staged clipboard entry", A00);
            }
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                ((C3F6) it.next()).Aa3(null);
            }
            C27632DwD.A05(this, C1F3.A02(((MessengerHatchHostServices) this.A03).A0b), 72);
        }
    }
}
