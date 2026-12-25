package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.xapp.messaging.modularsync.fbn.contact.FbnMDCoreContactService;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vob, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65199Vob extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65199Vob(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x02fa, code lost:
    
        if (r0 > 0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
    
        if (r5 != true) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A03;
        int A032;
        int height;
        final C68467XLo c68467XLo;
        ViewGroup viewGroup;
        boolean z;
        Surface surface;
        InterfaceC81153cGq interfaceC81153cGq;
        switch (this.$t) {
            case 0:
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A00;
                FragmentActivity activity = montageViewerFragment.getActivity();
                String str = ((FbUserSessionImpl) MontageViewerFragment.A08(montageViewerFragment)).A02;
                if (montageViewerFragment.isAdded() && activity != null) {
                    View view = montageViewerFragment.mView;
                    if (view != null) {
                        c68467XLo = null;
                        if (view.isAttachedToWindow() && view.getWidth() > 0 && view.getHeight() > 0) {
                            Window window = activity.getWindow();
                            View decorView = window != null ? window.getDecorView() : null;
                            if ((decorView instanceof ViewGroup) && (viewGroup = (ViewGroup) decorView) != null) {
                                try {
                                    Bitmap A00 = C0UX.A00(Bitmap.Config.ARGB_8888, view);
                                    ImageView imageView = new ImageView(activity);
                                    imageView.setImageBitmap(A00);
                                    imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                                    imageView.setClickable(true);
                                    KDA.A0p(viewGroup, imageView, -1);
                                    boolean A002 = AbstractC132776m0.A00(activity);
                                    c68467XLo = new C68467XLo();
                                    c68467XLo.A01 = viewGroup;
                                    c68467XLo.A04 = imageView;
                                    c68467XLo.A07 = A002;
                                    Handler A07 = AnonymousClass001.A07();
                                    c68467XLo.A00 = A07;
                                    A07.postDelayed(new Runnable() { // from class: X.YEX
                                        public static final String __redex_internal_original_name = "StoryFriendPogCardHandoff$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C68467XLo.this.A01();
                                        }
                                    }, 1000L);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } catch (OutOfMemoryError | RuntimeException unused) {
                                }
                            }
                        }
                    } else {
                        c68467XLo = null;
                    }
                    C64087VQp c64087VQp = new C64087VQp(obj, c68467XLo, activity, montageViewerFragment, str, 8);
                    if (c68467XLo == null) {
                        c64087VQp.invoke();
                        break;
                    } else {
                        RunnableC70543YJj runnableC70543YJj = new RunnableC70543YJj(c64087VQp, AbstractC27617Dvx.A0r());
                        ViewTreeObserver viewTreeObserver = c68467XLo.A04.getViewTreeObserver();
                        ViewTreeObserverOnDrawListenerC69210Xl6 viewTreeObserverOnDrawListenerC69210Xl6 = new ViewTreeObserverOnDrawListenerC69210Xl6(c68467XLo, runnableC70543YJj);
                        C68467XLo.A00(c68467XLo);
                        c68467XLo.A03 = viewTreeObserver;
                        c68467XLo.A02 = viewTreeObserverOnDrawListenerC69210Xl6;
                        viewTreeObserver.addOnDrawListener(viewTreeObserverOnDrawListenerC69210Xl6);
                        c68467XLo.A00.postDelayed(runnableC70543YJj, 100L);
                        break;
                    }
                }
                break;
            case 1:
                U7W u7w = (U7W) obj;
                C65054Vlt.A13(u7w);
                C60244Ted.A07(u7w, (C60244Ted) this.A00);
                break;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                Resources A0C = C5NA.A0C(msgrQuicksnapViewerFragment);
                int A01 = (int) AbstractC166118Or.A01(A0C, A0C.getConfiguration().screenHeightDp);
                FragmentActivity activity2 = msgrQuicksnapViewerFragment.getActivity();
                if (activity2 != null) {
                    OIY A2D = msgrQuicksnapViewerFragment.A2D(activity2);
                    if (!A1T) {
                        Rect A003 = C68790Xbr.A00(activity2, A2D);
                        C0GM A004 = C0GR.A00(AnonymousClass001.A08(activity2));
                        if (A004 != null) {
                            C02220Bm A0F = A004.A00.A0F(519);
                            A032 = A0F.A03;
                            A03 = A0F.A00;
                        } else {
                            A03 = AbstractC65050Vlo.A03(A0C, "status_bar_height");
                            A032 = AbstractC65050Vlo.A03(A0C, "navigation_bar_height");
                        }
                        height = A003.height() - (A032 + A03);
                        break;
                    } else {
                        Rect A005 = C68790Xbr.A00(activity2, A2D);
                        C02220Bm A012 = C68790Xbr.A01(activity2, C68790Xbr.A02(activity2, A005), A2D, false);
                        int height2 = (A005.height() - A012.A03) - A012.A00;
                        Integer valueOf = Integer.valueOf(height2);
                        if (height2 <= 0) {
                            valueOf = null;
                        }
                        if (valueOf != null) {
                            height = valueOf.intValue();
                            A01 = height;
                        }
                    }
                }
                return Integer.valueOf(A01);
            case 3:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
                C65054Vlt.A17(interfaceC102348j4H, 0);
                C189789Xi c189789Xi = ((C20365A0e) this.A00).A02;
                View A1D = c189789Xi.A1D();
                if (A1D == null) {
                    interfaceC102348j4H.invoke(null, null);
                } else if (A1D.getWidth() == 0 || A1D.getHeight() == 0) {
                    interfaceC102348j4H.invoke(null, null);
                } else {
                    int width = A1D.getWidth();
                    int height3 = A1D.getHeight();
                    int i = (int) (width * 0.1f);
                    if (i < 1) {
                        i = 1;
                    }
                    InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) c189789Xi.A2z.get();
                    if (interfaceC23073BaB != null) {
                        boolean Ec2 = interfaceC23073BaB.Ec2();
                        z = true;
                        break;
                    }
                    z = false;
                    if (z) {
                        if (A1D instanceof TextureView) {
                            int A013 = AbstractC27625Dw5.A01(height3, 0.1f);
                            Bitmap bitmap = ((TextureView) A1D).getBitmap(i, A013);
                            if (bitmap == null) {
                                interfaceC102348j4H.invoke(null, null);
                            } else {
                                int i2 = (int) (A013 * 0.15f);
                                if (i2 < 1) {
                                    i2 = 1;
                                }
                                C0P4.A00(bitmap);
                                Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, i, i2);
                                C65054Vlt.A0r(createBitmap);
                                C0P4.A00(bitmap);
                                Bitmap createBitmap2 = Bitmap.createBitmap(bitmap, 0, A013 - i2, i, i2);
                                C65054Vlt.A0r(createBitmap2);
                                bitmap.recycle();
                                interfaceC102348j4H.invoke(createBitmap, createBitmap2);
                            }
                        } else {
                            interfaceC102348j4H.invoke(null, null);
                        }
                    } else if (A1D instanceof SurfaceView) {
                        SurfaceView surfaceView = (SurfaceView) A1D;
                        if (((!(surfaceView instanceof InterfaceC71181Ye5) || (surface = ((InterfaceC71181Ye5) surfaceView).getSurface()) == null) && (surface = surfaceView.getHolder().getSurface()) == null) || !surface.isValid()) {
                            interfaceC102348j4H.invoke(null, null);
                        } else {
                            Rect surfaceFrame = surfaceView.getHolder().getSurfaceFrame();
                            if (surfaceFrame.width() > 0) {
                                width = surfaceFrame.width();
                            }
                            int height4 = surfaceFrame.height() > 0 ? surfaceFrame.height() : height3;
                            int A014 = AbstractC27625Dw5.A01(height4, 0.15f);
                            Rect rect = new Rect(0, 0, width, A014);
                            Rect A0R = AbstractC65048Vlm.A0R(0, height4 - A014, width, height4);
                            int A015 = AbstractC27625Dw5.A01(AbstractC27625Dw5.A01(height3, 0.15f), 0.1f);
                            Bitmap.Config config = Bitmap.Config.ARGB_8888;
                            Bitmap A072 = C65054Vlt.A07(i, A015, config);
                            Bitmap A073 = C65054Vlt.A07(i, A015, config);
                            AtomicInteger atomicInteger = new AtomicInteger(0);
                            AtomicReference atomicReference = new AtomicReference(null);
                            AtomicReference atomicReference2 = new AtomicReference(null);
                            AtomicBoolean A17 = C5N9.A17(false);
                            Handler A074 = AnonymousClass001.A07();
                            C58076SjC c58076SjC = new C58076SjC(52, atomicReference2, interfaceC102348j4H, atomicReference);
                            try {
                                try {
                                    PixelCopy.request(surface, rect, A072, new PixelCopyOnPixelCopyFinishedListenerC69125Xje(A072, A17, atomicInteger, atomicReference, c58076SjC, 1), A074);
                                    try {
                                    } catch (IllegalArgumentException e) {
                                        e = e;
                                    }
                                } catch (IllegalArgumentException e2) {
                                    e = e2;
                                }
                            } catch (IllegalArgumentException e3) {
                                e = e3;
                            }
                            try {
                                PixelCopy.request(surface, A0R, A073, new PixelCopyOnPixelCopyFinishedListenerC69125Xje(A073, A17, atomicInteger, atomicReference2, c58076SjC, 2), A074);
                            } catch (IllegalArgumentException e4) {
                                e = e4;
                                e.getMessage();
                                A17.set(true);
                                Bitmap bitmap2 = (Bitmap) atomicReference.get();
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                }
                                Bitmap bitmap3 = (Bitmap) atomicReference2.get();
                                if (bitmap3 != null) {
                                    bitmap3.recycle();
                                }
                                interfaceC102348j4H.invoke(null, null);
                                return Unit.INSTANCE;
                            }
                        }
                    } else {
                        interfaceC102348j4H.invoke(null, null);
                    }
                }
                break;
            case 4:
                Throwable th = (Throwable) obj;
                if (th instanceof CancellationException) {
                    InterfaceC81153cGq interfaceC81153cGq2 = ((FbnMDCoreContactService) this.A00).A02;
                    if (interfaceC81153cGq2 != null) {
                        ZoM zoM = (ZoM) interfaceC81153cGq2;
                        if (th != null && zoM.getMarkerStatus() == C1SV.A04) {
                            zoM.markerAnnotate(zoM.A03, AbstractC92359fao.A00(9), AnonymousClass001.A0f(th));
                        }
                        zoM.onEndFlowCancel("contact_service_scope_cancelled");
                    }
                } else if (th != null && (interfaceC81153cGq = ((FbnMDCoreContactService) this.A00).A02) != null) {
                    interfaceC81153cGq.F8a(th);
                }
                ((FbnMDCoreContactService) this.A00).A05.set(false);
                break;
            default:
                C1SY c1sy = (C1SY) obj;
                C65054Vlt.A13(c1sy);
                ((FOAMessagingPerformanceLoggerImpl) this.A00).start(c1sy);
                break;
        }
        return Unit.INSTANCE;
    }
}
