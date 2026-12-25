package X;

import android.content.Intent;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.net.URISyntaxException;

/* renamed from: X.E6p, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27961E6p extends Fj5 implements InterfaceC32081GoI, InterfaceC31896GkP {
    public boolean A00;
    public boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0051, code lost:
    
        if ("com.facebook.loja".equals(r4) == false) goto L51;
     */
    @Override // X.InterfaceC31896GkP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FEl(String str) {
        InterfaceC32023Gmk interfaceC32023Gmk;
        AbstractC27970E6y Dk5;
        String str2;
        Object[] objArr;
        String str3;
        C65054Vlt.A17(str, 0);
        if (str.startsWith("intent://") && (interfaceC32023Gmk = this.A04) != null && (Dk5 = interfaceC32023Gmk.Dk5()) != null) {
            try {
                Intent A00 = C0Pt.A00(str);
                String str4 = A00.getPackage();
                if (str4 != null && str4.length() != 0) {
                    if (this.A01) {
                        if (!"com.facebook.loja".equals(str4)) {
                            return false;
                        }
                    } else if (!"com.facebook.katana".equals(str4)) {
                        if (!"com.facebook.wakizashi".equals(str4)) {
                            if (!"com.facebook.lite".equals(str4)) {
                            }
                        }
                    }
                    A00.addCategory("android.intent.category.BROWSABLE");
                    A00.setComponent(null);
                    A00.setSelector(null);
                    A00.setFlags(A00.getFlags() & (-196));
                    A00.addFlags(268435456);
                    if (AbstractC12860nY.A09(Dk5.A0B(), A00)) {
                        return true;
                    }
                    String stringExtra = A00.getStringExtra("browser_fallback_url");
                    if (stringExtra != null) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(stringExtra);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            objArr = new Object[]{stringExtra};
                            str3 = "Failed to parse fallback URL: %s";
                        } else {
                            if (FZX.A0B(uri)) {
                                E0B.A0D(uri, (E0B) interfaceC32023Gmk, Dk5, null, this.A00 ? C3B2.A03("X-FB-Use-WebLite", ConstantsKt.CAMERA_ID_BACK) : AbstractC45141MnL.A0N(), false);
                                return true;
                            }
                            objArr = new Object[]{uri};
                            str3 = "Fallback URL is not allowed: %s";
                        }
                        C15700sj.A0L("ChromeIntentExtensionListener", str3, objArr);
                        return false;
                    }
                }
            } catch (RuntimeException e) {
                e = e;
                str2 = "Malformed intent uri";
                C15700sj.A0H("ChromeIntentExtensionListener", str2, e);
                return false;
            } catch (URISyntaxException e2) {
                e = e2;
                str2 = "Failed to parse intent uri";
                C15700sj.A0H("ChromeIntentExtensionListener", str2, e);
                return false;
            }
        }
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }
}
