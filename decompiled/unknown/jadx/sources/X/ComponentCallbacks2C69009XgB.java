package X;

import android.content.ComponentCallbacks;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Handler;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import kotlin.Deprecated;

/* renamed from: X.XgB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ComponentCallbacks2C69009XgB implements ComponentCallbacks2, ComponentCallbacks {
    public final int $t;
    public final Object A00;

    public ComponentCallbacks2C69009XgB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        if (this.$t == 0) {
            ((C97119hA2) this.A00).A00();
        }
    }

    @Override // android.content.ComponentCallbacks
    @Deprecated(message = "This callback is superseded by onTrimMemory")
    public void onLowMemory() {
        switch (this.$t) {
            case 0:
                ((C97119hA2) this.A00).A00();
                break;
            case 1:
                ((XLk) this.A00).A05.incrementAndGet(4);
                break;
            case 6:
                C70025Xz8.A0E((C70025Xz8) this.A00);
                onTrimMemory(80);
                break;
            case 7:
                C87404e9X c87404e9X = (C87404e9X) this.A00;
                C87404e9X.A08(c87404e9X);
                c87404e9X.A0K.COm().A03(new f0B(c87404e9X, true));
                break;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        Handler handler;
        Runnable runnable;
        C107502kmd c107502kmd;
        SurfaceHolderCallbackC69127Xjg surfaceHolderCallbackC69127Xjg;
        C98285hdL c98285hdL;
        C87404e9X c87404e9X;
        boolean z;
        switch (this.$t) {
            case 0:
                ((C97119hA2) this.A00).A00();
                break;
            case 1:
                ((XLk) this.A00).A05.incrementAndGet((i >= 80 ? Wl2.A03 : i >= 40 ? Wl2.A02 : i >= 20 ? Wl2.A05 : Wl2.A04).ordinal());
                break;
            case 2:
                if (i >= 10) {
                    ((C46212Zw) this.A00).A01();
                    break;
                }
                break;
            case 3:
                if (i >= 10 && (c98285hdL = ((C58836Swa) this.A00).A0E) != null) {
                    c98285hdL.A0J(11, 0);
                    break;
                }
                break;
            case 4:
                if (i >= 10) {
                    C68715XaL c68715XaL = ((MsgrQuicksnapAudienceDialView) this.A00).A02;
                    if (c68715XaL.A02 != null) {
                        C68715XaL.A00(c68715XaL).A02.A08(C92368fay.A00);
                        break;
                    }
                }
                break;
            case 5:
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A00;
                if (i == 15) {
                    SimpleCameraFragment.A0l(simpleCameraFragment);
                    break;
                }
                break;
            case 6:
                if (i >= 20) {
                    C70025Xz8 c70025Xz8 = (C70025Xz8) this.A00;
                    Integer num = c70025Xz8.A0P;
                    Integer num2 = C0PC.A0C;
                    if (num == num2 || num == C0PC.A01) {
                        if (c70025Xz8.A0Q != C0PC.A01) {
                            c70025Xz8.A0P = C0PC.A0N;
                            C70025Xz8.A0B(c70025Xz8);
                            C107502kmd c107502kmd2 = c70025Xz8.A0B;
                            if (c107502kmd2 != null) {
                                c107502kmd2.A07++;
                            }
                            if (!C107264keG.A00() && (surfaceHolderCallbackC69127Xjg = c70025Xz8.A0A) != null) {
                                surfaceHolderCallbackC69127Xjg.A04.setVisibility(4);
                            }
                            C107502kmd c107502kmd3 = c70025Xz8.A0B;
                            if (c107502kmd3 != null) {
                                c107502kmd3.A16.incrementAndGet();
                                handler = c107502kmd3.A0O;
                                runnable = c107502kmd3.A15;
                                handler.post(runnable);
                                break;
                            }
                        } else {
                            c70025Xz8.A0Q = num2;
                            c70025Xz8.A0P = C0PC.A00;
                            C70025Xz8.A0C(c70025Xz8);
                            break;
                        }
                    }
                } else if (i < 10) {
                }
                C70025Xz8 c70025Xz82 = (C70025Xz8) this.A00;
                if (c70025Xz82.A0P == C0PC.A0C && (c107502kmd = c70025Xz82.A0B) != null) {
                    handler = c107502kmd.A0O;
                    runnable = c107502kmd.A0u;
                    handler.post(runnable);
                }
                break;
            default:
                if (i >= 20) {
                    c87404e9X = (C87404e9X) this.A00;
                    z = false;
                } else if (i >= 10) {
                    c87404e9X = (C87404e9X) this.A00;
                    z = true;
                }
                C87404e9X.A08(c87404e9X);
                c87404e9X.A0K.COm().A03(new f0B(c87404e9X, z));
                break;
        }
    }
}
