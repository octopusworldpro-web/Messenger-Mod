package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.photo.ZoomablePhotoMessageVitoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.CanvasOverlayCropViewFragment;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropDraweeView;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.contentsearch.ContentSearchResultItemView;
import com.facebook.user.model.UserKey;
import com.facebook.video.plugins.XappCoverImagePlugin;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.PyC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C52495PyC implements SZW {
    public static final SZW A00 = new C52495PyC();

    @Override // X.SZW
    public void FAi(String str, Throwable th) {
        SZG szg;
        SW0 sw0;
        EnumC24039BtB enumC24039BtB;
        if (this instanceof C52482Pxz) {
            C52482Pxz c52482Pxz = (C52482Pxz) this;
            C65054Vlt.A14(th);
            if (c52482Pxz.A01 == null || (sw0 = c52482Pxz.A05) == null || th.equals(C6h4.A00)) {
                return;
            }
            if (c52482Pxz.A02) {
                enumC24039BtB = EnumC24039BtB.A04;
            } else if (!c52482Pxz.A03) {
                return;
            } else {
                enumC24039BtB = EnumC24039BtB.A06;
            }
            sw0.GMO(enumC24039BtB);
            return;
        }
        if (this instanceof Q8F) {
            Q8F q8f = (Q8F) this;
            switch (q8f.$t) {
                case 0:
                    C65054Vlt.A14(th);
                    C52318Pv6 c52318Pv6 = (C52318Pv6) q8f.A01;
                    CallerContext callerContext = C52318Pv6.A0B;
                    szg = c52318Pv6.A05;
                    break;
                case 1:
                    return;
                default:
                    ((ContentSearchResultItemView) q8f.A01).A06.A04();
                    return;
            }
        } else {
            if (!(this instanceof Q8E)) {
                if (!(this instanceof Q84)) {
                    if (this instanceof Q83) {
                        Q83 q83 = (Q83) this;
                        if (1 - q83.$t == 0) {
                            ((C46212Zw) q83.A00).A02(EnumC25811CtQ.A03);
                            return;
                        }
                        return;
                    }
                    return;
                }
                Q84 q84 = (Q84) this;
                if (q84.$t != 0) {
                    C5NA.A1D((Context) q84.A00, AbstractC213719y.A0K());
                    XappCoverImagePlugin xappCoverImagePlugin = (XappCoverImagePlugin) q84.A01;
                    C81615cPH.A02((C81615cPH) AbstractC213519w.A0l(xappCoverImagePlugin.A02)).markerEnd(595461397, AbstractC213719y.A06(xappCoverImagePlugin.A01), (short) 3);
                    return;
                }
                C53540QfU c53540QfU = (C53540QfU) q84.A01;
                C53540QfU.A03(c53540QfU);
                RKF rkf = c53540QfU.A0E;
                if (rkf != null) {
                    rkf.A00();
                }
                C53540QfU.A06(c53540QfU);
                return;
            }
            Q8E q8e = (Q8E) this;
            switch (q8e.$t) {
                case 1:
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(th);
                    SZW szw = (SZW) q8e.A00;
                    if (szw != null) {
                        szw.FAi(str, th);
                        return;
                    }
                    return;
                case 2:
                default:
                    return;
                case 3:
                    C65054Vlt.A14(th);
                    szg = ((QVx) q8e.A00).A0C;
                    break;
            }
        }
        szg.F31(th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0440, code lost:
    
        if (r6.isWideGamut() == true) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x03bb, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343557256395073L) == false) goto L204;
     */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x02a0  */
    @Override // X.SZW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FBt(Animatable animatable, Object obj, String str) {
        Bitmap bitmap;
        int i;
        int i2;
        CanvasOverlayCropOverlayView canvasOverlayCropOverlayView;
        View view;
        WindowInsets rootWindowInsets;
        R7Q r7q;
        RKF rkf;
        RJX rjx;
        RJY rjy;
        MediaViewFragment mediaViewFragment;
        MediaMessageItem mediaMessageItem;
        MediaMessageItem mediaMessageItem2;
        Message CVx;
        View view2;
        int i3;
        ImageAttachmentData imageAttachmentData;
        if (this instanceof Q8E) {
            Q8E q8e = (Q8E) this;
            switch (q8e.$t) {
                case 0:
                    if (obj != null) {
                        if (animatable != null) {
                            animatable.start();
                        }
                        C84890dPA c84890dPA = (C84890dPA) q8e.A00;
                        c84890dPA.A09.A00.A04.A00();
                        view2 = c84890dPA.A00;
                        i3 = 8;
                        break;
                    } else {
                        return;
                    }
                case 1:
                    C65054Vlt.A13(str);
                    SZW szw = (SZW) q8e.A00;
                    if (szw != null) {
                        szw.FBt(animatable, obj, str);
                        return;
                    }
                    return;
                case 2:
                    C83472cvt c83472cvt = (C83472cvt) q8e.A00;
                    CallerContext callerContext = C83472cvt.A0B;
                    view2 = c83472cvt.A01;
                    if (view2 != null) {
                        i3 = 4;
                        break;
                    } else {
                        return;
                    }
                default:
                    InterfaceC92287fZY interfaceC92287fZY = (InterfaceC92287fZY) obj;
                    QVx qVx = (QVx) q8e.A00;
                    qVx.A0B.GIZ(OcrPresenceGate.OPAQUE);
                    qVx.A02 = animatable;
                    qVx.A0C.F36();
                    if (interfaceC92287fZY == null || (imageAttachmentData = qVx.A08) == null) {
                        return;
                    }
                    String str2 = imageAttachmentData.A0C;
                    if (str2 == null) {
                        str2 = "";
                    }
                    FbLegacyVitoView fbLegacyVitoView = qVx.A05;
                    if (fbLegacyVitoView != null) {
                        fbLegacyVitoView.post(new RunnableC57056SFc(interfaceC92287fZY, qVx, str2));
                        return;
                    }
                    return;
            }
            view2.setVisibility(i3);
            return;
        }
        if (this instanceof Q84) {
            Q84 q84 = (Q84) this;
            if (q84.$t != 0) {
                C5NA.A1D((Context) q84.A00, AbstractC213719y.A0K());
                XappCoverImagePlugin xappCoverImagePlugin = (XappCoverImagePlugin) q84.A01;
                C81615cPH.A02((C81615cPH) AbstractC213519w.A0l(xappCoverImagePlugin.A02)).markerEnd(595461397, AbstractC213719y.A06(xappCoverImagePlugin.A01), (short) 2);
                return;
            }
            SU7 su7 = (SU7) obj;
            C53540QfU c53540QfU = (C53540QfU) q84.A01;
            CallerContext callerContext2 = C53540QfU.A0Y;
            ThreadKey threadKey = c53540QfU.A0J;
            if (threadKey != null && (CVx = (mediaMessageItem2 = (MediaMessageItem) q84.A00).CVx()) != null && CVx.A2M) {
                FbUserSession fbUserSession = c53540QfU.A04;
                C65054Vlt.A17(fbUserSession, 1);
                C5ZE c5ze = new C5ZE(fbUserSession, threadKey);
                CallerContext callerContext3 = C53540QfU.A0Y;
                Long valueOf = Long.valueOf(CVx.A07);
                String str3 = ((FbUserSessionImpl) fbUserSession).A00;
                UserKey DOY = mediaMessageItem2.DOY();
                c5ze.A04(callerContext3, valueOf, mediaMessageItem2, str3.equals(DOY != null ? DOY.id : null));
            }
            ZoomablePhotoMessageVitoView zoomablePhotoMessageVitoView = c53540QfU.A0I;
            Object drawable = zoomablePhotoMessageVitoView != null ? zoomablePhotoMessageVitoView.getDrawable() : null;
            C8GZ c8gz = drawable instanceof C8GZ ? (C8GZ) drawable : null;
            boolean z = c8gz != null && c8gz.ECK();
            i = 8;
            c53540QfU.A03.setVisibility(z ? 0 : 8);
            if (z && (rkf = c53540QfU.A0E) != null && (rjx = rkf.A02.A0B) != null && (rjy = rjx.A00.A0D) != null && (mediaMessageItem = (mediaViewFragment = rjy.A00).A0m) != null) {
                C55250RTb c55250RTb = mediaViewFragment.A0L;
                if (c55250RTb == null) {
                    C65054Vlt.A1C("mediaViewerLogger");
                } else if (mediaViewFragment.A0B == null) {
                    AbstractC213519w.A1L();
                } else {
                    Long A0X = AbstractC51772PlO.A0X(mediaMessageItem);
                    InterfaceC07190bl A5e = c55250RTb.A00.A5e("received_visual_hd_badge_impression");
                    if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                        C5NC.A0y(A5e, c55250RTb, A0X);
                        A5e.Eg3();
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (c53540QfU.A0R && (r7q = c53540QfU.A0H) != null) {
                Object obj2 = su7 != null ? su7.BtU().get(AbstractC213419v.A00(2566)) : null;
                boolean z2 = (obj2 instanceof ColorSpace) && (r6 = (ColorSpace) obj2) != null;
                r7q.A00 = z2;
            }
            RKF rkf2 = c53540QfU.A0E;
            if (rkf2 != null) {
                C52613Q2a c52613Q2a = rkf2.A02;
                c52613Q2a.A0O(rkf2.A01, rkf2.A04);
                RJX rjx2 = c52613Q2a.A0B;
                if (rjx2 != null) {
                    rjx2.A00();
                }
            }
            RKF rkf3 = c53540QfU.A0E;
            if (rkf3 != null) {
                rkf3.A00();
            }
            view = c53540QfU.A00;
            if (view == null) {
                return;
            }
            view.setVisibility(i);
            return;
        }
        if (this instanceof C52482Pxz) {
            C52482Pxz c52482Pxz = (C52482Pxz) this;
            SU7 su72 = (SU7) obj;
            if (c52482Pxz.A06) {
                c52482Pxz.A00 = animatable;
            }
            Intent A05 = AnonymousClass001.A05("com.facebook.orca.media.progress.MEDIA_LOAD_COMPLETE");
            String valueOf2 = String.valueOf(su72 != null ? su72.BtU().get("uri_source") : null);
            A05.putExtra("image_url", valueOf2);
            C97679hLU c97679hLU = C97679hLU.A01;
            Object obj3 = AbstractC27628Dw9.A1G(valueOf2, new String[]{"?"}, 0).get(0);
            synchronized (c97679hLU) {
                C65054Vlt.A17(obj3, 0);
                C97679hLU.A00.put(obj3, true);
            }
            C22251Ee c22251Ee = c52482Pxz.A04;
            if (c22251Ee != null) {
                c22251Ee.GEI(A05);
                return;
            }
            return;
        }
        if (this instanceof Q85) {
            Q85 q85 = (Q85) this;
            InterfaceC92287fZY interfaceC92287fZY2 = (InterfaceC92287fZY) obj;
            if (!q85.A02 || interfaceC92287fZY2 == null) {
                return;
            }
            Drawable drawable2 = (Drawable) q85.A01.A03;
            Rect bounds = drawable2.getBounds();
            int i4 = q85.A00;
            if (i4 == -1) {
                if (bounds.width() == interfaceC92287fZY2.getWidth() && bounds.height() == interfaceC92287fZY2.getHeight()) {
                    return;
                }
                drawable2.setBounds(0, 0, interfaceC92287fZY2.getWidth(), interfaceC92287fZY2.getHeight());
                return;
            }
            int height = (int) ((i4 / interfaceC92287fZY2.getHeight()) * interfaceC92287fZY2.getWidth());
            if (bounds.width() == height && bounds.height() == i4) {
                return;
            }
            drawable2.setBounds(0, 0, height, i4);
            return;
        }
        if (this instanceof Q8D) {
            C54807R7c c54807R7c = ((Q8D) this).A00.A06;
            if (c54807R7c == null) {
                return;
            }
            CanvasOverlayCropViewFragment canvasOverlayCropViewFragment = c54807R7c.A00;
            CallerContext callerContext4 = CanvasOverlayCropViewFragment.A0I;
            View view3 = canvasOverlayCropViewFragment.A05;
            if (view3 == null) {
                C65054Vlt.A1C("doneCroppingButton");
            } else {
                i = 0;
                view3.setVisibility(0);
                CanvasOverlayCropDraweeView canvasOverlayCropDraweeView = canvasOverlayCropViewFragment.A0B;
                if (canvasOverlayCropDraweeView == null) {
                    C65054Vlt.A1C("targetImage");
                } else {
                    canvasOverlayCropViewFragment.A02 = R0Y.A00(canvasOverlayCropDraweeView);
                    if (canvasOverlayCropViewFragment.A1r() != null) {
                        Window window = canvasOverlayCropViewFragment.A1r().getWindow();
                        if (window == null || (rootWindowInsets = window.getDecorView().getRootWindowInsets()) == null) {
                            return;
                        }
                        i2 = rootWindowInsets.getSystemWindowInsetBottom() + rootWindowInsets.getSystemWindowInsetTop();
                        Rect A0F = AbstractC51768PlK.A0F();
                        window.getDecorView().getWindowVisibleDisplayFrame(A0F);
                        int i5 = A0F.top;
                        View findViewById = window.findViewById(R.id.content);
                        if (findViewById == null) {
                            return;
                        }
                        int A04 = AbstractC166108Oq.A04(findViewById.getTop(), i5);
                        C65146VnX c65146VnX = new C65146VnX(canvasOverlayCropViewFragment.requireContext().getApplicationContext());
                        if ((window.getAttributes().flags & 1024) != 0) {
                            i2 += A04;
                        } else if (c65146VnX.A04() != A0F.height()) {
                            i2 -= A04;
                        }
                    } else {
                        i2 = 0;
                    }
                    Bitmap bitmap2 = canvasOverlayCropViewFragment.A02;
                    if (bitmap2 != null) {
                        CanvasOverlayCropDraweeView canvasOverlayCropDraweeView2 = canvasOverlayCropViewFragment.A0B;
                        if (canvasOverlayCropDraweeView2 == null) {
                            C65054Vlt.A1C("targetImage");
                        } else {
                            if (canvasOverlayCropViewFragment.A09 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            canvasOverlayCropDraweeView2.A00(i2, bitmap2);
                        }
                    }
                    Rect rect = canvasOverlayCropViewFragment.A03;
                    if (rect == null || rect.equals(canvasOverlayCropViewFragment.A0E)) {
                        C54939RCl c54939RCl = canvasOverlayCropViewFragment.A0D;
                        if (c54939RCl != null) {
                            CanvasOverlayCropDraweeView canvasOverlayCropDraweeView3 = canvasOverlayCropViewFragment.A0B;
                            if (canvasOverlayCropDraweeView3 == null) {
                                C65054Vlt.A1C("targetImage");
                            } else {
                                int i6 = canvasOverlayCropDraweeView3.A03;
                                int i7 = c54939RCl.A01;
                                int i8 = c54939RCl.A00;
                                int min = Math.min(canvasOverlayCropDraweeView3.A02, (i6 / i7) * i8);
                                int i9 = (min / i8) * i7;
                                int i10 = (int) canvasOverlayCropDraweeView3.A00;
                                int i11 = (int) canvasOverlayCropDraweeView3.A01;
                                Rect rect2 = new Rect(i10, i11, i9 + i10, i11 + min);
                                CanvasOverlayCropOverlayView canvasOverlayCropOverlayView2 = canvasOverlayCropViewFragment.A0C;
                                if (canvasOverlayCropOverlayView2 == null) {
                                    C65054Vlt.A1C("targetImageOverlay");
                                } else {
                                    canvasOverlayCropOverlayView2.A07(rect2, canvasOverlayCropViewFragment.A01);
                                }
                            }
                        }
                        canvasOverlayCropOverlayView = canvasOverlayCropViewFragment.A0C;
                        if (canvasOverlayCropOverlayView != null) {
                            C65054Vlt.A1C("targetImageOverlay");
                        } else {
                            if (canvasOverlayCropOverlayView.getVisibility() != 8) {
                                return;
                            }
                            CanvasOverlayCropOverlayView canvasOverlayCropOverlayView3 = canvasOverlayCropViewFragment.A0C;
                            if (canvasOverlayCropOverlayView3 == null) {
                                C65054Vlt.A1C("targetImageOverlay");
                            } else {
                                canvasOverlayCropOverlayView3.setVisibility(0);
                                boolean A10 = AnonymousClass002.A10(canvasOverlayCropViewFragment.A0D);
                                View view4 = canvasOverlayCropViewFragment.A06;
                                if (A10) {
                                    if (view4 != null) {
                                        view4.setVisibility(4);
                                        view = canvasOverlayCropViewFragment.A08;
                                        if (view == null) {
                                            C65054Vlt.A1C("rotateButton");
                                        }
                                        view.setVisibility(i);
                                        return;
                                    }
                                    C65054Vlt.A1C("fixedRatioButton");
                                } else {
                                    if (view4 != null) {
                                        view4.setVisibility(0);
                                        view = canvasOverlayCropViewFragment.A08;
                                        if (view == null) {
                                        }
                                        view.setVisibility(i);
                                        return;
                                    }
                                    C65054Vlt.A1C("fixedRatioButton");
                                }
                            }
                        }
                    } else {
                        CanvasOverlayCropOverlayView canvasOverlayCropOverlayView4 = canvasOverlayCropViewFragment.A0C;
                        if (canvasOverlayCropOverlayView4 == null) {
                            C65054Vlt.A1C("targetImageOverlay");
                        } else {
                            Rect rect3 = canvasOverlayCropViewFragment.A03;
                            if (rect3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            canvasOverlayCropOverlayView4.A07(rect3, canvasOverlayCropViewFragment.A01);
                            canvasOverlayCropOverlayView = canvasOverlayCropViewFragment.A0C;
                            if (canvasOverlayCropOverlayView != null) {
                            }
                        }
                    }
                }
            }
        } else {
            if (this instanceof Q8C) {
                switch (((Q8C) this).$t) {
                    case 0:
                    case 2:
                    case 3:
                    case 4:
                        break;
                    case 1:
                        if (obj == null) {
                            return;
                        }
                        break;
                    default:
                        return;
                }
                if (animatable != null) {
                    animatable.start();
                    return;
                }
                return;
            }
            if (!(this instanceof Q8F)) {
                if (this instanceof Q82) {
                    Q82 q82 = (Q82) this;
                    long currentTimeMillis = System.currentTimeMillis();
                    SS8 ss8 = q82.A01;
                    if (ss8 != null) {
                        C52570PzY c52570PzY = (C52570PzY) ss8;
                        c52570PzY.A07 = currentTimeMillis - q82.A00;
                        c52570PzY.invalidateSelf();
                        return;
                    }
                    return;
                }
                if (this instanceof Q83) {
                    Q83 q83 = (Q83) this;
                    switch (q83.$t) {
                        case 0:
                            C41320KrA.A08((C25611Wa) q83.A00, false);
                            return;
                        case 1:
                        default:
                            return;
                        case 2:
                            Q8L q8l = (Q8L) q83.A00;
                            q8l.hashCode();
                            RVB rvb = q8l.A04;
                            if (rvb.A09 || !q8l.A08) {
                                return;
                            }
                            rvb.A09 = true;
                            Q8L.A01(q8l);
                            return;
                    }
                }
                return;
            }
            Q8F q8f = (Q8F) this;
            switch (q8f.$t) {
                case 0:
                    C52318Pv6 c52318Pv6 = (C52318Pv6) q8f.A01;
                    CallerContext callerContext5 = C52318Pv6.A0B;
                    ImageView imageView = (ImageView) AbstractC51768PlK.A0M(c52318Pv6.A06);
                    Drawable drawable3 = imageView.getDrawable();
                    if (drawable3 instanceof C129876gL) {
                        C34A c34a = ((C129876gL) drawable3).A02;
                        if (C34A.A05(c34a)) {
                            InterfaceC57872Sfr A0T = AbstractC51768PlK.A0T(c34a);
                            if (A0T instanceof C34D) {
                                bitmap = ((C34D) A0T).A04;
                            }
                        }
                        bitmap = FbLegacyVitoView.A00(imageView.getDrawable());
                    } else {
                        if (drawable3 instanceof C82057cWd) {
                            AbstractC85207dUT abstractC85207dUT = ((C82057cWd) drawable3).A0N.A04;
                            bitmap = abstractC85207dUT instanceof C82648ciT ? ((C82648ciT) abstractC85207dUT).A02 : null;
                        }
                        bitmap = FbLegacyVitoView.A00(imageView.getDrawable());
                    }
                    AbstractC51769PlL.A1Y(c52318Pv6.A01);
                    c52318Pv6.A01 = null;
                    if (bitmap != null) {
                        ListenableFuture A0f = C5NA.A0f(c52318Pv6.A07, new CallableC51956Pog(bitmap, c52318Pv6, 9));
                        c52318Pv6.A01 = A0f;
                        C1GT.A0I(new C89469ekw(c52318Pv6, 13), A0f, c52318Pv6.A08);
                    } else {
                        c52318Pv6.A04.GIZ(-1);
                    }
                    c52318Pv6.A00 = animatable;
                    c52318Pv6.A05.F36();
                    return;
                case 1:
                    InterfaceC92287fZY interfaceC92287fZY3 = (InterfaceC92287fZY) obj;
                    if (interfaceC92287fZY3 != null) {
                        Q6C q6c = (Q6C) q8f.A01;
                        android.net.Uri uri = (android.net.Uri) q8f.A00;
                        CallerContext callerContext6 = Q6C.A0O;
                        q6c.A00 = uri;
                        ProgressBar progressBar = q6c.A02;
                        if (progressBar == null) {
                            C65054Vlt.A1C("previewLoadingIndicator");
                            break;
                        } else {
                            progressBar.setVisibility(8);
                            ImageView imageView2 = q6c.A01;
                            if (imageView2 == null) {
                                C65054Vlt.A1C("preview");
                                break;
                            } else {
                                imageView2.setVisibility(0);
                                int width = interfaceC92287fZY3.getWidth();
                                int height2 = interfaceC92287fZY3.getHeight();
                                DisplayMetrics displayMetrics = C5NA.A0C(q6c).getDisplayMetrics();
                                int i12 = displayMetrics.widthPixels;
                                if (C5NA.A0C(q6c).getConfiguration().orientation == 2) {
                                    i12 = displayMetrics.heightPixels;
                                }
                                float f = width;
                                float f2 = i12 / f;
                                if (f2 > 2.0f) {
                                    i12 = (int) (f * 2.0f);
                                    f2 = 2.0f;
                                }
                                int i13 = (int) (height2 * f2);
                                ImageView imageView3 = q6c.A01;
                                if (imageView3 == null) {
                                    C65054Vlt.A1C("preview");
                                    break;
                                } else {
                                    imageView3.setMinimumWidth(i12);
                                    ImageView imageView4 = q6c.A01;
                                    if (imageView4 != null) {
                                        imageView4.setMinimumHeight(i13);
                                        return;
                                    } else {
                                        C65054Vlt.A1C("preview");
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        return;
                    }
                default:
                    if (animatable != null) {
                        AbstractC68095X5m.A00(animatable, true);
                    }
                    C82362cc9.A00((C82362cc9) q8f.A00);
                    ((ContentSearchResultItemView) q8f.A01).A06.A03();
                    return;
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.SZW
    public void FH6(String str, Throwable th) {
        if (this instanceof Q8E) {
            Q8E q8e = (Q8E) this;
            switch (q8e.$t) {
                case 1:
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(th);
                    SZW szw = (SZW) q8e.A00;
                    if (szw != null) {
                        szw.FH6(str, th);
                        break;
                    }
                    break;
                case 2:
                    C83472cvt c83472cvt = (C83472cvt) q8e.A00;
                    CallerContext callerContext = C83472cvt.A0B;
                    c83472cvt.A09 = false;
                    break;
            }
        }
    }

    @Override // X.SZW
    public void FH8(String str, Object obj) {
        if (this instanceof Q8E) {
            Q8E q8e = (Q8E) this;
            if (1 - q8e.$t == 0) {
                C65054Vlt.A13(str);
                SZW szw = (SZW) q8e.A00;
                if (szw != null) {
                    szw.FH8(str, obj);
                }
            }
        }
    }

    @Override // X.SZW
    public void FY9(String str) {
        if (this instanceof Q8E) {
            Q8E q8e = (Q8E) this;
            if (1 - q8e.$t == 0) {
                C65054Vlt.A13(str);
                SZW szw = (SZW) q8e.A00;
                if (szw != null) {
                    szw.FY9(str);
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof Q83) {
            Q83 q83 = (Q83) this;
            if (2 - q83.$t == 0) {
                Q8L q8l = (Q8L) q83.A00;
                q8l.hashCode();
                RVB rvb = q8l.A04;
                rvb.A09 = false;
                rvb.A02();
                return;
            }
            return;
        }
        if (this instanceof Q8F) {
            Q8F q8f = (Q8F) this;
            if (1 - q8f.$t == 0) {
                Q6C q6c = (Q6C) q8f.A01;
                CallerContext callerContext = Q6C.A0O;
                q6c.A00 = null;
            }
        }
    }

    @Override // X.SZW
    public void Fhc(String str, Object obj) {
        if (!(this instanceof Q8E)) {
            if ((this instanceof Q8F) || !(this instanceof Q82)) {
                return;
            }
            ((Q82) this).A00 = System.currentTimeMillis();
            return;
        }
        Q8E q8e = (Q8E) this;
        if (1 - q8e.$t == 0) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(obj);
            SZW szw = (SZW) q8e.A00;
            if (szw != null) {
                szw.Fhc(str, obj);
            }
        }
    }
}
