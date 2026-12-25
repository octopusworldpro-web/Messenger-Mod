package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import org.apache.http.client.methods.HttpUriRequest;

/* renamed from: X.8f8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171588f8 implements CallerContextable {
    public static final String __redex_internal_original_name = "StickerAssetDownloader";
    public final C13Y A00 = new C57742wP(21);
    public final C13Y A01 = new C57742wP(116148);
    public final C13Y A02 = new C57742wP(81939);
    public final C13Y A03 = new C57762wR(114750);
    public final C13Y A04 = new C57742wP(66345);
    public final C13Y A05 = new C57742wP(164251);
    public final C13Y A06 = new C57742wP(163947);
    public final C171598f9 A07;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.8f9] */
    public C171588f8() {
        final Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = new C1851797v(application) { // from class: X.8f9
            public final InterfaceC57531Sa6 A00;
            public final Context A01;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(application, r3, (C4VP) C57822wX.A01(114689), r5, (C4W4) C57822wX.A01(32891), null, r8, "sticker");
                C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
                C87064Wy c87064Wy = (C87064Wy) C57822wX.A01(32910);
                C57742wP c57742wP = new C57742wP(49496);
                this.A01 = application;
                this.A00 = (InterfaceC57531Sa6) C57822wX.A01(18198);
            }

            /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
            
                if (r2 == X.EnumC87034Wv.FILE) goto L6;
             */
            @Override // X.C1851797v
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public Object A03(FbUserSession fbUserSession, C87024Wu c87024Wu) {
                C49682gr c49682gr;
                EnumC87034Wv enumC87034Wv = c87024Wu.A04;
                boolean z = enumC87034Wv != EnumC87034Wv.CONTENT;
                if (!z) {
                    return super.A03(fbUserSession, c87024Wu);
                }
                C602933c A00 = C602933c.A00(c87024Wu.A00);
                C49682gr c49682gr2 = null;
                if (A00 == null) {
                    return null;
                }
                InterfaceC57551SaR Aw6 = this.A00.Aw6(A00, c87024Wu.A01);
                try {
                    try {
                        c49682gr = new C49682gr((C49632gm) ((C34A) AbstractC47352cL.A00(C53626Qho.A00(Aw6))).A08());
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Exception e) {
                    e = e;
                }
                try {
                    c87024Wu.A03.EBY(c49682gr, C0PC.A0j, -1L);
                    Aw6.AdL();
                    c49682gr.close();
                    return null;
                } catch (Exception e2) {
                    e = e2;
                    throw new IOException(e);
                } catch (Throwable th2) {
                    th = th2;
                    c49682gr2 = c49682gr;
                    Aw6.AdL();
                    if (c49682gr2 != null) {
                        c49682gr2.close();
                    }
                    throw th;
                }
            }
        };
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0159, code lost:
    
        if (X.C0MY.A02(r15) == false) goto L49;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x023d: INVOKE (r0v12 ?? I:X.3Fa), (r2v1 ?? I:X.2PA), (r5 I:com.facebook.auth.usersession.FbUserSession) VIRTUAL call: X.3Fa.A03(X.2PA, com.facebook.auth.usersession.FbUserSession):void A[MD:(X.2PA, com.facebook.auth.usersession.FbUserSession):void (m)], block:B:107:0x0206 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0208: FILLED_NEW_ARRAY (r3 I:java.lang.Object[]) = (r7v0 ?? I:java.lang.Object), (r8 I:java.lang.Object) elemType: java.lang.Object, block:B:107:0x0206 */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.8eQ, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final File A00(final android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, EnumC171178eQ enumC171178eQ, String str, String str2) {
        String str3;
        ?? r8;
        FbUserSession A03;
        ImmutableList A00;
        String[] list;
        int A0W;
        AbstractC166118Or.A1J(str, 1, str2);
        Class<?> cls = getClass();
        File file = null;
        if (callerContext != null) {
            str3 = callerContext.A04;
            if (str3 == null) {
                str3 = "unknown";
            }
        } else {
            str3 = null;
        }
        final CallerContext A09 = CallerContext.A09(cls, "sticker_storage_download", str3);
        long A08 = AbstractC213819z.A08(this.A02);
        try {
            C13Y c13y = this.A04;
            C171218eU c171218eU = (C171218eU) c13y.DrS();
            String lastPathSegment = uri.getLastPathSegment();
            String substring = (lastPathSegment == null || (A0W = AbstractC27628Dw9.A0W(lastPathSegment, ".", lastPathSegment.length() + (-1))) == -1) ? "" : lastPathSegment.substring(A0W);
            File file2 = new File(new File(C171218eU.A01(c171218eU), str), str2);
            file2.mkdirs();
            if (!file2.exists()) {
                throw new FileNotFoundException(AnonymousClass002.A0P("couldn't create ", file2));
            }
            File file3 = new File(file2, C0PJ.A0c(enumC171178eQ.dbName, substring));
            File A0A = ((C52184Psi) AbstractC213519w.A0l(this.A06)).A0A("sticker", ".tmp");
            if (A0A == null) {
                throw AnonymousClass001.A0Y("tempFile cannot be created and is null.");
            }
            final C56617RyJ c56617RyJ = new C56617RyJ(this, A0A);
            A03(fbUserSession, new C87024Wu(uri, A09, c56617RyJ) { // from class: X.3Sk
                @Override // X.C87024Wu
                public HttpUriRequest A00() {
                    HttpUriRequest A002 = super.A00();
                    AbstractC213519w.A0l(this.A03);
                    ImmutableList of = ImmutableList.of((Object) "sticker_pack_download");
                    if (of.isEmpty()) {
                        throw AnonymousClass001.A0N();
                    }
                    A002.addHeader("Referer", AbstractC92444j5.A00(of).toString());
                    return A002;
                }
            });
            C66Q.A01(A0A, file3);
            ROP rop = (ROP) AbstractC213519w.A0l(this.A05);
            C2PA A002 = ROP.A00(rop, enumC171178eQ, str2, A08);
            A002.A0D("download_status", "success");
            C24342Bz8.A00((C1A8) AbstractC213519w.A0l(rop.A03)).A03(A002, fbUserSession);
            C110625fF c110625fF = new C110625fF();
            boolean z = false;
            File A02 = ((C171218eU) c13y.DrS()).A02();
            long A003 = A02 == null ? 0L : C7UN.A00(C7UN.A00, A02, AnonymousClass001.A15());
            Long valueOf = Long.valueOf(A003);
            c110625fF.element = A003;
            long longValue = valueOf.longValue();
            while (true) {
                if (longValue <= 500000) {
                    z = true;
                    break;
                }
                ImmutableList A004 = C171218eU.A00((C171218eU) c13y.DrS());
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A004);
                while (true) {
                    if (!A0I.hasNext()) {
                        A00 = AbstractC61853Ay.A00(A0g);
                        break;
                    }
                    File[] listFiles = ((File) A0I.next()).listFiles(BMD.A00);
                    if (listFiles == null) {
                        A00 = ImmutableList.of();
                        break;
                    }
                    for (File file4 : listFiles) {
                        A0g.add((Object) file4);
                    }
                }
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A00);
                File file5 = null;
                while (A0I2.hasNext()) {
                    File file6 = (File) A0I2.next();
                    if (file5 == null || file6.lastModified() < file5.lastModified()) {
                        file5 = file6;
                    }
                }
                boolean z2 = file5 != null;
                ImmutableList A005 = C171218eU.A00((C171218eU) c13y.DrS());
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A005);
                while (A0I3.hasNext()) {
                    File file7 = (File) A0I3.next();
                    if (!file7.isDirectory() || ((list = file7.list()) != null && list.length == 0)) {
                        A0g2.add((Object) file7);
                    }
                }
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(AbstractC61853Ay.A00(A0g2));
                while (A0I4.hasNext()) {
                    C0MY.A02((File) A0I4.next());
                }
                boolean A1a = AbstractC213619x.A1a(z2);
                File A022 = ((C171218eU) c13y.DrS()).A02();
                long A006 = A022 == null ? 0L : C7UN.A00(C7UN.A00, A022, AnonymousClass001.A15());
                Long valueOf2 = Long.valueOf(A006);
                c110625fF.element = A006;
                long longValue2 = valueOf2.longValue();
                if (!A1a && longValue2 >= longValue) {
                    break;
                }
                longValue = longValue2;
            }
            if (!z) {
                ((InterfaceC12850nX) AbstractC213519w.A0l(this.A00)).Gd6(__redex_internal_original_name, C0PJ.A0X("Sticker dir still over limit after pruning, size=", c110625fF.element));
            }
            return file3;
        } catch (Exception e) {
            C15700sj.A08(C171588f8.class, "Failed to download sticker asset for sticker %s, asset type: %s.", e, str2, r8);
            ROP rop2 = (ROP) AbstractC213519w.A0l(this.A05);
            C2PA A007 = ROP.A00(rop2, r8, str2, A08);
            A007.A0D("download_status", "failure");
            A007.A0D(C4NA.A00(99), AnonymousClass001.A0f(e));
            C24342Bz8.A00((C1A8) AbstractC213519w.A0l(rop2.A03)).A03(A007, A03);
            if (0 != 0) {
                file.delete();
            }
            if (e instanceof IOException) {
                throw e;
            }
            Throwables.propagate(e);
            throw C0PS.createAndThrow();
        }
    }
}
