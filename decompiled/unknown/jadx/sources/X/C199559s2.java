package X;

import android.R;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.9s2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199559s2 implements CallerContextable {
    public static final CallerContext A0G = CallerContext.A07(C199559s2.class, "notifications");
    public static final String __redex_internal_original_name = "MessagingNotificationUtil";
    public final Context A01;
    public final Resources A02;
    public final C13X A03 = new C57742wP(17828);
    public final C13X A0E = new C57742wP(17208);
    public final C13X A04 = new C57762wR(16441);
    public final C13X A07 = new C57742wP(18202);
    public final C13X A05 = new C57742wP(18198);
    public final C13X A06 = new C57742wP(16942);
    public final C13X A09 = new C57742wP(65819);
    public final C13X A0D = new C57742wP(50458);
    public final C13X A08 = new C57742wP(114747);
    public final C13X A0B = new C57742wP(17910);
    public final C13X A0A = new C57742wP(65882);
    public final C13X A0C = new C57742wP(17211);
    public final C13X A0F = new C57762wR(82990);
    public RunnableC201399w7 A00 = null;

    public C199559s2() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A02 = application.getResources();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        if (r10 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC57551SaR A00(FbUserSession fbUserSession, ParticipantInfo participantInfo, InterfaceC22874BSi interfaceC22874BSi, C199559s2 c199559s2, boolean z) {
        InterfaceC57551SaR interfaceC57551SaR = null;
        if (!EnumC15320s4.A05.equals(c199559s2.A08.DrS()) && participantInfo != null) {
            UserKey userKey = participantInfo.A0F;
            if (userKey.type == EnumC21661Bf.FACEBOOK) {
                Resources resources = c199559s2.A02;
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.notification_large_icon_height);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.notification_large_icon_width);
                interfaceC57551SaR = A01(C602933c.A00(((C22y) c199559s2.A0E.DrS()).A03(fbUserSession, C56772uU.A03(userKey), dimensionPixelSize2, dimensionPixelSize)), null, c199559s2, null, dimensionPixelSize2, dimensionPixelSize, z);
                if (interfaceC22874BSi != null) {
                    if (interfaceC57551SaR != null) {
                        A03(interfaceC57551SaR, interfaceC22874BSi, c199559s2);
                    }
                    interfaceC22874BSi.Ewn();
                    return interfaceC57551SaR;
                }
                return interfaceC57551SaR;
            }
        }
    }

    public static InterfaceC57551SaR A01(C602933c c602933c, InterfaceC105255Kc interfaceC105255Kc, C199559s2 c199559s2, InterfaceC57865Sfj interfaceC57865Sfj, int i, int i2, boolean z) {
        final int i3;
        if (c602933c != null) {
            C21571As A01 = C21571As.A01(c602933c);
            if (interfaceC105255Kc == null) {
                final int max = Math.max(i2, i);
                if (interfaceC57865Sfj != null) {
                    r3 = interfaceC57865Sfj.Dhk() == EnumC399522u.A0d ? -1 : 0;
                    C13X c13x = c199559s2.A0D;
                    c13x.DrS();
                    interfaceC57865Sfj.Dhk();
                    android.net.Uri uri = c602933c.A05;
                    android.net.Uri uri2 = AnonymousClass020.A00;
                    if ("res".equals(uri != null ? uri.getScheme() : null)) {
                        c13x.DrS();
                        i3 = interfaceC57865Sfj.DiR();
                        interfaceC105255Kc = new AbstractC81461cMj(max, r3, i3) { // from class: X.9s4
                            public static final Matrix A04 = new Matrix();
                            public final int A00;
                            public final int A01;
                            public final int A02;
                            public final InterfaceC57488SYj A03;

                            {
                                this.A01 = max;
                                this.A00 = r4;
                                this.A02 = i3;
                                this.A03 = new C81194cI1(C0PJ.A0C(max, r4, "-", "-", i3));
                            }

                            @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
                            public InterfaceC57488SYj CzU() {
                                return this.A03;
                            }

                            @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
                            public synchronized C34A FxW(Bitmap bitmap, BGC bgc) {
                                C34A A05;
                                C65054Vlt.A17(bitmap, 0);
                                C65054Vlt.A17(bgc, 1);
                                int width = bitmap.getWidth();
                                int height = bitmap.getHeight();
                                float f = this.A01;
                                float f2 = width;
                                float f3 = height;
                                Matrix matrix = A04;
                                matrix.setScale(f / f2, f / f3);
                                RectF rectF = new RectF(0.0f, 0.0f, f2, f3);
                                RectF rectF2 = new RectF();
                                matrix.mapRect(rectF2, rectF);
                                int round = Math.round(rectF2.width());
                                int round2 = Math.round(rectF2.height());
                                Bitmap.Config config = bitmap.getConfig();
                                if (config == null) {
                                    config = AbstractC81461cMj.A01;
                                }
                                A05 = bgc.A05(config, round, round2);
                                Bitmap bitmap2 = (Bitmap) A05.A08();
                                if (bitmap.hasAlpha()) {
                                    bitmap2.eraseColor(0);
                                }
                                bitmap2.setDensity(bitmap.getDensity());
                                bitmap2.setHasAlpha(bitmap.hasAlpha());
                                Canvas canvas = new Canvas();
                                canvas.setBitmap(bitmap2);
                                Paint paint = new Paint();
                                int i4 = this.A02;
                                if (i4 != 0) {
                                    paint.setColorFilter(new PorterDuffColorFilter(i4, PorterDuff.Mode.SRC_IN));
                                }
                                int i5 = this.A00;
                                if (i5 != 0) {
                                    Paint paint2 = new Paint();
                                    paint2.setColor(i5);
                                    canvas.drawRect(rectF2, paint2);
                                }
                                canvas.drawBitmap(bitmap, matrix, paint);
                                return A05;
                            }

                            @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
                            public String getName() {
                                return "ScalingTintingPostprocessor";
                            }
                        };
                    }
                }
                i3 = 0;
                interfaceC105255Kc = new AbstractC81461cMj(max, r3, i3) { // from class: X.9s4
                    public static final Matrix A04 = new Matrix();
                    public final int A00;
                    public final int A01;
                    public final int A02;
                    public final InterfaceC57488SYj A03;

                    {
                        this.A01 = max;
                        this.A00 = r4;
                        this.A02 = i3;
                        this.A03 = new C81194cI1(C0PJ.A0C(max, r4, "-", "-", i3));
                    }

                    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
                    public InterfaceC57488SYj CzU() {
                        return this.A03;
                    }

                    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
                    public synchronized C34A FxW(Bitmap bitmap, BGC bgc) {
                        C34A A05;
                        C65054Vlt.A17(bitmap, 0);
                        C65054Vlt.A17(bgc, 1);
                        int width = bitmap.getWidth();
                        int height = bitmap.getHeight();
                        float f = this.A01;
                        float f2 = width;
                        float f3 = height;
                        Matrix matrix = A04;
                        matrix.setScale(f / f2, f / f3);
                        RectF rectF = new RectF(0.0f, 0.0f, f2, f3);
                        RectF rectF2 = new RectF();
                        matrix.mapRect(rectF2, rectF);
                        int round = Math.round(rectF2.width());
                        int round2 = Math.round(rectF2.height());
                        Bitmap.Config config = bitmap.getConfig();
                        if (config == null) {
                            config = AbstractC81461cMj.A01;
                        }
                        A05 = bgc.A05(config, round, round2);
                        Bitmap bitmap2 = (Bitmap) A05.A08();
                        if (bitmap.hasAlpha()) {
                            bitmap2.eraseColor(0);
                        }
                        bitmap2.setDensity(bitmap.getDensity());
                        bitmap2.setHasAlpha(bitmap.hasAlpha());
                        Canvas canvas = new Canvas();
                        canvas.setBitmap(bitmap2);
                        Paint paint = new Paint();
                        int i4 = this.A02;
                        if (i4 != 0) {
                            paint.setColorFilter(new PorterDuffColorFilter(i4, PorterDuff.Mode.SRC_IN));
                        }
                        int i5 = this.A00;
                        if (i5 != 0) {
                            Paint paint2 = new Paint();
                            paint2.setColor(i5);
                            canvas.drawRect(rectF2, paint2);
                        }
                        canvas.drawBitmap(bitmap, matrix, paint);
                        return A05;
                    }

                    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
                    public String getName() {
                        return "ScalingTintingPostprocessor";
                    }
                };
            }
            A01.A0C = interfaceC105255Kc;
            C602933c A03 = A01.A03();
            InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) c199559s2.A05.DrS();
            CallerContext callerContext = A0G;
            if (!z) {
                return interfaceC57531Sa6.Aw3(A03, callerContext);
            }
            interfaceC57531Sa6.FwS(A03, callerContext);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A02(final FbUserSession fbUserSession, ThreadSummary threadSummary, final InterfaceC22874BSi interfaceC22874BSi, final C199559s2 c199559s2, final Integer num) {
        c199559s2.A06.DrS();
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341804909864535L);
        FbUserSession A0J = ((C58122x2) c199559s2.A03.DrS()).A0J();
        C65054Vlt.A17(A0J, 1);
        C399222r c399222r = (C399222r) AbstractC21971Cx.A06(A0J, 17207);
        InterfaceC57865Sfj A0Y = BJN ? c399222r.A0Y(threadSummary) : c399222r.A0X(threadSummary);
        int ClJ = A0Y.ClJ();
        Resources resources = c199559s2.A02;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.notification_large_icon_height);
        if (ClJ <= 1) {
            int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.notification_large_icon_width);
            InterfaceC57551SaR A01 = A01(C602933c.A00(A0Y.ClJ() > 0 ? (android.net.Uri) A0Y.DpC(dimensionPixelSize2, dimensionPixelSize).get(0) : A0Y.Bu3(0, dimensionPixelSize2, dimensionPixelSize)), new A2N(), c199559s2, A0Y, dimensionPixelSize2, dimensionPixelSize, false);
            if (A01 != null) {
                A03(A01, interfaceC22874BSi, c199559s2);
                return;
            } else {
                interfaceC22874BSi.Ewn();
                return;
            }
        }
        final int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.notification_large_icon_width);
        InterfaceC57551SaR[] interfaceC57551SaRArr = new InterfaceC57551SaR[A0Y.ClJ()];
        ImmutableList DpC = A0Y.DpC(dimensionPixelSize3, dimensionPixelSize);
        for (int i = 0; i < DpC.size(); i++) {
            InterfaceC57551SaR A012 = A01(C602933c.A00((android.net.Uri) DpC.get(i)), null, c199559s2, null, dimensionPixelSize3, dimensionPixelSize, false);
            if (A012 != null) {
                interfaceC57551SaRArr[i] = A012;
            }
        }
        C9s5.A00(interfaceC57551SaRArr).GgV(new AbstractC51782Pla() { // from class: X.9s7
            @Override // X.AbstractC51782Pla
            public void A04(InterfaceC57551SaR interfaceC57551SaR) {
                interfaceC22874BSi.Ewn();
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x00ae A[DONT_GENERATE, LOOP:0: B:9:0x00a8->B:11:0x00ae, LOOP_END] */
            @Override // X.AbstractC51782Pla
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A05(InterfaceC57551SaR interfaceC57551SaR) {
                BQL A00;
                InterfaceC22874BSi interfaceC22874BSi2;
                Integer num2;
                if (interfaceC57551SaR == null || interfaceC57551SaR.DGc() == null) {
                    interfaceC22874BSi.Ewn();
                    return;
                }
                List list = (List) interfaceC57551SaR.DGc();
                if (list != null) {
                    try {
                        if (!list.isEmpty()) {
                            if (list.size() == 1) {
                                C15700sj.A0F(C199559s2.__redex_internal_original_name, "Only one image was fetched for group thread tile.");
                                interfaceC22874BSi.F14((C34A) AbstractC213519w.A0n(list));
                            } else {
                                C199559s2 c199559s22 = c199559s2;
                                FbUserSession fbUserSession2 = fbUserSession;
                                int i2 = dimensionPixelSize3;
                                Integer num3 = num;
                                CallerContext callerContext = C199559s2.A0G;
                                Object DrS = c199559s22.A0A.DrS();
                                if (num3 == null) {
                                    C9s8 c9s8 = (C9s8) DrS;
                                    if (((C2VR) AbstractC213519w.A0l(c9s8.A02)).A01(fbUserSession2)) {
                                        num2 = C0PC.A01;
                                    } else {
                                        Optional optional = ((A2Z) AbstractC213519w.A0l(c9s8.A04)).A00;
                                        optional.get();
                                        optional.get();
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310409439543698L)) {
                                            num2 = C0PC.A00;
                                        } else {
                                            A00 = (C55984Rmf) AbstractC213519w.A0l(c9s8.A03);
                                        }
                                    }
                                    A00 = c9s8.A00(num2);
                                } else {
                                    A00 = ((C9s8) DrS).A00(num3);
                                }
                                C34A Aka = A00.Aka((BGC) c199559s22.A07.DrS(), list, i2);
                                interfaceC22874BSi2 = interfaceC22874BSi;
                                if (Aka != null) {
                                    interfaceC22874BSi2.F14(Aka);
                                }
                                interfaceC22874BSi2.Ewn();
                            }
                        }
                    } finally {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((C34A) it.next()).close();
                        }
                    }
                }
                interfaceC22874BSi2 = interfaceC22874BSi;
                interfaceC22874BSi2.Ewn();
            }
        }, C1F2.A01);
    }

    public static void A03(InterfaceC57551SaR interfaceC57551SaR, Object obj, Object obj2) {
        interfaceC57551SaR.GgV(new Q7Y(obj, obj2, 2), C1F2.A01);
    }

    public static void A04(C130146gu c130146gu, InterfaceC22874BSi interfaceC22874BSi, C199559s2 c199559s2, String str) {
        if (str != null) {
            C602933c A01 = C602933c.A01(str);
            if (A01 != null && c130146gu != null) {
                C21571As A012 = C21571As.A01(A01);
                A012.A06 = c130146gu;
                A01 = A012.A03();
            }
            Resources resources = c199559s2.A02;
            InterfaceC57551SaR A013 = A01(A01, null, c199559s2, null, resources.getDimensionPixelSize(R.dimen.notification_large_icon_width), resources.getDimensionPixelSize(R.dimen.notification_large_icon_height), false);
            if (A013 != null) {
                A03(A013, interfaceC22874BSi, c199559s2);
                return;
            }
        }
        interfaceC22874BSi.Ewn();
    }

    public Bitmap A05(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234) {
        C34A c34a;
        Drawable A0G2 = ((AnonymousClass235) this.A0C.DrS()).A0G(enumC34401pt, anonymousClass234, ((MigColorScheme) this.A0F.DrS()).D1i());
        C34A c34a2 = null;
        try {
            c34a = ((BGC) this.A07.DrS()).A05(Bitmap.Config.ARGB_8888, A0G2.getIntrinsicWidth(), A0G2.getIntrinsicHeight());
            try {
                try {
                    Bitmap bitmap = (Bitmap) c34a.A08();
                    Canvas canvas = new Canvas();
                    canvas.setBitmap(bitmap);
                    A0G2.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                    A0G2.draw(canvas);
                    Bitmap copy = bitmap.copy(bitmap.getConfig(), bitmap.isMutable());
                    c34a.close();
                    return copy;
                } catch (AbstractC90946fBw | OutOfMemoryError e) {
                    e = e;
                    C15700sj.A0H(__redex_internal_original_name, "drawableToBitmap error", e);
                    C34A.A03(c34a);
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                c34a2 = c34a;
                C34A.A03(c34a2);
                throw th;
            }
        } catch (AbstractC90946fBw | OutOfMemoryError e2) {
            e = e2;
            c34a = null;
        } catch (Throwable th2) {
            th = th2;
            C34A.A03(c34a2);
            throw th;
        }
    }

    public ParticipantInfo A06(FbUserSession fbUserSession, Message message) {
        AbstractC28461dY.A04(((C58122x2) this.A03.DrS()).A0J(), 17593);
        return C45622Wr.A00(message, ((C201239vb) this.A09.DrS()).A00(fbUserSession, message.A0e));
    }

    public void A07(FbUserSession fbUserSession, ParticipantInfo participantInfo, ThreadKey threadKey, InterfaceC22874BSi interfaceC22874BSi) {
        ThreadSummary A00;
        if ((threadKey != null || participantInfo == null) && (A00 = ((C201239vb) this.A09.DrS()).A00(fbUserSession, threadKey)) != null) {
            A02(fbUserSession, A00, interfaceC22874BSi, this, null);
        } else {
            A00(fbUserSession, participantInfo, interfaceC22874BSi, this, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x000f, code lost:
    
        if (r1 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A08(FbUserSession fbUserSession, NewMessageNotification newMessageNotification) {
        boolean z;
        RunnableC201399w7 runnableC201399w7 = this.A00;
        if (runnableC201399w7 != null) {
            synchronized (runnableC201399w7) {
                try {
                    List list = runnableC201399w7.A00;
                    if (list != null) {
                        boolean add = list.add(newMessageNotification);
                        z = true;
                    }
                    z = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z) {
            }
        }
        RunnableC201399w7 runnableC201399w72 = new RunnableC201399w7(fbUserSession, this);
        this.A00 = runnableC201399w72;
        synchronized (runnableC201399w72) {
            try {
                List list2 = runnableC201399w72.A00;
                if (list2 != null) {
                    list2.add(newMessageNotification);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        ((ExecutorService) this.A0B.DrS()).execute(this.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0071, code lost:
    
        if (r0 == null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09(FbUserSession fbUserSession, BV0 bv0, InterfaceC22874BSi interfaceC22874BSi) {
        Integer num;
        ThreadSummary A00;
        ParticipantInfo participantInfo;
        AbstractC02420Ci.A05("NotifUtil.getThreadBitmapFresco", 809706508);
        try {
            this.A06.DrS();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341804909864535L)) {
                Message CUz = bv0.CUz();
                ThreadKey threadKey = CUz.A0e;
                num = null;
                if (threadKey == null) {
                    participantInfo = A06(fbUserSession, CUz);
                } else {
                    A00 = ((C201239vb) this.A09.DrS()).A00(fbUserSession, threadKey);
                    if (A00 == null) {
                        AbstractC28461dY.A04(((C58122x2) this.A03.DrS()).A0J(), 17593);
                        participantInfo = CUz.A0U;
                    }
                    A02(fbUserSession, A00, interfaceC22874BSi, this, num);
                }
                A00(fbUserSession, participantInfo, interfaceC22874BSi, this, false);
            } else {
                ThreadKey threadKey2 = bv0.CUz().A0e;
                ParticipantInfo A06 = A06(fbUserSession, bv0.CUz());
                num = null;
                if (threadKey2 == null) {
                    if (A06 != null) {
                        A00(fbUserSession, A06, interfaceC22874BSi, this, false);
                    }
                }
                A00 = ((C201239vb) this.A09.DrS()).A00(fbUserSession, threadKey2);
            }
            AbstractC02420Ci.A00(-1821176190);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-806562213);
            throw th;
        }
    }

    public void A0A(FbUserSession fbUserSession, SXK sxk, List list, boolean z) {
        if (list.isEmpty()) {
            sxk.F15(AnonymousClass001.A11());
            return;
        }
        InterfaceC57551SaR[] interfaceC57551SaRArr = new InterfaceC57551SaR[list.size()];
        Resources resources = this.A02;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.notification_large_icon_height);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.notification_large_icon_width);
        for (int i = 0; i < list.size(); i++) {
            InterfaceC57551SaR A01 = A01(C602933c.A00(((C22y) this.A0E.DrS()).A03(fbUserSession, C56772uU.A03((UserKey) list.get(i)), dimensionPixelSize2, dimensionPixelSize)), z ? new A2N() : null, this, null, dimensionPixelSize2, dimensionPixelSize, false);
            if (A01 != null) {
                interfaceC57551SaRArr[i] = A01;
            }
        }
        C9s5.A00(interfaceC57551SaRArr).GgV(new Q7Y(sxk, this, 1), C1F2.A01);
    }

    public void A0B(InterfaceC22874BSi interfaceC22874BSi, String str) {
        Resources resources = this.A02;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.notification_large_icon_height);
        InterfaceC57551SaR A01 = A01(C602933c.A01(str), new A2N(), this, null, resources.getDimensionPixelSize(R.dimen.notification_large_icon_width), dimensionPixelSize, false);
        if (A01 != null) {
            A03(A01, interfaceC22874BSi, this);
        } else {
            interfaceC22874BSi.Ewn();
        }
    }
}
