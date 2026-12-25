package X;

import android.graphics.Bitmap;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.SIz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57156SIz implements Runnable {
    public static final String __redex_internal_original_name = "MDCoreForwardPhotoSender$trySend$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C67023b2 A01;
    public final /* synthetic */ C55523Reu A02;
    public final /* synthetic */ MediaResource A03;
    public final /* synthetic */ InterfaceC57516SZn A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public RunnableC57156SIz(ThreadKey threadKey, C67023b2 c67023b2, C55523Reu c55523Reu, MediaResource mediaResource, InterfaceC57516SZn interfaceC57516SZn, String str, String str2, boolean z) {
        this.A02 = c55523Reu;
        this.A04 = interfaceC57516SZn;
        this.A00 = threadKey;
        this.A06 = str;
        this.A03 = mediaResource;
        this.A05 = str2;
        this.A07 = z;
        this.A01 = c67023b2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0234, code lost:
    
        if (r0 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x023e, code lost:
    
        if (r6.length() <= 0) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0240, code lost:
    
        r4 = X.AbstractC213519w.A0u(android.net.Uri.fromFile(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0248, code lost:
    
        ((X.C96035gpS) X.AbstractC213519w.A0l(r10.A03)).A01(new X.S1H(r6, r4, r5), r7, r4, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0259, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x025a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x025b, code lost:
    
        r6.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x025e, code lost:
    
        throw r0;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        File A04;
        C602933c c602933c;
        InterfaceC57551SaR Aw6;
        boolean z;
        FileOutputStream A19;
        Object obj;
        ArrayList A11;
        boolean z2;
        Bitmap bitmap;
        C48402eU c48402eU;
        String str;
        try {
            C55523Reu c55523Reu = this.A02;
            InterfaceC57516SZn interfaceC57516SZn = this.A04;
            ThreadKey threadKey = this.A00;
            String str2 = this.A06;
            MediaResource mediaResource = this.A03;
            String str3 = this.A05;
            boolean z3 = this.A07;
            C67023b2 c67023b2 = this.A01;
            List list = C55523Reu.A06;
            SQD sqd = new SQD(interfaceC57516SZn, mediaResource, threadKey, c55523Reu, c67023b2, str3, str2, 2, z3);
            try {
                A04 = ((C65573Se) C57822wX.A01(229645)).A04(c55523Reu.A00, R4G.A00, C0PJ.A0c("forward_preview_", str2));
                try {
                    try {
                        InterfaceC57531Sa6 A0I = AbstractC51769PlL.A0I();
                        android.net.Uri uri = mediaResource.A0G;
                        if (uri == null) {
                            uri = mediaResource.A0H;
                        }
                        String str4 = mediaResource.A14;
                        if (str4 != null) {
                            C21571As A00 = C21571As.A00(uri);
                            A00.A0G = str4;
                            c602933c = A00.A03();
                        } else {
                            c602933c = null;
                        }
                        List A0O = AbstractC57732wO.A0O(new C602933c[]{c602933c, C21571As.A00(uri).A03(), C21571As.A00(mediaResource.A0H).A03()});
                        if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
                            Iterator it = A0O.iterator();
                            loop5: while (true) {
                                if (it.hasNext()) {
                                    C602933c c602933c2 = (C602933c) it.next();
                                    List<C1BW> list2 = C55523Reu.A06;
                                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                        for (C1BW c1bw : list2) {
                                            try {
                                                C21571As A01 = C21571As.A01(c602933c2);
                                                A01.A0A = c1bw;
                                                A01.A0B = C1BV.DISK_CACHE;
                                                Aw6 = A0I.Aw6(A01.A03(), C55523Reu.A05);
                                            } catch (Exception e) {
                                                C15700sj.A0I(C55523Reu.__redex_internal_original_name, "Forward preview export attempt failed", e);
                                            }
                                            try {
                                                C34A c34a = (C34A) AbstractC85276dVc.A00(Aw6, TimeUnit.MILLISECONDS, -1L);
                                                if (c34a != null) {
                                                    try {
                                                        C49632gm c49632gm = (C49632gm) c34a.A08();
                                                        if (c49632gm.A02() > 0) {
                                                            A19 = AbstractC51768PlK.A19(A04);
                                                            try {
                                                                AnonymousClass500.A00(new C49682gr(c49632gm), A19);
                                                                A19.close();
                                                                z = true;
                                                                if (A04.length() <= 0) {
                                                                }
                                                                c34a.close();
                                                            } finally {
                                                            }
                                                        }
                                                        z = false;
                                                        c34a.close();
                                                    } catch (Throwable th) {
                                                        try {
                                                            throw th;
                                                        } catch (Throwable th2) {
                                                            AbstractC65057Vlw.A00(c34a, th);
                                                            throw th2;
                                                        }
                                                    }
                                                } else {
                                                    z = false;
                                                }
                                                Aw6.AdL();
                                                if (z) {
                                                    break loop5;
                                                }
                                            } catch (Throwable th3) {
                                                Aw6.AdL();
                                                throw th3;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        try {
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator it2 = A0O.iterator();
                            while (true) {
                                obj = null;
                                if (!it2.hasNext()) {
                                    break;
                                }
                                InterfaceC57488SYj BHl = ((C34S) A0I).A03.BHl((C602933c) it2.next(), C55523Reu.A05);
                                if ((BHl instanceof C48402eU) && (c48402eU = (C48402eU) BHl) != null && (str = c48402eU.A00) != null) {
                                    A15.add(str);
                                }
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            InterfaceC85004Le interfaceC85004Le = ((C34S) A0I).A04;
                            interfaceC85004Le.Afo(new C55540RfD(A112, A15, 1));
                            A11 = AnonymousClass001.A11();
                            Iterator it3 = A112.iterator();
                            while (it3.hasNext()) {
                                C34A Azo = interfaceC85004Le.Azo((InterfaceC57488SYj) it3.next());
                                if (Azo != null) {
                                    A11.add(Azo);
                                }
                            }
                        } catch (Exception e2) {
                            C15700sj.A0I(C55523Reu.__redex_internal_original_name, "Forward preview export attempt failed", e2);
                        }
                    } catch (OutOfMemoryError e3) {
                        C15700sj.A0I(C55523Reu.__redex_internal_original_name, "Forward preview export ran out of memory", e3);
                        A04.delete();
                    }
                } catch (Exception e4) {
                    C15700sj.A0I(C55523Reu.__redex_internal_original_name, "Forward preview export failed", e4);
                    A04.delete();
                }
            } catch (Exception e5) {
                C15700sj.A0I(C55523Reu.__redex_internal_original_name, "Forward preview export file unavailable", e5);
            }
            try {
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    Object A08 = ((C34A) it4.next()).A08();
                    if ((A08 instanceof C34D) && (bitmap = ((C34D) A08).A04) != null) {
                        A113.add(bitmap);
                    }
                }
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it5 = A113.iterator();
                while (it5.hasNext()) {
                    Object next = it5.next();
                    Bitmap bitmap2 = (Bitmap) next;
                    if (!bitmap2.isRecycled() && bitmap2.getWidth() > 0 && bitmap2.getHeight() > 0) {
                        A114.add(next);
                    }
                }
                Iterator it6 = A114.iterator();
                if (it6.hasNext()) {
                    obj = it6.next();
                    if (it6.hasNext()) {
                        Bitmap bitmap3 = (Bitmap) obj;
                        int width = bitmap3.getWidth() * bitmap3.getHeight();
                        do {
                            Object next2 = it6.next();
                            Bitmap bitmap4 = (Bitmap) next2;
                            int width2 = bitmap4.getWidth() * bitmap4.getHeight();
                            if (width < width2) {
                                obj = next2;
                                width = width2;
                            }
                        } while (it6.hasNext());
                    }
                }
                Bitmap bitmap5 = (Bitmap) obj;
                if (bitmap5 != null) {
                    A19 = AbstractC51768PlK.A19(A04);
                    try {
                        boolean compress = bitmap5.compress(Bitmap.CompressFormat.JPEG, 90, A19);
                        A19.close();
                        if (compress) {
                            z2 = true;
                            if (A04.length() <= 0) {
                            }
                        }
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } finally {
                        }
                    }
                }
                z2 = false;
                sqd.invoke(null);
                A04.delete();
                sqd.invoke(null);
            } finally {
                C34A.A04(A11);
            }
        } catch (Exception e6) {
            C67023b2 c67023b22 = this.A01;
            if (c67023b22.A01.get()) {
                C15700sj.A0H(C55523Reu.__redex_internal_original_name, "MDCore forward failed after dispatch", e6);
            } else {
                C15700sj.A0H(C55523Reu.__redex_internal_original_name, "MDCore forward preparation failed; falling back", e6);
                c67023b22.A00(AbstractC23093Bab.A10(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
            }
        }
    }
}
