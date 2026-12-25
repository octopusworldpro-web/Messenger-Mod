package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Pxl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52468Pxl extends C1U5 {
    public static final CallerContext A0J = CallerContext.A0B("PhotoComponentSpec", "messenger_thread_photo");
    public static final EnumC24039BtB A0K = EnumC24039BtB.A02;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C52469Pxm A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C107865Zw A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C130146gu A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C602933c A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImageAttachmentData A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23861Bq2 A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadKey A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC54430QwZ A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SW0 A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC24039BtB A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23848Bpo A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23468Bib A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64405VbC A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    public C52468Pxl() {
        super("PhotoComponent");
        this.A0G = true;
        this.A0H = false;
        this.A0C = A0K;
    }

    public static XST A08(Object obj) {
        XST xst = new XST();
        xst.A00 = obj;
        return xst;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r19.A05(r24) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(FbUserSession fbUserSession, C130146gu c130146gu, XST xst, XST xst2, XST xst3, ImageAttachmentData imageAttachmentData, C23653BmE c23653BmE, InterfaceC57432SVz interfaceC57432SVz, SW0 sw0, EnumC24039BtB enumC24039BtB, C52481Pxy c52481Pxy, C23468Bib c23468Bib, ExecutorService executorService) {
        xst.A00 = enumC24039BtB;
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        boolean z = sw0 == null || enumC24039BtB == EnumC24039BtB.A03 || enumC24039BtB == EnumC24039BtB.A05;
        Bitmap.Config config = null;
        Bitmap.Config config2 = null;
        C65054Vlt.A13(interfaceC71780YoH);
        if ((Runtime.getRuntime().maxMemory() <= 268435456 && MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36312617048348298L)) || (AbstractC57312vZ.A00 && MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36312617049790094L))) {
            config2 = Bitmap.Config.RGB_565;
        }
        if (AbstractC57312vZ.A00 && MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36312617049855631L)) {
            config = Bitmap.Config.RGB_565;
        }
        ListenableFuture Cw3 = interfaceC57432SVz.Cw3(fbUserSession, imageAttachmentData, new C52478Pxv(config, config2, A0J, c130146gu != null ? c130146gu : null, z));
        xst2.A00 = Cw3;
        if (executorService == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1GT.A0I(c52481Pxy, Cw3, executorService);
        xst3.A00 = null;
    }

    public static void A0A(C25611Wa c25611Wa, Object[] objArr, int i) {
        c25611Wa.A0Q(new C55102rH(objArr, i), C52468Pxl.class);
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0196, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A05, r11 != null ? r11.A05 : null) == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x05a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0355  */
    /* JADX WARN: Type inference failed for: r1v40, types: [boolean, int] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        C51192jn A0G;
        C1Yw c1Yw;
        C1HM c1hm;
        C55372rp c55372rp;
        C43362La c43362La;
        C43362La c43362La2;
        AbstractC27097DkO A0I;
        String str;
        int[] iArr;
        C170798dm c170798dm;
        long dimensionPixelSize;
        long j;
        MediaResource mediaResource;
        MediaResource mediaResource2;
        MediaResource mediaResource3;
        float A01;
        int i;
        int i2;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C53252QTk c53252QTk = (C53252QTk) c25991Xn.A00();
        C23468Bib c23468Bib = this.A0E;
        ThreadKey threadKey = this.A09;
        ImageAttachmentData imageAttachmentData = this.A07;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A08;
        FbUserSession fbUserSession = this.A02;
        float f = this.A00;
        C107865Zw c107865Zw = this.A04;
        boolean z2 = this.A0G;
        EnumC24039BtB enumC24039BtB = this.A0C;
        SW0 sw0 = this.A0B;
        C52469Pxm c52469Pxm = this.A03;
        C602933c c602933c = this.A06;
        boolean z3 = this.A0I;
        AbstractC54430QwZ abstractC54430QwZ = this.A0A;
        boolean z4 = this.A0H;
        Drawable drawable = this.A01;
        InterfaceC64405VbC interfaceC64405VbC = this.A0F;
        C23848Bpo c23848Bpo = this.A0D;
        C130146gu c130146gu = this.A05;
        ThreadKey threadKey2 = c53252QTk.A08;
        ImageAttachmentData imageAttachmentData2 = c53252QTk.A07;
        boolean z5 = c53252QTk.A0I;
        MigColorScheme migColorScheme = c53252QTk.A0E;
        EnumC24039BtB enumC24039BtB2 = c53252QTk.A09;
        ListenableFuture listenableFuture = c53252QTk.A0G;
        C52481Pxy c52481Pxy = c53252QTk.A0C;
        ListenableFuture listenableFuture2 = c53252QTk.A0F;
        C52497PyE c52497PyE = c53252QTk.A0B;
        C52496PyD c52496PyD = c53252QTk.A0D;
        C51202jo c51202jo = c53252QTk.A05;
        InterfaceC31905GkY interfaceC31905GkY = c53252QTk.A06;
        C52482Pxz c52482Pxz = c53252QTk.A0A;
        Drawable drawable2 = c53252QTk.A02;
        Drawable drawable3 = c53252QTk.A03;
        Drawable drawable4 = c53252QTk.A01;
        int i3 = c53252QTk.A00;
        java.util.Map map = c53252QTk.A0H;
        boolean z6 = c53252QTk.A0L;
        C65054Vlt.A17(c23468Bib, 1);
        AbstractC23096Bae.A1T(imageAttachmentData, interfaceC23861Bq2, fbUserSession);
        C65054Vlt.A17(listenableFuture, 25);
        C65054Vlt.A17(c52481Pxy, 26);
        C65054Vlt.A17(c52497PyE, 28);
        C65054Vlt.A17(c52496PyD, 29);
        C65054Vlt.A17(c52482Pxz, 32);
        C57762wR A00 = C57762wR.A00(163919);
        C57762wR A002 = C57762wR.A00(163920);
        C57742wP A0D = KDA.A0D();
        C57762wR A003 = C57762wR.A00(163921);
        C57762wR A004 = C57762wR.A00(163918);
        C57762wR A005 = C57762wR.A00(49876);
        C57742wP A0P = AbstractC51769PlL.A0P();
        C32941ms c32941ms = (C32941ms) C57822wX.A01(16995);
        C57742wP A02 = C57742wP.A02(17723);
        C23653BmE c23653BmE = (C23653BmE) AbstractC21971Cx.A06(fbUserSession, 82126);
        C23680Bmh c23680Bmh = (C23680Bmh) C57822wX.A01(82133);
        Message message = c23468Bib.A03;
        boolean A006 = c23680Bmh.A00(message);
        boolean A05 = c23653BmE.A05(c23468Bib);
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        if (f == 0.0f) {
            Object DrS = A005.DrS();
            C65054Vlt.A0r(DrS);
            C7B0 c7b0 = (C7B0) DrS;
            MediaResource mediaResource4 = imageAttachmentData.A09;
            if (mediaResource4 == null || mediaResource4.A0R != EnumC135206qh.A03 || (i = mediaResource4.A00) <= 0 || (i2 = mediaResource4.A04) <= 0) {
                int i4 = imageAttachmentData.A02;
                f = i4 == 0 ? 1.0f : imageAttachmentData.A03 / i4;
                if (mediaResource4 != null && AbstractC14530qg.A00(mediaResource4.A0I) % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 90 && imageAttachmentData.A04 == 0 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c7b0.A00), 2342156416535894742L)) {
                    f = 1.0f / f;
                }
                AnonymousClass505 anonymousClass505 = imageAttachmentData.A07;
                if (anonymousClass505 != AnonymousClass505.A03 && anonymousClass505 != AnonymousClass505.A05 && (mediaResource4 == null || mediaResource4.A0R != EnumC135206qh.A03)) {
                    C13X c13x = c7b0.A00;
                    if (MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(c13x), 36594882298710302L) != 0 && MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(c13x), 36594882298775839L) != 0) {
                        A01 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(c13x), 36594882298775839L) / MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(c13x), 36594882298710302L);
                        if (f <= A01) {
                            float f2 = 1.0f / A01;
                            if (f < f2) {
                                f = f2;
                            }
                        }
                    }
                }
            } else {
                A01 = i2 / i;
            }
            f = A01;
        }
        c52481Pxy.A02 = c25611Wa;
        c52481Pxy.A05 = A05;
        c52481Pxy.A00 = c52469Pxm;
        c52481Pxy.A01 = c602933c;
        c52481Pxy.A04 = A006;
        c52481Pxy.A03 = abstractC54430QwZ;
        c52497PyE.A00 = c25611Wa;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (threadKey.equals(threadKey2)) {
            if (!imageAttachmentData.equals(imageAttachmentData2) && (mediaResource3 = imageAttachmentData.A09) != null && mediaResource3.A0R == EnumC135206qh.A03) {
            }
            if ((imageAttachmentData.equals(imageAttachmentData2) || ((mediaResource = imageAttachmentData.A09) != null && imageAttachmentData2 != null && (mediaResource2 = imageAttachmentData2.A09) != null && C65054Vlt.areEqual(mediaResource.A0H, mediaResource2.A0H))) && C65054Vlt.areEqual(CaL, migColorScheme) && A006 == z5) {
                if (enumC24039BtB != enumC24039BtB2) {
                    if (enumC24039BtB == EnumC24039BtB.A03 || enumC24039BtB == EnumC24039BtB.A05 || enumC24039BtB == EnumC24039BtB.A07) {
                        XST A08 = A08(enumC24039BtB2);
                        XST A082 = A08(listenableFuture);
                        XST A083 = A08(interfaceC31905GkY);
                        Object DrS2 = A004.DrS();
                        C65054Vlt.A0r(DrS2);
                        Object DrS3 = A0D.DrS();
                        C65054Vlt.A0r(DrS3);
                        A09(fbUserSession, c130146gu, A08, A082, A083, imageAttachmentData, c23653BmE, (InterfaceC57432SVz) DrS2, sw0, enumC24039BtB, c52481Pxy, c23468Bib, (ExecutorService) DrS3);
                        EnumC24039BtB enumC24039BtB3 = (EnumC24039BtB) A08.A00;
                        if (c25611Wa.A01 != null) {
                            A0A(c25611Wa, new Object[]{enumC24039BtB3}, -2147483641);
                        }
                        Object obj = A082.A00;
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (c25611Wa.A01 != null) {
                            A0A(c25611Wa, new Object[]{obj}, Process.WAIT_RESULT_RUNNING);
                        }
                        interfaceC31905GkY = (InterfaceC31905GkY) A083.A00;
                        if (c25611Wa.A01 != null) {
                            A0A(c25611Wa, new Object[]{interfaceC31905GkY}, -2147483645);
                        }
                    } else if (c25611Wa.A01 != null) {
                        A0A(c25611Wa, new Object[]{enumC24039BtB}, -2147483641);
                    }
                }
                MediaResource mediaResource5 = imageAttachmentData.A09;
                z = mediaResource5 == null && mediaResource5.A0R == EnumC135206qh.A03;
                c32941ms.A00();
                if (c51202jo == null) {
                    c51202jo = AbstractC166108Oq.A0H();
                }
                C130036gf A012 = AbstractC130186gy.A01(c107865Zw, false);
                C55103RKl A007 = AbstractC130186gy.A00(c107865Zw);
                if (!MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) A0P.DrS(), 36310503940293632L)) {
                    c51202jo.A0D = drawable3;
                }
                c51202jo.A08(InterfaceC51212jp.A01);
                c51202jo.A0M = A012;
                c51202jo.A0K = A007;
                A0G = AbstractC23093Bab.A0G(c51202jo);
                c1Yw = C1Yw.A02;
                if (z2) {
                    Context context = c25611Wa.A0B;
                    int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(2132410387);
                    C7B0 c7b02 = (C7B0) A005.DrS();
                    if (c7b02.A01() == 0 || c7b02.A00() == 0) {
                        dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410405);
                        j = 9221401712017801216L;
                    } else {
                        float f3 = dimensionPixelOffset;
                        dimensionPixelOffset = (int) (f3 * (((C7B0) A005.DrS()).A00() / 100.0f));
                        i3 += context.getResources().getDimensionPixelOffset(2132410388);
                        j = 9221401712017801216L;
                        c1Yw = AbstractC43162Ke.A0B(c1Yw, ((int) ((((C7B0) A005.DrS()).A01() / 100.0f) * f3)) | 9221401712017801216L);
                        dimensionPixelSize = i3;
                    }
                    c1Yw = AbstractC43162Ke.A0C(AbstractC43162Ke.A0A(AbstractC43162Ke.A0D(c1Yw, dimensionPixelSize | j), dimensionPixelOffset | j), i3 | j);
                    if (A05) {
                        c1Yw = AbstractC43162Ke.A0C(c1Yw, C2LC.A0D());
                    }
                }
                if (drawable == null && !c23468Bib.A0d && MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) A0P.DrS(), 36310503932494802L)) {
                    c1hm = new C53216QRz(drawable, fbUserSession, A0J, new C129536fh(c52482Pxz), A0G, interfaceC31905GkY, AbstractC43162Ke.A08(c1Yw, 100.0f), interfaceC64405VbC, f);
                } else {
                    C8UI A09 = C8UG.A09(c25611Wa);
                    A09.A2C(A0J);
                    A09.A2B(interfaceC31905GkY);
                    A09.A00.A09 = false;
                    A09.A2A(A0G);
                    A09.A27(f);
                    A09.A29(new C129536fh(c52482Pxz));
                    C2L3.A00(A09, c1Yw);
                    A09.A0E();
                    c1hm = A09.A00;
                    C65054Vlt.A16(c1hm);
                }
                if (z) {
                    if (c23848Bpo != null) {
                        c23848Bpo.A00 = null;
                    }
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) A0P.DrS(), 36310503940293632L);
                    c55372rp = new C55372rp(c25611Wa, null, 0);
                    c55372rp.A2B(c1hm);
                    if (A0C) {
                        android.net.Uri uri = mediaResource5 != null ? mediaResource5.A0H : null;
                        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
                        c55372rp.A2B(new C60125Tce(uri, AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(c1Yw, enumC46312aI), AbstractC23098Bag.A0b())));
                        if (imageAttachmentData.A0F) {
                            C43372Lb A084 = C43362La.A08(c25611Wa);
                            A084.A1o(enumC46312aI);
                            A084.A27(-1275068417);
                            A084.A1m(C2LD.A07, 2132410368);
                            A084.A1F(2132410368);
                            AbstractC23094Bac.A1N(A084, EnumC34401pt.A3z, A0F);
                            A084.A0E();
                            c43362La2 = A084.A00;
                        } else {
                            c43362La2 = null;
                        }
                        c55372rp.A2B(c43362La2);
                    } else {
                        if (imageAttachmentData.A0F) {
                            C43372Lb A085 = C43362La.A08(c25611Wa);
                            A085.A0P();
                            A085.A27(-1275068417);
                            A085.A1m(C2LD.A07, 2132410368);
                            A085.A1F(2132410368);
                            AbstractC23094Bac.A1N(A085, EnumC34401pt.A3z, A0F);
                            A085.A0E();
                            c43362La = A085.A00;
                        } else {
                            c43362La = null;
                        }
                        c55372rp.A2B(c43362La);
                    }
                } else {
                    c55372rp = new C55372rp(c25611Wa, null, 0);
                    if (mediaResource5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c55372rp.A2B(c1hm);
                    c55372rp.A2B(new C60103TcI(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c1Yw), AbstractC23098Bag.A0b()), mediaResource5, f > 2.0f ? 0 : 1));
                }
                if (!z4) {
                    if (c23848Bpo != null) {
                        c23848Bpo.A00 = new C56377Rtz(c25611Wa, c52482Pxz);
                    }
                    if (z6) {
                        C1Yw A0O = AbstractC23096Bae.A0O(c1Yw, C2LC.A0U());
                        C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
                        c9fT.setColorFilter(new PorterDuffColorFilter(OcrPresenceGate.OPAQUE, PorterDuff.Mode.SRC_IN));
                        c9fT.setCornerRadius(64.0f);
                        c9fT.setAlpha(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                        C1Yw A052 = AbstractC46112Zk.A05(AbstractC46112Zk.A07(C23K.A02(c9fT, A0O)));
                        ArrayList A11 = AnonymousClass001.A11();
                        AbstractC23097Baf.A13(C4YX.A02(c25611Wa, 2132607247), c1Yw, A11, true);
                        c55372rp.A2B(new C2LR(A052, null, null, null, null, null, null, null, null, A11, false));
                        c55372rp.A04 = C2LP.A02;
                    }
                } else if (c23848Bpo != null) {
                    c23848Bpo.A00 = null;
                }
                c55372rp.A1T(c25611Wa.A0B(C52468Pxl.class, "PhotoComponent", -1933296085));
                C52472Pxp c52472Pxp = (C52472Pxp) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_photo_PhotoWrapperDecorationInterfaceSpec", "All", new Object[]{fbUserSession, c25611Wa.A0B, c23468Bib, enumC24039BtB, sw0, imageAttachmentData, Integer.valueOf(interfaceC23861Bq2.Dge()), c107865Zw});
                A0I = AbstractC213619x.A0I(message.A1D);
                while (true) {
                    if (A0I.hasNext()) {
                        str = null;
                        break;
                    }
                    str = ((Attachment) A0I.next()).A0E;
                    if (str != null) {
                        break;
                    }
                }
                c55372rp.A24(str);
                c55372rp.A20(true);
                C1HM A26 = c55372rp.A26();
                C52471Pxo c52471Pxo = c52472Pxp.A00;
                iArr = c52471Pxo.A01;
                if (iArr == null) {
                    int i5 = c52471Pxo.A00;
                    int i6 = i5;
                    if (i5 == -1) {
                        ?? A008 = C52471Pxo.A00(c52471Pxo);
                        c52471Pxo.A00 = A008;
                        i6 = A008;
                    }
                    iArr = new int[i6];
                    if (C52471Pxo.A00(c52471Pxo)) {
                        iArr[0] = 3;
                    }
                    c52471Pxo.A01 = iArr;
                }
                for (int i7 : iArr) {
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c52471Pxo.A06;
                    String A009 = AbstractC23092Baa.A00(724);
                    c32381lm.A05("messaging.threadview.message.decorations.photo.PhotoWrapperDecorationInterfaceSpec", A009);
                    if (i7 == 3) {
                        try {
                            if (C52471Pxo.A00(c52471Pxo)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.threadview.photowrapperdecoration.cornersoverlay.CornersOverlayDecoration", A009);
                                try {
                                    try {
                                        FbUserSession fbUserSession2 = c52471Pxo.A04;
                                        int i8 = c52471Pxo.A03;
                                        C107865Zw c107865Zw2 = c52471Pxo.A05;
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        if (c107865Zw2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        float[] fArr = c107865Zw2.A07;
                                        if (fArr == null) {
                                            c170798dm = new C170798dm();
                                        } else {
                                            int i9 = (int) fArr[0];
                                            int i10 = (int) fArr[2];
                                            int i11 = (int) fArr[4];
                                            int i12 = (int) fArr[6];
                                            c170798dm = new C170798dm();
                                            c170798dm.A03(i9);
                                            c170798dm.A04(i10);
                                            c170798dm.A02(i11);
                                            c170798dm.A01(i12);
                                        }
                                        C170818do c170818do = new C170818do(fbUserSession2, A26, c1Yw, new C170808dn(c170798dm), null, i8, 0, 1, true);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A26 = c170818do;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                        } finally {
                            c32381lm.A00();
                        }
                    }
                }
                return A26;
            }
        }
        XST A086 = A08(threadKey2);
        XST A087 = A08(imageAttachmentData2);
        XST A088 = A08(enumC24039BtB2);
        XST xst = new XST();
        xst.A00 = Boolean.valueOf(z5);
        XST A089 = A08(migColorScheme);
        XST A0810 = A08(listenableFuture);
        XST A0811 = A08(listenableFuture2);
        XST A0812 = A08(interfaceC31905GkY);
        XST A0813 = A08(c51202jo);
        XST A0814 = A08(drawable2);
        XST A0815 = A08(drawable4);
        XST A0816 = A08(map);
        Context context2 = c25611Wa.A0B;
        Object DrS4 = A02.DrS();
        C65054Vlt.A0r(DrS4);
        Object DrS5 = A003.DrS();
        C65054Vlt.A0r(DrS5);
        Object DrS6 = A00.DrS();
        C65054Vlt.A0r(DrS6);
        Object DrS7 = A002.DrS();
        C65054Vlt.A0r(DrS7);
        Object DrS8 = A004.DrS();
        C65054Vlt.A0r(DrS8);
        Object DrS9 = A0D.DrS();
        C65054Vlt.A0r(DrS9);
        AbstractC52480Pxx.A00(context2, fbUserSession, c130146gu, A086, A087, A088, xst, A089, A0810, A0811, A0812, A0813, A0814, A0815, A0816, imageAttachmentData, threadKey, c23653BmE, (InterfaceC57432SVz) DrS8, sw0, enumC24039BtB, (C52475Pxs) DrS7, c52497PyE, c52481Pxy, c52496PyD, (C52476Pxt) DrS5, (C52474Pxr) DrS6, c23468Bib, CaL, (C51122je) DrS4, (ExecutorService) DrS9, A006, z3);
        Object obj2 = A086.A00;
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, new Object[]{obj2}, -2147483639);
        }
        Object obj3 = A087.A00;
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, new Object[]{obj3}, -2147483642);
        }
        EnumC24039BtB enumC24039BtB4 = (EnumC24039BtB) A088.A00;
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, new Object[]{enumC24039BtB4}, -2147483641);
        }
        boolean A1b = KDB.A1b((Boolean) xst.A00);
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, AbstractC166108Oq.A1b(A1b), -2147483643);
        }
        Object obj4 = A089.A00;
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, new Object[]{obj4}, -2147483644);
        }
        Object obj5 = A0810.A00;
        if (obj5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, new Object[]{obj5}, Process.WAIT_RESULT_RUNNING);
        }
        Object obj6 = A0811.A00;
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, new Object[]{obj6}, Process.WAIT_RESULT_STOPPED);
        }
        interfaceC31905GkY = (InterfaceC31905GkY) A0812.A00;
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, new Object[]{interfaceC31905GkY}, -2147483645);
        }
        c51202jo = (C51202jo) A0813.A00;
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(KDE.A0H(c51202jo), C52468Pxl.class);
        }
        Object obj7 = A0814.A00;
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, new Object[]{obj7}, -2147483637);
        }
        Object obj8 = A0815.A00;
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, new Object[]{obj8}, -2147483638);
        }
        Object obj9 = A0816.A00;
        if (c25611Wa.A01 != null) {
            A0A(c25611Wa, new Object[]{obj9}, -2147483640);
        }
        MediaResource mediaResource52 = imageAttachmentData.A09;
        if (mediaResource52 == null) {
        }
        c32941ms.A00();
        if (c51202jo == null) {
        }
        C130036gf A0122 = AbstractC130186gy.A01(c107865Zw, false);
        C55103RKl A0072 = AbstractC130186gy.A00(c107865Zw);
        if (!MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) A0P.DrS(), 36310503940293632L)) {
        }
        c51202jo.A08(InterfaceC51212jp.A01);
        c51202jo.A0M = A0122;
        c51202jo.A0K = A0072;
        A0G = AbstractC23093Bab.A0G(c51202jo);
        c1Yw = C1Yw.A02;
        if (z2) {
        }
        if (drawable == null) {
        }
        C8UI A092 = C8UG.A09(c25611Wa);
        A092.A2C(A0J);
        A092.A2B(interfaceC31905GkY);
        A092.A00.A09 = false;
        A092.A2A(A0G);
        A092.A27(f);
        A092.A29(new C129536fh(c52482Pxz));
        C2L3.A00(A092, c1Yw);
        A092.A0E();
        c1hm = A092.A00;
        C65054Vlt.A16(c1hm);
        if (z) {
        }
        if (!z4) {
        }
        c55372rp.A1T(c25611Wa.A0B(C52468Pxl.class, "PhotoComponent", -1933296085));
        C52472Pxp c52472Pxp2 = (C52472Pxp) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_photo_PhotoWrapperDecorationInterfaceSpec", "All", new Object[]{fbUserSession, c25611Wa.A0B, c23468Bib, enumC24039BtB, sw0, imageAttachmentData, Integer.valueOf(interfaceC23861Bq2.Dge()), c107865Zw});
        A0I = AbstractC213619x.A0I(message.A1D);
        while (true) {
            if (A0I.hasNext()) {
            }
        }
        c55372rp.A24(str);
        c55372rp.A20(true);
        C1HM A262 = c55372rp.A26();
        C52471Pxo c52471Pxo2 = c52472Pxp2.A00;
        iArr = c52471Pxo2.A01;
        if (iArr == null) {
        }
        while (r9 < r10) {
        }
        return A262;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53252QTk();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1933296085) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
            return null;
        }
        C42969Lod c42969Lod = (C42969Lod) obj;
        C25611Wa c25611Wa = c3e7.A00.A00;
        C0TE c0te = c42969Lod.A01;
        View view = c42969Lod.A00;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
        AbstractC213819z.A1G(c25611Wa, c0te, view, accessibilityNodeInfoCompat);
        c0te.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        C0J0 c0j0 = C0J0.A04;
        accessibilityNodeInfoCompat.A0C(new C0J0(16, c25611Wa.A0B.getString(2132017888)));
        return null;
    }

    @Override // X.C1U5
    public void A14(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C8EU c8eu = ((C53252QTk) c25991Xn.A00()).A04;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C53252QTk c53252QTk = (C53252QTk) abstractC614739f;
        C1UZ c1uz = new C1UZ();
        C1UZ c1uz2 = new C1UZ();
        C1UZ c1uz3 = new C1UZ();
        C1UZ c1uz4 = new C1UZ();
        C1UZ c1uz5 = new C1UZ();
        C1UZ c1uz6 = new C1UZ();
        C1UZ c1uz7 = new C1UZ();
        C1UZ c1uz8 = new C1UZ();
        C1UZ c1uz9 = new C1UZ();
        C1UZ c1uz10 = new C1UZ();
        C1UZ c1uz11 = new C1UZ();
        C1UZ c1uz12 = new C1UZ();
        C1UZ c1uz13 = new C1UZ();
        C1UZ c1uz14 = new C1UZ();
        C1UZ c1uz15 = new C1UZ();
        C1UZ c1uz16 = new C1UZ();
        C1UZ c1uz17 = new C1UZ();
        C1UZ c1uz18 = new C1UZ();
        C1UZ c1uz19 = new C1UZ();
        C1UZ c1uz20 = new C1UZ();
        ThreadKey threadKey = this.A09;
        C23468Bib c23468Bib = this.A0E;
        ImageAttachmentData imageAttachmentData = this.A07;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A08;
        FbUserSession fbUserSession = this.A02;
        EnumC24039BtB enumC24039BtB = this.A0C;
        SW0 sw0 = this.A0B;
        C52469Pxm c52469Pxm = this.A03;
        C602933c c602933c = this.A06;
        boolean z = this.A0I;
        AbstractC54430QwZ abstractC54430QwZ = this.A0A;
        boolean z2 = this.A0H;
        C130146gu c130146gu = this.A05;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A17(c23468Bib, 23);
        C65054Vlt.A17(imageAttachmentData, 24);
        C65054Vlt.A17(interfaceC23861Bq2, 25);
        C65054Vlt.A17(fbUserSession, 26);
        C52474Pxr c52474Pxr = new C52474Pxr();
        C52475Pxs c52475Pxs = new C52475Pxs();
        C52476Pxt c52476Pxt = new C52476Pxt();
        InterfaceC57432SVz interfaceC57432SVz = (InterfaceC57432SVz) AbstractC57802wV.A02(163918);
        C138226wD c138226wD = new C138226wD();
        C1421578b c1421578b = new C1421578b();
        C1421678c c1421678c = new C1421678c();
        Context context = c25611Wa.A0B;
        C22251Ee c22251Ee = (C22251Ee) AbstractC213819z.A0S(context, 16495);
        C51122je c51122je = (C51122je) C57822wX.A01(17723);
        C23653BmE c23653BmE = (C23653BmE) AbstractC21971Cx.A06(fbUserSession, 82126);
        C23680Bmh c23680Bmh = (C23680Bmh) C57822wX.A01(82133);
        C51974Poz c51974Poz = new C51974Poz(c22251Ee, 8);
        C1FK c1fk = new C1FK(c22251Ee);
        c1fk.A05(c51974Poz, "com.facebook.orca.media.progress.MEDIA_LOAD_COMPLETE");
        c1fk.A04((Handler) AbstractC213619x.A0S(163841));
        C1FL A02 = c1fk.A02();
        c1uz20.A00 = A02;
        A02.G2C();
        boolean A00 = c23680Bmh.A00(c23468Bib.A03);
        c1uz18.A00 = Boolean.valueOf(z);
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        c1uz19.A00 = Boolean.valueOf(z2);
        C52481Pxy c52481Pxy = new C52481Pxy(c52469Pxm, c602933c, c25611Wa, c1421578b, abstractC54430QwZ, c1421678c, c23653BmE.A05(c23468Bib), A00);
        c1uz7.A00 = c52481Pxy;
        C52497PyE c52497PyE = new C52497PyE();
        c52497PyE.A00 = c25611Wa;
        c1uz9.A00 = c52497PyE;
        C52496PyD c52496PyD = new C52496PyD();
        c52496PyD.A00 = c25611Wa;
        c1uz10.A00 = c52496PyD;
        c1uz11.A00 = new C52482Pxz(c22251Ee, sw0, z2);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0W = !z2;
        c1uz12.A00 = A0H;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC52480Pxx.A00(context, fbUserSession, c130146gu, c1uz, c1uz2, c1uz3, c1uz4, c1uz5, c1uz6, c1uz8, c1uz13, c1uz12, c1uz14, c1uz16, c1uz17, imageAttachmentData, threadKey, c23653BmE, interfaceC57432SVz, sw0, enumC24039BtB, c52475Pxs, c52497PyE, c52481Pxy, c52496PyD, c52476Pxt, c52474Pxr, c23468Bib, CaL, c51122je, (ExecutorService) AbstractC213619x.A0S(17932), A00, z);
        c1uz15.A00 = AbstractC52488Py5.A00(context, c138226wD, interfaceC23861Bq2.D1t());
        int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410378) * 2;
        c53252QTk.A08 = (ThreadKey) c1uz.A00;
        c53252QTk.A07 = (ImageAttachmentData) c1uz2.A00;
        c53252QTk.A09 = (EnumC24039BtB) c1uz3.A00;
        c53252QTk.A0I = AnonymousClass001.A1T(c1uz4.A00);
        c53252QTk.A0E = (MigColorScheme) c1uz5.A00;
        c53252QTk.A0G = (ListenableFuture) c1uz6.A00;
        c53252QTk.A0C = (C52481Pxy) c1uz7.A00;
        c53252QTk.A0F = (ListenableFuture) c1uz8.A00;
        c53252QTk.A0B = (C52497PyE) c1uz9.A00;
        c53252QTk.A0D = (C52496PyD) c1uz10.A00;
        c53252QTk.A0A = (C52482Pxz) c1uz11.A00;
        c53252QTk.A05 = (C51202jo) c1uz12.A00;
        c53252QTk.A06 = (InterfaceC31905GkY) c1uz13.A00;
        c53252QTk.A02 = (Drawable) c1uz14.A00;
        c53252QTk.A03 = (Drawable) c1uz15.A00;
        c53252QTk.A01 = (Drawable) c1uz16.A00;
        c53252QTk.A0H = (java.util.Map) c1uz17.A00;
        c53252QTk.A00 = dimensionPixelSize;
        c53252QTk.A0J = AnonymousClass001.A1T(c1uz18.A00);
        c53252QTk.A0L = AnonymousClass001.A1T(c1uz19.A00);
        c53252QTk.A04 = (C8EU) c1uz20.A00;
    }

    @Override // X.C1U5
    public boolean A17() {
        return true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
