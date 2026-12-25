package com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AnonymousClass054;
import X.C13Y;
import X.C146257Uu;
import X.C15700sj;
import X.C1BV;
import X.C1G9;
import X.C1M9;
import X.C21571As;
import X.C34A;
import X.C49632gm;
import X.C4I3;
import X.C4j7;
import X.C52686Q7g;
import X.C57742wP;
import X.C57762wR;
import X.C87213e4j;
import X.C91002fDG;
import X.C91004fDI;
import X.C91007fDL;
import X.EnumC23891Lj;
import X.InterfaceC57531Sa6;
import X.InterfaceC57551SaR;
import X.PG1;
import android.net.Uri;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.stickers.model.Sticker;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.CancellationException;

/* loaded from: classes15.dex */
public final class CachedStickerPreviewWriter implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A05(CachedStickerPreviewWriter.class);
    public final C13Y A00 = C57742wP.A02(18198);
    public final C13Y A01 = C57762wR.A00(49481);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C91002fDG) r9).$t != 12) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0071 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Uri uri, CachedStickerPreviewWriter cachedStickerPreviewWriter, String str, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        C34A c34a;
        boolean z = c4i3 instanceof C91002fDG;
        if (z) {
            c91002fDG = (C91002fDG) c4i3;
            int i2 = c91002fDG.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c91002fDG.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c91002fDG.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c91002fDG.A01 = null;
                    c91002fDG.A02 = str;
                    c91002fDG.A00 = 1;
                    obj = A01(uri, cachedStickerPreviewWriter, c91002fDG);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str = (String) c91002fDG.A02;
                    AnonymousClass054.A01(obj);
                }
                c34a = (C34A) obj;
                if (c34a != null) {
                    return null;
                }
                try {
                    File A022 = C87213e4j.A00.A02((C49632gm) c34a.A08(), str, "image/webp", "mdcore_sticker_preview");
                    return A022 != null ? Uri.fromFile(A022).toString() : null;
                } finally {
                    c34a.close();
                }
            }
        }
        c91002fDG = new C91002fDG(cachedStickerPreviewWriter, c4i3, 12);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
        if (i != 0) {
        }
        c34a = (C34A) obj2;
        if (c34a != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.SaR] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.SaR] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Uri uri, CachedStickerPreviewWriter cachedStickerPreviewWriter, C4I3 c4i3) {
        C91004fDI c91004fDI;
        int i;
        ?? r3 = 10;
        try {
            if (c4i3 instanceof C91004fDI) {
                c91004fDI = (C91004fDI) c4i3;
                if (c91004fDI.$t == 10) {
                    int i2 = c91004fDI.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c91004fDI.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c91004fDI.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c91004fDI.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C21571As A00 = C21571As.A00(uri);
                            A00.A0B = C1BV.DISK_CACHE;
                            InterfaceC57551SaR Aw6 = ((InterfaceC57531Sa6) AbstractC213519w.A0l(cachedStickerPreviewWriter.A00)).Aw6(A00.A03(), A02);
                            c91004fDI.A01 = null;
                            c91004fDI.A02 = null;
                            c91004fDI.A03 = Aw6;
                            c91004fDI.A00 = 1;
                            C1M9 A04 = C1G9.A04(c91004fDI, 1);
                            Aw6.GgV(new C52686Q7g(A04, 15), C4j7.A00);
                            obj = A04.A0E();
                            r3 = Aw6;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) c91004fDI.A03;
                            AnonymousClass054.A01(obj);
                            r3 = interfaceC57551SaR;
                        }
                        return (C34A) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (C34A) obj;
        } finally {
            r3.AdL();
        }
        c91004fDI = new C91004fDI(cachedStickerPreviewWriter, c4i3, 10);
        Object obj2 = c91004fDI.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91004fDI.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x00bc -> B:12:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Sticker sticker, CachedStickerPreviewWriter cachedStickerPreviewWriter, String str, C4I3 c4i3) {
        C91007fDL c91007fDL;
        int i;
        Iterator it;
        String obj;
        if (c4i3 instanceof C91007fDL) {
            c91007fDL = (C91007fDL) c4i3;
            if (c91007fDL.$t == 6) {
                int i2 = c91007fDL.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91007fDL.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c91007fDL.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91007fDL.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C13Y c13y = cachedStickerPreviewWriter.A01;
                        Iterator it2 = AbstractC57732wO.A0O(new Uri[]{((C146257Uu) AbstractC213519w.A0l(c13y)).A06(sticker), ((C146257Uu) AbstractC213519w.A0l(c13y)).A08(sticker)}).iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            if ("file".equals(((Uri) next).getScheme())) {
                                if (next != null && (obj = next.toString()) != null) {
                                    return obj;
                                }
                            }
                        }
                        it = AbstractC57732wO.A0O(new Uri[]{((C146257Uu) AbstractC213519w.A0l(c13y)).A04(sticker), ((C146257Uu) AbstractC213519w.A0l(c13y)).A07(sticker), ((C146257Uu) AbstractC213519w.A0l(c13y)).A09(sticker)}).iterator();
                        if (it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) c91007fDL.A03;
                        str = (String) c91007fDL.A02;
                        AnonymousClass054.A01(obj2);
                        if (obj2 != null) {
                            return obj2;
                        }
                        if (it.hasNext()) {
                            Uri uri = (Uri) it.next();
                            c91007fDL.A01 = null;
                            c91007fDL.A02 = str;
                            c91007fDL.A03 = it;
                            c91007fDL.A04 = null;
                            c91007fDL.A00 = 1;
                            obj2 = A00(uri, cachedStickerPreviewWriter, str, c91007fDL);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (obj2 != null) {
                            }
                            if (it.hasNext()) {
                                return null;
                            }
                        }
                    }
                }
            }
        }
        c91007fDL = new C91007fDL(cachedStickerPreviewWriter, c4i3, 6);
        Object obj22 = c91007fDL.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91007fDL.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C91002fDG) r14).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Sticker sticker, String str, C4I3 c4i3) {
        C91002fDG c91002fDG;
        int i;
        boolean z = c4i3 instanceof C91002fDG;
        try {
            if (z) {
                c91002fDG = (C91002fDG) c4i3;
                int i2 = c91002fDG.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91002fDG.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c91002fDG.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91002fDG.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PG1 pg1 = new PG1(sticker, this, str, null, 21);
                        c91002fDG.A01 = null;
                        c91002fDG.A02 = null;
                        c91002fDG.A00 = 1;
                        obj = AbstractC48852fQ.A02(c91002fDG, pg1, 150L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (String) obj;
                }
            }
            if (i != 0) {
            }
            return (String) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I("CachedStickerPreviewWriter", "Optimistic sticker preview lookup failed", e2);
            return null;
        }
        c91002fDG = new C91002fDG(this, c4i3, 13);
        Object obj2 = c91002fDG.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91002fDG.A00;
    }
}
