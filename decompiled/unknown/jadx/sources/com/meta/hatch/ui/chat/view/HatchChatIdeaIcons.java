package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27624Dw4;
import X.AbstractC27628Dw9;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C1F3;
import X.C1FN;
import X.C22331En;
import X.C26055D0n;
import X.C27136Dma;
import X.C31056GPb;
import X.C32Z;
import X.C3B2;
import X.C4I3;
import X.C5NA;
import X.C76246ajw;
import X.C8Oi;
import X.ERB;
import X.EnumC23891Lj;
import X.FVT;
import X.GJP;
import X.GPS;
import X.InterfaceC27704DxS;
import X.InterfaceC31933Gl0;
import X.VSP;
import android.net.Uri;
import android.os.SystemClock;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.Closeable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchChatIdeaIcons implements Closeable, InterfaceC31933Gl0 {
    public long A00;
    public long A01;
    public HatchChatClient A02;
    public Object A03;
    public LinkedHashMap A04;
    public Map A05;
    public InterfaceC27704DxS A06;
    public boolean A07;

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(2:3|(2:5|(13:7|8|9|(1:(1:15)(2:12|13))(5:81|82|(1:84)(1:89)|85|(2:87|88))|16|(2:18|(3:20|21|(4:(1:31)|32|(7:34|(1:77)(3:40|(2:41|(2:43|(1:45)(1:74))(2:75|76))|46)|47|(1:(1:73)(1:72))(1:53)|54|(1:(1:57)(1:58))|(5:60|(1:62)(1:67)|63|64|65))|78)(1:27)))(1:80)|79|21|(1:23)|(2:29|31)|32|(0)|78)))|93|8|9|(0)(0)|16|(0)(0)|79|21|(0)|(0)|32|(0)|78|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x012d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x012e, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008c A[Catch: Exception -> 0x012c, CancellationException -> 0x012d, TryCatch #2 {CancellationException -> 0x012d, Exception -> 0x012c, blocks: (B:15:0x007a, B:16:0x007d, B:18:0x008c, B:20:0x0091, B:21:0x0095, B:23:0x0099, B:25:0x00a1, B:29:0x00aa, B:32:0x00b3, B:34:0x00bf, B:36:0x00c3, B:38:0x00c7, B:40:0x00cb, B:41:0x00cf, B:43:0x00d5, B:46:0x00e4, B:47:0x00e6, B:49:0x00ef, B:51:0x00f5, B:54:0x0109, B:57:0x010f, B:63:0x011f, B:67:0x011b, B:70:0x0101, B:72:0x0105, B:82:0x0039, B:85:0x004d), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0099 A[Catch: Exception -> 0x012c, CancellationException -> 0x012d, TryCatch #2 {CancellationException -> 0x012d, Exception -> 0x012c, blocks: (B:15:0x007a, B:16:0x007d, B:18:0x008c, B:20:0x0091, B:21:0x0095, B:23:0x0099, B:25:0x00a1, B:29:0x00aa, B:32:0x00b3, B:34:0x00bf, B:36:0x00c3, B:38:0x00c7, B:40:0x00cb, B:41:0x00cf, B:43:0x00d5, B:46:0x00e4, B:47:0x00e6, B:49:0x00ef, B:51:0x00f5, B:54:0x0109, B:57:0x010f, B:63:0x011f, B:67:0x011b, B:70:0x0101, B:72:0x0105, B:82:0x0039, B:85:0x004d), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00aa A[Catch: Exception -> 0x012c, CancellationException -> 0x012d, TryCatch #2 {CancellationException -> 0x012d, Exception -> 0x012c, blocks: (B:15:0x007a, B:16:0x007d, B:18:0x008c, B:20:0x0091, B:21:0x0095, B:23:0x0099, B:25:0x00a1, B:29:0x00aa, B:32:0x00b3, B:34:0x00bf, B:36:0x00c3, B:38:0x00c7, B:40:0x00cb, B:41:0x00cf, B:43:0x00d5, B:46:0x00e4, B:47:0x00e6, B:49:0x00ef, B:51:0x00f5, B:54:0x0109, B:57:0x010f, B:63:0x011f, B:67:0x011b, B:70:0x0101, B:72:0x0105, B:82:0x0039, B:85:0x004d), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bf A[Catch: Exception -> 0x012c, CancellationException -> 0x012d, TryCatch #2 {CancellationException -> 0x012d, Exception -> 0x012c, blocks: (B:15:0x007a, B:16:0x007d, B:18:0x008c, B:20:0x0091, B:21:0x0095, B:23:0x0099, B:25:0x00a1, B:29:0x00aa, B:32:0x00b3, B:34:0x00bf, B:36:0x00c3, B:38:0x00c7, B:40:0x00cb, B:41:0x00cf, B:43:0x00d5, B:46:0x00e4, B:47:0x00e6, B:49:0x00ef, B:51:0x00f5, B:54:0x0109, B:57:0x010f, B:63:0x011f, B:67:0x011b, B:70:0x0101, B:72:0x0105, B:82:0x0039, B:85:0x004d), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchChatIdeaIcons hatchChatIdeaIcons, String str, C4I3 c4i3, boolean z) {
        C31056GPb c31056GPb;
        int i;
        JsonElement A01;
        JsonObject jsonObject;
        JsonElement jsonElement;
        HatchIdeaDetailJson hatchIdeaDetailJson;
        HatchIdeaMediaVariantJson hatchIdeaMediaVariantJson;
        String A0y;
        String str2;
        HatchIdeaMediaRefJson hatchIdeaMediaRefJson;
        List list;
        Object obj;
        JsonElement A1I;
        JsonPrimitive jsonPrimitive;
        if (c4i3 instanceof C31056GPb) {
            c31056GPb = (C31056GPb) c4i3;
            if (c31056GPb.$t == 9) {
                int i2 = c31056GPb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31056GPb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c31056GPb.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31056GPb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        HatchNetworkClient hatchNetworkClient = hatchChatIdeaIcons.A02.A08;
                        String A0Y = AbstractC27619Dvz.A0Y("api/idea-cards/", Uri.encode(str));
                        long j = 0;
                        boolean z2 = false;
                        C76246ajw c76246ajw = new C76246ajw(null, 0 == true ? 1 : 0, A0Y, 0 == true ? 1 : 0, 0 == true ? 1 : 0, C3B2.A03("iconPalette", z ? "color" : "legacy"), 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16346, 60000L, j, j, z2, z2, z2);
                        C31056GPb.A02(null, c31056GPb, z ? 1 : 0, 1);
                        obj2 = hatchNetworkClient.AuU(c76246ajw, c31056GPb);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    FVT fvt = (FVT) obj2;
                    fvt.A04();
                    C32Z c32z = AbstractC75322aPT.A00;
                    A01 = FVT.A01(fvt, c32z);
                    if (A01 instanceof JsonObject) {
                        jsonObject = null;
                    } else {
                        jsonObject = (JsonObject) A01;
                        if (jsonObject != null) {
                            jsonElement = AbstractC27619Dvz.A0y(jsonObject);
                            if (!(jsonElement instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement) != null && AbstractC27624Dw4.A1U(jsonPrimitive)) {
                                return null;
                            }
                            if (jsonObject != null && (A1I = AbstractC27618Dvy.A1I("result", jsonObject)) != null) {
                                A01 = A1I;
                            }
                            hatchIdeaDetailJson = ((HatchIdeaDetailResponseJson) c32z.A01(GJP.A00, A01)).A00;
                            if (hatchIdeaDetailJson != null) {
                                HatchIdeaPresentationJson hatchIdeaPresentationJson = hatchIdeaDetailJson.A00;
                                if (hatchIdeaPresentationJson == null || (hatchIdeaMediaRefJson = hatchIdeaPresentationJson.A00) == null || (list = hatchIdeaMediaRefJson.A00) == null) {
                                    hatchIdeaMediaVariantJson = null;
                                } else {
                                    Iterator it = list.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it.next();
                                        if (!AbstractC27628Dw9.A1J(((HatchIdeaMediaVariantJson) obj).A01)) {
                                            break;
                                        }
                                    }
                                    hatchIdeaMediaVariantJson = (HatchIdeaMediaVariantJson) obj;
                                }
                                String str3 = hatchIdeaDetailJson.A01;
                                if (str3 == null || (A0y = C5NA.A0y(str3)) == null || A0y.length() <= 0) {
                                    A0y = (hatchIdeaMediaVariantJson == null || (str2 = hatchIdeaMediaVariantJson.A01) == null) ? null : C5NA.A0y(str2);
                                }
                                String str4 = hatchIdeaDetailJson.A02;
                                if (str4 == null) {
                                    str4 = hatchIdeaMediaVariantJson != null ? hatchIdeaMediaVariantJson.A00 : null;
                                }
                                if (A0y != null) {
                                    boolean equalsIgnoreCase = str4 == null ? false : str4.equalsIgnoreCase("image/webp");
                                    ERB erb = new ERB();
                                    erb.A00 = A0y;
                                    erb.A01 = equalsIgnoreCase;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return erb;
                                }
                            }
                            return null;
                        }
                    }
                    jsonElement = null;
                    if (!(jsonElement instanceof JsonPrimitive)) {
                    }
                    if (jsonObject != null) {
                        A01 = A1I;
                    }
                    hatchIdeaDetailJson = ((HatchIdeaDetailResponseJson) c32z.A01(GJP.A00, A01)).A00;
                    if (hatchIdeaDetailJson != null) {
                    }
                    return null;
                }
            }
        }
        c31056GPb = new C31056GPb(hatchChatIdeaIcons, c4i3, 9);
        Object obj22 = c31056GPb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31056GPb.A00;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj22;
        fvt2.A04();
        C32Z c32z2 = AbstractC75322aPT.A00;
        A01 = FVT.A01(fvt2, c32z2);
        if (A01 instanceof JsonObject) {
        }
        jsonElement = null;
        if (!(jsonElement instanceof JsonPrimitive)) {
        }
        if (jsonObject != null) {
        }
        hatchIdeaDetailJson = ((HatchIdeaDetailResponseJson) c32z2.A01(GJP.A00, A01)).A00;
        if (hatchIdeaDetailJson != null) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.GPS) r18).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0072 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0048  */
    @Override // X.InterfaceC31933Gl0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Een(String str, C4I3 c4i3, boolean z) {
        GPS gps;
        int i;
        Object obj;
        boolean z2 = z;
        String str2 = str;
        boolean z3 = c4i3 instanceof GPS;
        try {
            if (z3) {
                gps = (GPS) c4i3;
                int i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gps.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = gps.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gps.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (AbstractC27628Dw9.A1J(str2)) {
                            return null;
                        }
                        HatchNetworkClient hatchNetworkClient = this.A02.A08;
                        gps.A01 = str2;
                        gps.A05 = z2;
                        gps.A00 = 1;
                        if (hatchNetworkClient.AfM(gps) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            synchronized (this.A03) {
                                obj = this.A07 ? null : obj2;
                            }
                            return obj;
                        }
                        z2 = gps.A05;
                        str2 = (String) gps.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(z2);
                    String A0s2 = AbstractC213719y.A0s(":", str2, A0s);
                    synchronized (this.A03) {
                        if (this.A07) {
                            return null;
                        }
                        C26055D0n c26055D0n = (C26055D0n) this.A04.get(A0s2);
                        if (c26055D0n != null && SystemClock.elapsedRealtime() < c26055D0n.A00) {
                            return c26055D0n.A02;
                        }
                        Map map = this.A05;
                        C8Oi c8Oi = (C8Oi) map.get(A0s2);
                        if (c8Oi == null) {
                            c8Oi = C1FN.A01(C0PC.A01, C22331En.A00, new C27136Dma(this, A0s2, str2, (C4I3) null, 4, z2), this.A06);
                            map.put(A0s2, c8Oi);
                            c8Oi.EMo(new VSP(this, c8Oi, A0s2, 24));
                            c8Oi.start();
                        }
                        gps.A01 = null;
                        gps.A02 = null;
                        gps.A03 = null;
                        gps.A05 = z2;
                        gps.A00 = 2;
                        obj2 = c8Oi.AVZ(gps);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        synchronized (this.A03) {
                        }
                    }
                }
            }
            if (i != 0) {
            }
            StringBuilder A0s3 = AnonymousClass001.A0s();
            A0s3.append(z2);
            String A0s22 = AbstractC213719y.A0s(":", str2, A0s3);
            synchronized (this.A03) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        gps = new GPS(this, c4i3, 9);
        Object obj22 = gps.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gps.A00;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A03) {
            if (this.A07) {
                return;
            }
            this.A07 = true;
            this.A04.clear();
            this.A05.clear();
            this.A00 = 0L;
            C1F3.A05(this.A06);
        }
    }
}
