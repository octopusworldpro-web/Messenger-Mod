package com.facebook.messaging.threadview.attachment.image;

import X.AbstractC02380Cd;
import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC27619Dvz;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC52488Py5;
import X.AbstractC54595QzU;
import X.AbstractC65056Vlv;
import X.AbstractC65086VmU;
import X.AnonymousClass001;
import X.AnonymousClass505;
import X.C07F;
import X.C0CO;
import X.C0PC;
import X.C0PS;
import X.C125916Sw;
import X.C130146gu;
import X.C138226wD;
import X.C13X;
import X.C15700sj;
import X.C1F2;
import X.C1GT;
import X.C21571As;
import X.C28191d6;
import X.C32490Gw8;
import X.C33b;
import X.C45022Tc;
import X.C51122je;
import X.C51132jf;
import X.C51202jo;
import X.C51819PmG;
import X.C52485Py2;
import X.C52489Py6;
import X.C52490Py7;
import X.C52493PyA;
import X.C52566PzU;
import X.C54920RBq;
import X.C57822wX;
import X.C59682zx;
import X.C5N9;
import X.C602933c;
import X.C65054Vlt;
import X.C8GZ;
import X.InterfaceC51212jp;
import X.KD9;
import X.S52;
import X.SK0;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class ThreadViewImageAttachmentView extends AbstractC65086VmU implements CallerContextable {
    public static final CallerContext A0Q = CallerContext.A09(ThreadViewImageAttachmentView.class, "photo_thread_view", "photo_thread_view");
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public LayoutInflater A09;
    public FbUserSession A0A;
    public C52489Py6 A0B;
    public Message A0C;
    public C138226wD A0D;
    public C13X A0E;
    public C52566PzU A0F;
    public ImmutableList A0G;
    public List A0H;
    public Executor A0I;
    public Point[] A0J;
    public final SparseArray A0K;
    public final C125916Sw A0L;
    public final C52493PyA A0M;
    public final C32490Gw8 A0N;
    public final C52485Py2 A0O;
    public final C51122je A0P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewImageAttachmentView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0K = new SparseArray();
        this.A0L = (C125916Sw) C57822wX.A01(49359);
        this.A0N = (C32490Gw8) C57822wX.A01(114789);
        this.A0O = (C52485Py2) C57822wX.A01(147459);
        this.A0M = (C52493PyA) C57822wX.A01(163912);
        this.A0P = (C51122je) C57822wX.A01(17723);
        this.A0H = AnonymousClass001.A11();
        this.A09 = (LayoutInflater) C59682zx.A00(context, 163877);
        this.A0I = C5N9.A16(17933);
        this.A0D = new C138226wD();
        this.A0E = KD9.A0C(context, 163911);
        this.A01 = C0CO.A00(context, 1.0f);
        C32490Gw8 c32490Gw8 = this.A0N;
        this.A08 = c32490Gw8.A05();
        this.A05 = c32490Gw8.A04();
        this.A02 = c32490Gw8.A01();
        this.A04 = c32490Gw8.A03();
        this.A03 = c32490Gw8.A02();
        C52566PzU c52566PzU = new C52566PzU();
        this.A0F = c52566PzU;
        Resources resources = getResources();
        float dimensionPixelSize = resources.getDimensionPixelSize(2132410414);
        Paint paint = c52566PzU.A00;
        if (dimensionPixelSize != paint.getStrokeWidth()) {
            paint.setStrokeWidth(dimensionPixelSize);
            c52566PzU.invalidateSelf();
        }
        C52566PzU c52566PzU2 = this.A0F;
        if (c52566PzU2 == null) {
            C65054Vlt.A1C("roundedCornerOverlayDrawable");
            throw C0PS.createAndThrow();
        }
        float dimensionPixelSize2 = resources.getDimensionPixelSize(2132410368);
        c52566PzU2.A02(dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2);
    }

    private final Point A00(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        ImmutableList immutableList = this.A0G;
        if (immutableList == null) {
            C65054Vlt.A1C("imageAttachmentDatas");
            throw C0PS.createAndThrow();
        }
        ImageAttachmentData imageAttachmentData = (ImageAttachmentData) AbstractC213619x.A0V(immutableList, 0);
        int i7 = imageAttachmentData.A03;
        Integer num = (i7 <= 0 || (i6 = imageAttachmentData.A02) <= 0) ? C0PC.A0N : i7 == i6 ? C0PC.A0C : i7 < i6 ? C0PC.A01 : C0PC.A00;
        int i8 = this.A03;
        int min = Math.min(i8, i);
        if (num == C0PC.A01 || num == C0PC.A0C) {
            i3 = this.A04;
        } else {
            if (num != C0PC.A00) {
                i4 = Math.min(i8, i2);
                if (i7 > 0 || (i5 = imageAttachmentData.A02) <= 0) {
                    return new Point(min, i4);
                }
                float f = i5;
                float f2 = i4 / f;
                float f3 = min;
                float f4 = i7;
                float min2 = Math.min(f3 / f4, f2);
                if (imageAttachmentData.A0J) {
                    min2 = Math.min(min2, 1.0f);
                }
                int i9 = (int) (f4 * min2);
                int i10 = (int) (f * min2);
                int suggestedMinimumWidth = getSuggestedMinimumWidth();
                float f5 = suggestedMinimumWidth / i9;
                if (suggestedMinimumWidth > i9 && f5 < f2) {
                    i10 = (int) (i10 * f5);
                    i9 = suggestedMinimumWidth;
                }
                return new Point(i9, i10);
            }
            i3 = this.A02;
        }
        i4 = Math.min(i3, i2);
        if (i7 > 0) {
        }
        return new Point(min, i4);
    }

    private final C130146gu A01(Point point) {
        int i;
        int i2 = point.x;
        if (i2 > 0 && (i = point.y) > 0) {
            return new C130146gu(i2, i, 2048.0f, 0.6666667f);
        }
        Integer valueOf = Integer.valueOf(i2);
        Integer valueOf2 = Integer.valueOf(point.y);
        ImmutableList immutableList = this.A0G;
        if (immutableList == null) {
            C65054Vlt.A1C("imageAttachmentDatas");
            throw C0PS.createAndThrow();
        }
        C15700sj.A0M("t8978355", "Attachment image height or image width is <= 0. Width=%d, Height=%d, NumOfAttachments=%d", valueOf, valueOf2, AnonymousClass001.A0S(immutableList));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A02(FbUserSession fbUserSession, int i) {
        Uri uri;
        C28191d6 c28191d6;
        int max;
        int i2;
        int i3;
        if (AbstractC51768PlK.A0K(i, this) instanceof ThreadViewImageDraweeContainer) {
            ImmutableList immutableList = this.A0G;
            if (immutableList == null) {
                C65054Vlt.A1C("imageAttachmentDatas");
                throw C0PS.createAndThrow();
            }
            ImageAttachmentData imageAttachmentData = (ImageAttachmentData) AbstractC213619x.A0V(immutableList, i);
            Point[] pointArr = this.A0J;
            if (pointArr == null) {
                throw AnonymousClass001.A0Q();
            }
            Point point = pointArr[i];
            C54920RBq c54920RBq = new C54920RBq();
            MediaResource mediaResource = imageAttachmentData.A09;
            if (mediaResource != null) {
                List list = c54920RBq.A01;
                C21571As A00 = C21571As.A00(mediaResource.A0H);
                A00.A06 = A01(point);
                list.add(A00.A03());
                MediaResource mediaResource2 = mediaResource.A0S;
                if (mediaResource2 != null) {
                    List list2 = c54920RBq.A01;
                    C21571As A002 = C21571As.A00(mediaResource2.A0H);
                    A002.A06 = A01(point);
                    list2.add(A002.A03());
                }
            }
            ImmutableList immutableList2 = this.A0G;
            if (immutableList2 == null) {
                C65054Vlt.A1C("imageAttachmentDatas");
                throw C0PS.createAndThrow();
            }
            int size = immutableList2.size();
            ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A06;
            Uri A003 = AbstractC54595QzU.A00(imageAttachmentUris, size);
            Uri A004 = AbstractC54595QzU.A00(imageAttachmentData.A05, size);
            if (A004 != null) {
                if (imageAttachmentData.A07 == AnonymousClass505.A04) {
                    A004 = A003;
                }
                if (A004 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C21571As A0K = AbstractC166108Oq.A0K(A004);
                C33b c33b = new C33b();
                c33b.A09 = true;
                AbstractC51768PlK.A1T(c33b, A0K);
                A0K.A06 = A01(point);
                c54920RBq.A01.add(A0K.A03());
                if (A003 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C21571As A0K2 = AbstractC166108Oq.A0K(A003);
                A0K2.A06 = A01(point);
                c54920RBq.A00 = A0K2.A03();
            } else if (A003 != null) {
                List list3 = c54920RBq.A01;
                C21571As A0K3 = AbstractC166108Oq.A0K(A003);
                A0K3.A06 = A01(point);
                list3.add(A0K3.A03());
            }
            List list4 = c54920RBq.A01;
            Uri uri2 = imageAttachmentUris.A05;
            if (uri2 != null) {
                int i4 = imageAttachmentData.A03;
                if (i4 <= 0 || (i3 = imageAttachmentData.A02) <= 0) {
                    max = (int) (Math.max(point.x, point.y) * 1.5d);
                } else {
                    if (i4 > i3) {
                        max = point.y;
                        i2 = (int) (max * (i4 / i3));
                    } else if (i4 < i3) {
                        float f = i3 / i4;
                        i2 = point.x;
                        max = (int) (i2 * f);
                    } else {
                        max = Math.max(point.x, point.y);
                    }
                    Uri.Builder buildUpon = uri2.buildUpon();
                    buildUpon.appendQueryParameter("preview", ConstantsKt.CAMERA_ID_BACK);
                    buildUpon.appendQueryParameter("max_height", String.valueOf(max));
                    buildUpon.appendQueryParameter("max_width", String.valueOf(i2));
                    uri = AbstractC27619Dvz.A04(buildUpon);
                }
                i2 = max;
                Uri.Builder buildUpon2 = uri2.buildUpon();
                buildUpon2.appendQueryParameter("preview", ConstantsKt.CAMERA_ID_BACK);
                buildUpon2.appendQueryParameter("max_height", String.valueOf(max));
                buildUpon2.appendQueryParameter("max_width", String.valueOf(i2));
                uri = AbstractC27619Dvz.A04(buildUpon2);
            } else {
                uri = imageAttachmentUris.A02;
            }
            C21571As A005 = C21571As.A00(uri);
            A005.A06 = A01(point);
            list4.add(A005.A03());
            C602933c c602933c = (C602933c) AbstractC65056Vlv.A0k(c54920RBq.A01);
            SparseArray sparseArray = this.A0K;
            C602933c c602933c2 = (C602933c) sparseArray.get(i);
            if (c602933c2 != null ? !(c602933c == null || !C65054Vlt.areEqual(c602933c2.A05, c602933c.A05) || !C65054Vlt.areEqual(c602933c2.A09, c602933c.A09)) : c602933c == null) {
                View childAt = getChildAt(i);
                C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.messaging.threadview.attachment.image.ThreadViewImageDraweeContainer");
                if (((ThreadViewImageDraweeContainer) childAt).A00.getDrawable() instanceof C8GZ) {
                    return;
                }
            }
            sparseArray.put(i, c602933c);
            View childAt2 = getChildAt(i);
            C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.facebook.messaging.threadview.attachment.image.ThreadViewImageDraweeContainer");
            ImageView imageView = ((ThreadViewImageDraweeContainer) childAt2).A00;
            Context context = getContext();
            ColorDrawable colorDrawable = new ColorDrawable(context.getColor(2132344998));
            Drawable drawable = getResources().getDrawable(2132542704);
            C52566PzU c52566PzU = this.A0F;
            if (c52566PzU == null) {
                C65054Vlt.A1C("roundedCornerOverlayDrawable");
                throw C0PS.createAndThrow();
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, c52566PzU});
            C52489Py6 c52489Py6 = this.A0B;
            if (c52489Py6 == null) {
                C138226wD c138226wD = this.A0D;
                if (c138226wD == null) {
                    C65054Vlt.A1C("springSystem");
                    throw C0PS.createAndThrow();
                }
                c52489Py6 = AbstractC52488Py5.A00(context, c138226wD, -1);
                this.A0B = c52489Py6;
            }
            c52489Py6.A01 = AbstractC02380Cd.A01(context, 2130971102, -1);
            c52489Py6.invalidateSelf();
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A01 = MapboxConstants.ANIMATION_DURATION;
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            A0H.A07(colorDrawable, interfaceC51212jp);
            A0H.A08(interfaceC51212jp);
            A0H.A05(layerDrawable);
            A0H.A0D = c52489Py6;
            A0H.A0W = true;
            String str = imageAttachmentData.A0E;
            if (str != null) {
                float f2 = imageAttachmentData.A03 / imageAttachmentData.A02;
                if (this.A0C == null) {
                    C65054Vlt.A1C("message");
                    throw C0PS.createAndThrow();
                }
                C52485Py2 c52485Py2 = this.A0O;
                C45022Tc A006 = C52485Py2.A00(fbUserSession, c52485Py2, str, c52485Py2.A03, f2);
                C51819PmG A007 = C51819PmG.A00(A0H, 58);
                Executor executor = this.A0I;
                if (executor == null) {
                    C65054Vlt.A1C("uiThreadExecutor");
                    throw C0PS.createAndThrow();
                }
                C1GT.A0I(A007, A006, executor);
            }
            synchronized (c54920RBq) {
                ImmutableList immutableList3 = this.A0G;
                C602933c c602933c3 = null;
                if (immutableList3 == null) {
                    C65054Vlt.A1C("imageAttachmentDatas");
                } else {
                    if (i < immutableList3.size()) {
                        ImmutableList immutableList4 = this.A0G;
                        if (immutableList4 == null) {
                            C65054Vlt.A1C("imageAttachmentDatas");
                        } else if (((ImageAttachmentData) immutableList4.get(i)).A0C != null) {
                            ImmutableList immutableList5 = this.A0G;
                            if (immutableList5 == null) {
                                C65054Vlt.A1C("imageAttachmentDatas");
                            } else {
                                String str2 = ((ImageAttachmentData) immutableList5.get(i)).A0C;
                                C13X c13x = this.A0E;
                                if (c13x == null) {
                                    C65054Vlt.A1C("mediaDownloadServiceHandlerLazy");
                                } else {
                                    File A07 = ((C52490Py7) c13x.DrS()).A07(C0PC.A00, str2);
                                    if (A07 != null) {
                                        c602933c3 = C602933c.A00(Uri.fromFile(A07));
                                    }
                                }
                            }
                        }
                    }
                    ImmutableList immutableList6 = this.A0G;
                    if (immutableList6 == null) {
                        C65054Vlt.A1C("imageAttachmentDatas");
                    } else {
                        String str3 = ((ImageAttachmentData) immutableList6.get(i)).A0C;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = c54920RBq.A01.iterator();
                        while (it.hasNext()) {
                            A11.add(this.A0M.A03(fbUserSession, A0Q, (C602933c) it.next(), str3));
                        }
                        ListenableFuture A03 = this.A0M.A03(fbUserSession, A0Q, c54920RBq.A00, str3);
                        A11.add(A03);
                        c28191d6 = new C28191d6(ImmutableList.copyOf((Iterable) A11), new SK0(8, c54920RBq, A11, c602933c3, A03), C1F2.A01, true);
                    }
                }
                throw C0PS.createAndThrow();
            }
            this.A0H.add(c28191d6);
            S52 s52 = new S52(5, fbUserSession, imageView, imageAttachmentData, this, A0H);
            Executor executor2 = this.A0I;
            if (executor2 == null) {
                C65054Vlt.A1C("uiThreadExecutor");
                throw C0PS.createAndThrow();
            }
            C1GT.A0I(s52, c28191d6, executor2);
        }
    }

    public static final void A03(FbUserSession fbUserSession, ThreadViewImageAttachmentView threadViewImageAttachmentView) {
        int i;
        int i2;
        ImmutableList immutableList = threadViewImageAttachmentView.A0G;
        if (immutableList == null) {
            C65054Vlt.A1C("imageAttachmentDatas");
            throw C0PS.createAndThrow();
        }
        if (immutableList.size() == 1) {
            i2 = 0;
            i = 0;
        } else {
            ImmutableList immutableList2 = C51132jf.A06;
            Message message = threadViewImageAttachmentView.A0C;
            if (message == null) {
                C65054Vlt.A1C("message");
                throw C0PS.createAndThrow();
            }
            i = C51132jf.A0G(message) ? -1381654 : -1;
            i2 = 335544320;
        }
        C52566PzU c52566PzU = threadViewImageAttachmentView.A0F;
        if (c52566PzU == null) {
            C65054Vlt.A1C("roundedCornerOverlayDrawable");
            throw C0PS.createAndThrow();
        }
        Paint paint = c52566PzU.A00;
        if (i2 != paint.getColor()) {
            paint.setColor(i2);
            c52566PzU.invalidateSelf();
        }
        Paint paint2 = c52566PzU.A02;
        if (i != paint2.getColor()) {
            paint2.setColor(i);
            c52566PzU.invalidateSelf();
        }
        threadViewImageAttachmentView.A0J = threadViewImageAttachmentView.A04();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            ImmutableList immutableList3 = threadViewImageAttachmentView.A0G;
            if (immutableList3 == null) {
                C65054Vlt.A1C("imageAttachmentDatas");
                throw C0PS.createAndThrow();
            }
            if (i4 >= immutableList3.size()) {
                threadViewImageAttachmentView.A00 = Math.max(i4, threadViewImageAttachmentView.A00);
                while (i3 < threadViewImageAttachmentView.A00) {
                    ImmutableList immutableList4 = threadViewImageAttachmentView.A0G;
                    if (immutableList4 != null) {
                        if (i3 >= immutableList4.size()) {
                            break;
                        }
                        threadViewImageAttachmentView.A02(fbUserSession, i3);
                        AbstractC51768PlK.A0K(i3, threadViewImageAttachmentView).setVisibility(0);
                        i3++;
                    } else {
                        C65054Vlt.A1C("imageAttachmentDatas");
                        throw C0PS.createAndThrow();
                    }
                }
                while (i3 < threadViewImageAttachmentView.A00) {
                    AbstractC51768PlK.A0K(i3, threadViewImageAttachmentView).setVisibility(8);
                    i3++;
                }
                threadViewImageAttachmentView.requestLayout();
                return;
            }
            if (i4 >= threadViewImageAttachmentView.getChildCount() || !(AbstractC51768PlK.A0K(i4, threadViewImageAttachmentView) instanceof ThreadViewImageDraweeContainer)) {
                LayoutInflater layoutInflater = threadViewImageAttachmentView.A09;
                if (layoutInflater == null) {
                    C65054Vlt.A1C("layoutInflater");
                    throw C0PS.createAndThrow();
                }
                View inflate = layoutInflater.inflate(2132804460, (ViewGroup) threadViewImageAttachmentView, false);
                C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.threadview.attachment.image.ThreadViewImageDraweeContainer");
                inflate.setClickable(true);
                threadViewImageAttachmentView.addView(inflate, i4);
            }
            i4++;
        }
    }

    private final Point[] A04() {
        int i;
        Point point;
        ImmutableList immutableList = this.A0G;
        if (immutableList == null) {
            C65054Vlt.A1C("imageAttachmentDatas");
            throw C0PS.createAndThrow();
        }
        int size = immutableList.size();
        Point[] pointArr = new Point[size];
        for (int i2 = 0; i2 < size; i2++) {
            if (size == 2 || size == 4) {
                i = this.A08;
            } else if (size >= 3) {
                i = this.A05;
            } else {
                point = A00(Integer.MAX_VALUE, Integer.MAX_VALUE);
                pointArr[i2] = point;
            }
            point = new Point(i, i);
            pointArr[i2] = point;
        }
        return pointArr;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1870905006);
        super.onDetachedFromWindow();
        if (!this.A0H.isEmpty()) {
            for (Future future : this.A0H) {
                if (!future.isDone()) {
                    future.cancel(false);
                }
            }
            this.A0H.clear();
        }
        C07F.A0C(-378083742, A06);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC65086VmU, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        ImmutableList immutableList = this.A0G;
        if (immutableList == null) {
            C65054Vlt.A1C("imageAttachmentDatas");
            throw C0PS.createAndThrow();
        }
        int size = immutableList.size();
        int i8 = 0;
        if (size == 1) {
            View A0K = AbstractC51768PlK.A0K(0, this);
            ImmutableList immutableList2 = this.A0G;
            if (immutableList2 == null) {
                C65054Vlt.A1C("imageAttachmentDatas");
                throw C0PS.createAndThrow();
            }
            ImageAttachmentData imageAttachmentData = (ImageAttachmentData) immutableList2.get(0);
            int i9 = imageAttachmentData.A03;
            Integer num = (i9 <= 0 || (i7 = imageAttachmentData.A02) <= 0) ? C0PC.A0N : i9 == i7 ? C0PC.A0C : i9 < i7 ? C0PC.A01 : C0PC.A00;
            if (num == C0PC.A01 || num == C0PC.A0C || num == C0PC.A0N) {
                i5 = this.A07;
                i6 = this.A04;
            } else {
                if (num != C0PC.A00) {
                    return;
                }
                i5 = this.A07;
                i6 = this.A02;
            }
            A0K.layout(0, 0, i5, Math.min(i6, this.A06));
            return;
        }
        Point[] pointArr = this.A0J;
        if (pointArr != null) {
            int i10 = i3 - i;
            int i11 = i10;
            int i12 = 0;
            for (int i13 = 0; i13 < size && i11 >= pointArr[i13].x; i13++) {
                View A0K2 = AbstractC51768PlK.A0K(i13, this);
                Point point = pointArr[i13];
                A0K2.layout(i12, i8, point.x + i12, i2 + i8 + point.y);
                int i14 = pointArr[i13].x;
                int i15 = this.A01;
                int i16 = i14 + i15;
                i12 += i16;
                i11 -= i16;
                if (i11 < i14) {
                    i8 += pointArr[i13].y + i15;
                    i11 = i10;
                    i12 = 0;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0080, code lost:
    
        if (r2 != 2) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0152, code lost:
    
        if (r6 == r1.y) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    @Override // X.AbstractC65086VmU, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        FbUserSession fbUserSession;
        int max = Math.max(Integer.MAX_VALUE, getSuggestedMinimumHeight());
        int resolveSize = View.resolveSize(Math.max(Integer.MAX_VALUE, getSuggestedMinimumWidth()), i);
        int resolveSize2 = View.resolveSize(max, i2);
        ImmutableList immutableList = this.A0G;
        if (immutableList == null) {
            C65054Vlt.A1C("imageAttachmentDatas");
            throw C0PS.createAndThrow();
        }
        int size = immutableList.size();
        if (size == 2 || size == 4) {
            int i5 = (resolveSize - this.A01) / 2;
            int i6 = this.A08;
            int min = Math.min(i5, i6);
            if (min < i6) {
                this.A08 = min;
                this.A0J = A04();
                fbUserSession = this.A0A;
                if (fbUserSession != null) {
                    for (int i7 = 0; i7 < this.A00; i7++) {
                        ImmutableList immutableList2 = this.A0G;
                        if (immutableList2 == null) {
                            C65054Vlt.A1C("imageAttachmentDatas");
                            throw C0PS.createAndThrow();
                        }
                        if (i7 >= immutableList2.size()) {
                            break;
                        }
                        A02(fbUserSession, i7);
                    }
                }
            }
        } else if (size >= 3) {
            int i8 = (resolveSize - (this.A01 * 2)) / 3;
            int i9 = this.A05;
            int min2 = Math.min(i8, i9);
            if (min2 < i9) {
                this.A05 = min2;
                this.A0J = A04();
                fbUserSession = this.A0A;
                if (fbUserSession != null) {
                }
            }
            if (size != 4) {
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.A05, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.A05, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                ImmutableList immutableList3 = this.A0G;
                if (immutableList3 == null) {
                    C65054Vlt.A1C("imageAttachmentDatas");
                    throw C0PS.createAndThrow();
                }
                int size2 = immutableList3.size();
                int ceil = (int) Math.ceil(size2 / 3.0d);
                for (int i10 = 0; i10 < size2; i10++) {
                    measureChild(AbstractC51768PlK.A0K(i10, this), makeMeasureSpec, makeMeasureSpec2);
                }
                int i11 = this.A05 * ceil;
                int i12 = this.A01;
                this.A06 = View.resolveSize(i11 + ((ceil - 1) * i12), i2);
                i3 = this.A05 * 3;
                i4 = i12 * 2;
                this.A07 = View.resolveSize(i3 + i4, i);
            }
            int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(this.A08, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(this.A08, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            ImmutableList immutableList4 = this.A0G;
            if (immutableList4 == null) {
                C65054Vlt.A1C("imageAttachmentDatas");
                throw C0PS.createAndThrow();
            }
            int size3 = immutableList4.size();
            for (int i13 = 0; i13 < size3; i13++) {
                measureChild(AbstractC51768PlK.A0K(i13, this), makeMeasureSpec3, makeMeasureSpec4);
            }
            int i14 = size3 == 4 ? 2 : 1;
            int i15 = this.A08 * i14;
            i4 = this.A01;
            this.A06 = View.resolveSize(i15 + ((i14 - 1) * i4), i2);
            i3 = this.A08 * 2;
            this.A07 = View.resolveSize(i3 + i4, i);
        } else if (size == 1) {
            Point A00 = A00(resolveSize, resolveSize2);
            int makeMeasureSpec5 = View.MeasureSpec.makeMeasureSpec(A00.x, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            int makeMeasureSpec6 = View.MeasureSpec.makeMeasureSpec(A00.y, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            int i16 = A00.x;
            int i17 = A00.y;
            this.A07 = View.resolveSize(i16, i);
            int resolveSize3 = View.resolveSize(i17, i2);
            this.A06 = resolveSize3;
            Point[] pointArr = this.A0J;
            if (pointArr != null) {
                int i18 = this.A07;
                Point point = pointArr[0];
                if (i18 == point.x) {
                }
            }
            this.A0J = A04();
            measureChild(AbstractC51768PlK.A0K(0, this), makeMeasureSpec5, makeMeasureSpec6);
        }
        setMeasuredDimension(Math.min(this.A07, resolveSize), Math.min(this.A06, resolveSize2));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ThreadViewImageAttachmentView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ThreadViewImageAttachmentView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ThreadViewImageAttachmentView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
