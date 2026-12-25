package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.AHx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C20749AHx extends C51809Pm6 {
    public static final InterfaceC51212jp A0F = InterfaceC51212jp.A05;
    public C44802Rw A00;
    public InterfaceC50986PUy A01;
    public C20757AIi A02;
    public RAS A03;
    public String A04;
    public final C130016gd A05;
    public final C51202jo A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final SWB A0C;
    public final Executor A0D;
    public final Context A0E;

    public C20749AHx(Context context, SWB swb) {
        super(null);
        this.A0E = context;
        this.A0C = swb;
        this.A07 = new C57742wP(17920);
        this.A0D = (Executor) C57822wX.A01(17899);
        this.A09 = new C57742wP(66322);
        this.A0B = new C57762wR(66364);
        this.A0A = new C59342zF(context, 65563);
        this.A08 = new C57762wR(263269);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A08(InterfaceC51212jp.A05);
        this.A06 = c51202jo;
        Object AiW = C129406fU.A01().AiW();
        if (AiW == null) {
            C65054Vlt.A18(AiW, "null cannot be cast to non-null type com.facebook.fresco.vito.core.FrescoDrawableInterface");
            throw C0PS.createAndThrow();
        }
        C129586fn c129586fn = C6fm.A04;
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        C130016gd c130016gd = new C130016gd(resources, (C8GZ) AiW, c51202jo, c129586fn, null, C92366faw.A00);
        this.A05 = c130016gd;
        A02((Drawable) c130016gd.A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r2 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Drawable A00(C20749AHx c20749AHx, String str, int i, boolean z) {
        int A01 = C194929i8.A01(str);
        Context context = c20749AHx.A0E;
        Drawable drawable = context.getDrawable(A01);
        if (z && (drawable instanceof BitmapDrawable)) {
            Resources resources = context.getResources();
            C65054Vlt.A0r(resources);
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap == null) {
                throw AnonymousClass001.A0Q();
            }
            drawable = new C52513PyV(resources, bitmap);
        }
        drawable.setAlpha(i);
        return drawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A01(FbUserSession fbUserSession, Sticker sticker, C20749AHx c20749AHx, C194889i4 c194889i4) {
        ?? asList;
        C129736g5 c129736g5;
        C602933c A01;
        C20715AFo c20715AFo = (C20715AFo) AbstractC213519w.A0l(c20749AHx.A0B);
        String str = c194889i4.A07;
        Sticker A02 = str != null ? ((C146227Ur) AbstractC21971Cx.A05(fbUserSession, 50390)).A02(str) : null;
        C602933c[] A08 = c20715AFo.A08(fbUserSession, sticker, c194889i4);
        C65054Vlt.A0v(A08);
        C602933c c602933c = (C602933c) AbstractC57732wO.A07(A08);
        C602933c c602933c2 = null;
        if (A02 != null && (A01 = C20715AFo.A01(A02, c20715AFo)) != null && c602933c != null) {
            C21571As A012 = C21571As.A01(c602933c);
            android.net.Uri uri = A01.A05;
            uri.getClass();
            A012.A02 = uri;
            c602933c2 = A012.A03();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343608795871630L);
        if (c194889i4.A0G) {
            asList = AnonymousClass001.A12(A08.length);
            for (C602933c c602933c3 : A08) {
                if (AnonymousClass020.A06(c602933c3.A05)) {
                    C21571As A013 = C21571As.A01(c602933c3);
                    A013.A0B = C1BV.DISK_CACHE;
                    c602933c3 = A013.A03();
                }
                asList.add(c602933c3);
            }
        } else {
            asList = Arrays.asList(A08);
        }
        C602933c[] c602933cArr = (C602933c[]) asList.toArray(new C602933c[0]);
        java.util.Map map = c194889i4.A0A;
        InterfaceC31905GkY A00 = AbstractC130166gw.A00(map, c602933cArr);
        if (c602933c2 != null) {
            A00 = C6fm.A06(AbstractC130166gw.A02(c602933c2), A00, map);
        }
        C130016gd c130016gd = c20749AHx.A05;
        if (c130016gd != null) {
            c130016gd.A03 = c194889i4.A03;
            c130016gd.A02 = A00;
            C51202jo c51202jo = c20749AHx.A06;
            c51202jo.A0W = c194889i4.A0B;
            c51202jo.A0j = A0C;
            if (c194889i4.A0C) {
                AbstractC213619x.A1O(c20749AHx.A08);
                int i = c194889i4.A00;
                C55701Ri0 c55701Ri0 = new C55701Ri0();
                c55701Ri0.A00 = i;
                c55701Ri0.A01 = AbstractC06760Xh.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c129736g5 = new C129736g5(c55701Ri0);
            } else {
                c129736g5 = null;
            }
            c51202jo.A0L = c129736g5;
            c130016gd.A01 = c51202jo;
            C65054Vlt.A17(map, 0);
            c130016gd.A04 = map;
            c130016gd.A05 = c194889i4.A0F;
            C130196gz.A00(c130016gd);
        }
    }

    public final void A03() {
        C130016gd c130016gd = this.A05;
        if (c130016gd != null) {
            C51202jo c51202jo = this.A06;
            C65054Vlt.A17(c51202jo, 0);
            c130016gd.A01 = c51202jo;
            C130196gz.A00(c130016gd);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(FbUserSession fbUserSession, C194889i4 c194889i4, boolean z) {
        ListenableFuture A06;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c194889i4, 1);
        ((C22131Ds) this.A07.DrS()).A01();
        String str = c194889i4.A07;
        this.A04 = str;
        Drawable A00 = A00(this, str, c194889i4.A00, c194889i4.A0C);
        C51202jo c51202jo = this.A06;
        InterfaceC51212jp interfaceC51212jp = A0F;
        c51202jo.A07(A00, interfaceC51212jp);
        c51202jo.A04(A00);
        c51202jo.A0E = interfaceC51212jp;
        C130016gd c130016gd = this.A05;
        if (c130016gd != null) {
            c130016gd.A01 = c51202jo;
        }
        C44802Rw c44802Rw = this.A00;
        if (c44802Rw != null) {
            c44802Rw.A00(false);
        }
        if (str != null) {
            Sticker A02 = ((C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390)).A02(str);
            if (A02 != null) {
                Object DrS = this.A0A.DrS();
                C65054Vlt.A0r(DrS);
                if (!((C171058eE) DrS).A00(A02)) {
                    A06 = new C28141d1(A02);
                    C20757AIi c20757AIi = z ? new C20757AIi(fbUserSession, c194889i4, A06) : null;
                    this.A02 = c20757AIi;
                    C81447cMU c81447cMU = new C81447cMU(new C52515PyX(4, fbUserSession, c194889i4, c20757AIi, this), 0);
                    C1GT.A0I(c81447cMU, A06, this.A0D);
                    this.A00 = new C44802Rw(c81447cMU, A06);
                }
            }
            if (!c194889i4.A0G) {
                Object DrS2 = this.A09.DrS();
                C65054Vlt.A0r(DrS2);
                A06 = ((C20714AFn) DrS2).A01(fbUserSession, str);
                if (z) {
                }
                this.A02 = c20757AIi;
                C81447cMU c81447cMU2 = new C81447cMU(new C52515PyX(4, fbUserSession, c194889i4, c20757AIi, this), 0);
                C1GT.A0I(c81447cMU2, A06, this.A0D);
                this.A00 = new C44802Rw(c81447cMU2, A06);
            }
        }
        A06 = C1GT.A06();
        if (z) {
        }
        this.A02 = c20757AIi;
        C81447cMU c81447cMU22 = new C81447cMU(new C52515PyX(4, fbUserSession, c194889i4, c20757AIi, this), 0);
        C1GT.A0I(c81447cMU22, A06, this.A0D);
        this.A00 = new C44802Rw(c81447cMU22, A06);
    }

    public final void A05(C107865Zw c107865Zw) {
        C51202jo c51202jo = this.A06;
        c51202jo.A0M = AbstractC130186gy.A01(c107865Zw, false);
        c51202jo.A0K = AbstractC130186gy.A00(c107865Zw);
    }

    @Override // X.C51809Pm6, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        C130016gd c130016gd = this.A05;
        if (c130016gd != null) {
            ((Drawable) c130016gd.A07).draw(canvas);
        }
        super.draw(canvas);
    }
}
