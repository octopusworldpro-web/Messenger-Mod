package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.primitive.video.ViewOwnerTracker;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.eDh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnAttachStateChangeListenerC87541eDh implements View.OnAttachStateChangeListener {
    public InterfaceC64379Vam A00;
    public ViewOwnerTracker A01;
    public C89085eeN A02;
    public Integer A03;
    public String A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;
    public int A08;
    public int A09;
    public int A0A;
    public android.net.Uri A0B;
    public EnumC67014Wje A0C;
    public U7A A0D;
    public Float A0E;
    public Integer A0F;
    public Integer A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public final C84980dQi A0Q;
    public final Context A0R;
    public final UTU A0S;

    public ViewOnAttachStateChangeListenerC87541eDh(Context context, UTU utu) {
        C65054Vlt.A13(context);
        this.A0R = context;
        this.A0S = utu;
        C81614cPG c81614cPG = new C81614cPG(this, 38);
        C84980dQi c84980dQi = new C84980dQi();
        c84980dQi.A00 = 200L;
        c84980dQi.A03 = c81614cPG;
        c84980dQi.A01 = AnonymousClass001.A07();
        c84980dQi.A02 = new RunnableC89831erA(c84980dQi);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0Q = c84980dQi;
        this.A03 = C0PC.A00;
        this.A09 = -1;
        this.A08 = -1;
    }

    public static final void A00(ViewGroup viewGroup, ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh) {
        ViewTreeObserver viewTreeObserver;
        if (viewOnAttachStateChangeListenerC87541eDh.A0K) {
            return;
        }
        viewOnAttachStateChangeListenerC87541eDh.A0K = true;
        C89085eeN c89085eeN = viewOnAttachStateChangeListenerC87541eDh.A02;
        if (c89085eeN != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = c89085eeN.A02;
            if (onGlobalLayoutListener != null) {
                View view = c89085eeN.A01;
                if ((view instanceof ViewGroup) && view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                }
                c89085eeN.A02 = null;
            }
            c89085eeN.A01 = viewGroup;
            c89085eeN.A06.AVJ(viewGroup, null);
            if (c89085eeN.A07) {
                ViewTreeObserverOnGlobalLayoutListenerC55409Rcz viewTreeObserverOnGlobalLayoutListenerC55409Rcz = new ViewTreeObserverOnGlobalLayoutListenerC55409Rcz(viewGroup, c89085eeN, 7);
                c89085eeN.A02 = viewTreeObserverOnGlobalLayoutListenerC55409Rcz;
                viewGroup.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC55409Rcz);
            }
        }
    }

    public static final void A01(ViewGroup viewGroup, ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh) {
        ViewTreeObserver viewTreeObserver;
        if (viewOnAttachStateChangeListenerC87541eDh.A0K) {
            viewOnAttachStateChangeListenerC87541eDh.A0K = false;
            C89085eeN c89085eeN = viewOnAttachStateChangeListenerC87541eDh.A02;
            if (c89085eeN != null) {
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = c89085eeN.A02;
                if (onGlobalLayoutListener != null) {
                    View view = c89085eeN.A01;
                    if ((view instanceof ViewGroup) && view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                        viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                    }
                    c89085eeN.A02 = null;
                }
                c89085eeN.A01 = null;
                c89085eeN.A06.AnV(viewGroup);
            }
        }
    }

    public static final void A02(ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh, Integer num) {
        viewOnAttachStateChangeListenerC87541eDh.A03 = num;
        InterfaceC64379Vam interfaceC64379Vam = viewOnAttachStateChangeListenerC87541eDh.A00;
        if (interfaceC64379Vam != null) {
            interfaceC64379Vam.FpO(num);
        }
    }

    public static final boolean A03(ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh) {
        C89085eeN c89085eeN = viewOnAttachStateChangeListenerC87541eDh.A02;
        return c89085eeN != null && c89085eeN.A06.isPlaying();
    }

    public void A04() {
        C89085eeN c89085eeN = this.A02;
        if (c89085eeN != null) {
            c89085eeN.A04 = true;
            c89085eeN.A06.Fun();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r4.A07 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05() {
        if (this.A02 != null) {
            boolean z = A03(this);
            this.A0M = z;
            C89085eeN c89085eeN = this.A02;
            this.A0G = c89085eeN != null ? Integer.valueOf(c89085eeN.A06.Bda()) : null;
            C89085eeN c89085eeN2 = this.A02;
            this.A0E = c89085eeN2 != null ? Float.valueOf(c89085eeN2.A06.Dyf()) : null;
            C89085eeN c89085eeN3 = this.A02;
            this.A0P = c89085eeN3 != null && c89085eeN3.A06.COz();
            C89085eeN c89085eeN4 = this.A02;
            if (c89085eeN4 != null) {
                c89085eeN4.A06.release();
                c89085eeN4.A04 = false;
            }
            this.A02 = null;
            A02(this, C0PC.A00);
            this.A0O = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x027d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(android.net.Uri uri, EnumC67014Wje enumC67014Wje, U7A u7a, Integer num, String str, String str2, String str3, String str4, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        String str5;
        C85103dSj c85103dSj;
        Integer num2;
        Float f;
        C89085eeN c89085eeN;
        int i4 = i;
        String str6 = str2;
        this.A0D = u7a;
        this.A04 = str;
        this.A0I = str6;
        this.A0J = str3;
        this.A0H = str4;
        this.A0C = enumC67014Wje;
        this.A0L = z;
        this.A0B = uri;
        this.A0O = z2;
        this.A0A = i4;
        this.A09 = i2;
        this.A08 = i3;
        this.A0N = z3;
        this.A0F = num;
        android.net.Uri uri2 = u7a != null ? u7a.A00 : null;
        String str7 = str4;
        if (uri2 != null) {
            if (uri2.getScheme() != null) {
                str7 = uri2.getPath();
            }
            A02(this, C0PC.A15);
        }
        if (str7 != null) {
            Float f2 = u7a != null ? u7a.A01 : null;
            C85103dSj c85103dSj2 = new C85103dSj();
            c85103dSj2.A01 = f2;
            c85103dSj2.A00 = enumC67014Wje;
            c85103dSj2.A04 = z2;
            c85103dSj2.A03 = z3;
            c85103dSj2.A02 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C89085eeN c89085eeN2 = new C89085eeN(this.A0R, this, c85103dSj2);
            this.A02 = c89085eeN2;
            android.net.Uri uri3 = u7a != null ? u7a.A00 : null;
            boolean A03 = C199149qi.A03(uri3);
            if (str2 == null) {
                str6 = "";
            }
            C199149qi A01 = C199149qi.A01(uri3, uri, str4, str, str6, str3, C92366faw.A00, A03);
            c89085eeN2.A03 = A01;
            InterfaceC23073BaB interfaceC23073BaB = c89085eeN2.A06;
            C65054Vlt.A17(interfaceC23073BaB, 0);
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
            InterfaceC07180bk A00 = C1Oh.A00(AbstractC61783Aq.A04());
            C7OH c7oh = FbVpsController.A06(AbstractC81185cHp.A0m()).loggerSDKConfig;
            C65054Vlt.A0q(c7oh);
            C81620cPM c81620cPM = new C81620cPM(scheduledExecutorService);
            C4GQ c4gq = (C4GQ) C57822wX.A01(16616);
            C65054Vlt.A17(A00, 0);
            String str8 = c7oh.mAllowedProviders;
            if (C5N9.A06(str8) == 0) {
                c7oh.mAllowedProviders = "VIDEO_PRIMITIVE_COMPONENT";
            } else if (!AbstractC27628Dw9.A1U(str8, "VIDEO_PRIMITIVE_COMPONENT", false)) {
                c7oh.mAllowedProviders = C0PJ.A0c(str8, ", VIDEO_PRIMITIVE_COMPONENT");
            }
            C81477cN0 c81477cN0 = new C81477cN0(A00, c81620cPM, null, interfaceC23073BaB, new A03(c81620cPM, c7oh), null, c7oh, c4gq);
            WeakReference A0y = AbstractC213519w.A0y(c89085eeN2);
            C89088eeQ c89088eeQ = new C89088eeQ();
            c89088eeQ.A03 = A0y;
            C82482ce5 c82482ce5 = new C82482ce5();
            c82482ce5.A07("current_watching_module", MediaStreamTrack.VIDEO_TRACK_KIND);
            String str9 = A01.A0Q;
            c82482ce5.A06("media_id", Long.valueOf(AbstractC147127Yx.A00(str9, false)));
            c82482ce5.A01(EnumC81626cPS.ORGANIC, "tracking_type");
            c82482ce5.A07("player_format", "inline");
            c82482ce5.A07("player_origin", A01.A0F);
            c82482ce5.A07("player_suborigin", A01.A0G);
            c89088eeQ.A00 = c82482ce5;
            c89088eeQ.A02 = C0PC.A0A;
            C21953AtT c21953AtT = new C21953AtT();
            EnumC199129qg enumC199129qg = A01.A0A;
            if (enumC199129qg != null) {
                int ordinal = enumC199129qg.ordinal();
                if (ordinal == 0 || ordinal == 1) {
                    str5 = "dash";
                } else if (ordinal == 2) {
                    str5 = "progressive";
                }
                c21953AtT.A07("video_format", str5);
                c89088eeQ.A01 = c21953AtT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23073BaB.A8I(c81477cN0);
                interfaceC23073BaB.GUo(c81477cN0);
                c81477cN0.A0M(C86834dww.A00, c89088eeQ, AbstractC147127Yx.A00(str9, false), false);
                EnumC145207Pk enumC145207Pk = EnumC145207Pk.IN_PLAY;
                int i5 = EnumC199139qh.AUDIO_VIDEO.mValue;
                C199159qj c199159qj = new C199159qj();
                AudioFocusLossSettings audioFocusLossSettings = new AudioFocusLossSettings();
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                android.net.Uri uri4 = A01.A08;
                c85103dSj = c89085eeN2.A05;
                boolean z4 = false;
                if (c85103dSj.A04) {
                    String scheme = uri4 != null ? uri4.getScheme() : null;
                    if (scheme != null && scheme.equals(DGWRegionHintManager.SERVICE_KEY_MSYS)) {
                        z4 = true;
                    }
                }
                boolean z5 = (c85103dSj.A00 == EnumC67014Wje.A03 || c85103dSj.A03) ? false : true;
                Integer num3 = c85103dSj.A02;
                A8D a8d = new A8D(null, null, audioFocusLossSettings, enumC145207Pk, c199159qj, A01, null, null, null, null, null, null, null, "", "", null, null, null, A112, A11, A113, 1.0f, -1.0f, -1, i5, 0, i2, i3, -1, -1, -1, num3 != null ? num3.intValue() : 1, -1, -1, -1, -1, -1, 0, -1, 0L, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, z5, false, false, false, false, z4, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false);
                a8d.A1M = -1;
                interfaceC23073BaB.GXX(a8d);
                if (this.A0M) {
                    A04();
                }
                num2 = this.A0G;
                if (num2 != null) {
                    i4 = num2.intValue();
                }
                if (i4 > 0 && (c89085eeN = this.A02) != null) {
                    c89085eeN.A06.GDm(i4, "");
                }
                f = this.A0E;
                if (f == null) {
                    interfaceC23073BaB.GY3("player_initiated", "state_sync", "foa_groot_player_set_volume", f.floatValue());
                } else if (z) {
                    A07(null);
                } else {
                    A09(null);
                }
                interfaceC23073BaB.GOg(this.A0P);
                return;
            }
            str5 = null;
            c21953AtT.A07("video_format", str5);
            c89088eeQ.A01 = c21953AtT;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC23073BaB.A8I(c81477cN0);
            interfaceC23073BaB.GUo(c81477cN0);
            c81477cN0.A0M(C86834dww.A00, c89088eeQ, AbstractC147127Yx.A00(str9, false), false);
            EnumC145207Pk enumC145207Pk2 = EnumC145207Pk.IN_PLAY;
            int i52 = EnumC199139qh.AUDIO_VIDEO.mValue;
            C199159qj c199159qj2 = new C199159qj();
            AudioFocusLossSettings audioFocusLossSettings2 = new AudioFocusLossSettings();
            ArrayList A114 = AnonymousClass001.A11();
            ArrayList A1122 = AnonymousClass001.A11();
            ArrayList A1132 = AnonymousClass001.A11();
            android.net.Uri uri42 = A01.A08;
            c85103dSj = c89085eeN2.A05;
            boolean z42 = false;
            if (c85103dSj.A04) {
            }
            if (c85103dSj.A00 == EnumC67014Wje.A03) {
            }
            Integer num32 = c85103dSj.A02;
            A8D a8d2 = new A8D(null, null, audioFocusLossSettings2, enumC145207Pk2, c199159qj2, A01, null, null, null, null, null, null, null, "", "", null, null, null, A1122, A114, A1132, 1.0f, -1.0f, -1, i52, 0, i2, i3, -1, -1, -1, num32 != null ? num32.intValue() : 1, -1, -1, -1, -1, -1, 0, -1, 0L, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, z5, false, false, false, false, z42, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false);
            a8d2.A1M = -1;
            interfaceC23073BaB.GXX(a8d2);
            if (this.A0M) {
            }
            num2 = this.A0G;
            if (num2 != null) {
            }
            if (i4 > 0) {
                c89085eeN.A06.GDm(i4, "");
            }
            f = this.A0E;
            if (f == null) {
            }
            interfaceC23073BaB.GOg(this.A0P);
            return;
        }
        A02(this, C0PC.A15);
    }

    public void A07(String str) {
        C89085eeN c89085eeN = this.A02;
        if (c89085eeN != null) {
            if (str == null) {
                str = "player_initiated";
            }
            c89085eeN.A06.GY3(str, "state_sync", "foa_groot_player_set_volume", 0.0f);
        }
    }

    public void A08(String str) {
        C89085eeN c89085eeN = this.A02;
        if (c89085eeN != null) {
            if (str == null) {
                str = "player_initiated";
            }
            c89085eeN.A04 = false;
            c89085eeN.A06.Fu1(str);
        }
    }

    public void A09(String str) {
        C89085eeN c89085eeN = this.A02;
        if (c89085eeN != null) {
            if (str == null) {
                str = "player_initiated";
            }
            c89085eeN.A06.GY3(str, "state_sync", "foa_groot_player_set_volume", 1.0f);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        if (view instanceof ViewGroup) {
            if (this.A02 == null) {
                U7A u7a = this.A0D;
                String str = this.A04;
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str2 = this.A0I;
                String str3 = this.A0J;
                String str4 = this.A0H;
                EnumC67014Wje enumC67014Wje = this.A0C;
                if (enumC67014Wje == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean z = this.A0L;
                android.net.Uri uri = this.A0B;
                boolean z2 = this.A0O;
                A06(uri, enumC67014Wje, u7a, this.A0F, str, str2, str3, str4, this.A0A, this.A09, this.A08, z, z2, this.A0N);
            }
            A00((ViewGroup) view, this);
            this.A01 = ViewOwnerTracker.A00(view, this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        if (view instanceof ViewGroup) {
            ViewOwnerTracker viewOwnerTracker = this.A01;
            if (viewOwnerTracker != null) {
                viewOwnerTracker.A0E();
            }
            this.A01 = null;
            A01((ViewGroup) view, this);
            A05();
        }
    }
}
