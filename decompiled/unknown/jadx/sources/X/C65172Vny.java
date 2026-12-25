package X;

import android.animation.ValueAnimator;
import android.app.KeyguardManager;
import android.app.PendingIntent;
import android.app.UiModeManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.PowerManager;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.common.keyguard.KeyguardPendingIntentActivity;
import com.facebook.common.ui.keyboard.CustomKeyboardLayout;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.classpreload.ChatHeadNavigationClassPreloader;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingDeferred;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingEnd;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingStart;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadNavigationPoint;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadToggleThread;
import com.facebook.messaging.authapplock.ChatHeadAuthAppLockActivity;
import com.facebook.messaging.chatheads.ipc.ChatHeadMessageNotification;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsMiniView;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.ui.text.MultilineEllipsizeTextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.EventBuilder;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import com.google.common.base.Joiner;
import com.google.common.base.Joiner.AnonymousClass2;
import com.google.common.base.Optional;
import com.google.common.base.Predicates;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vny, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65172Vny implements InterfaceC71066YcC {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public long A0L;
    public long A0M;
    public KeyguardManager A0N;
    public Context A0O;
    public Context A0P;
    public Rect A0Q;
    public Rect A0R;
    public Handler A0S;
    public PowerManager A0T;
    public View.OnClickListener A0U;
    public WindowManager A0V;
    public FbUserSession A0W;
    public C8EU A0X;
    public C8EU A0Y;
    public InterfaceC57546SaM A0Z;
    public InterfaceC71382YhT A0a;
    public WKQ A0b;
    public InterfaceC71260YfN A0c;
    public BubbleView A0d;
    public InterfaceC162938Av A0e;
    public C1213360h A0f;
    public C53622oG A0g;
    public C13Y A0h;
    public C13Y A0i;
    public C13Y A0j;
    public C13Y A0k;
    public C13Y A0l;
    public C13Y A0m;
    public C13Y A0n;
    public C13Y A0o;
    public C13Y A0p;
    public C13Y A0q;
    public C13Y A0r;
    public C13Y A0s;
    public C13Y A0t;
    public C13Y A0u;
    public C13Y A0v;
    public C13Y A0w;
    public C13Y A0x;
    public C13Y A0y;
    public C13Y A0z;
    public C13Y A10;
    public C13Y A11;
    public C13Y A12;
    public C13Y A13;
    public C13Y A14;
    public C13Y A15;
    public C13Y A16;
    public C13Y A17;
    public C13Y A18;
    public C13Y A19;
    public MessagingPerformanceLogger A1A;
    public C50282hy A1B;
    public C97774t6 A1C;
    public C68292XDf A1D;
    public C1231468u A1E;
    public C201749wj A1F;
    public C68724XaX A1G;
    public C6Sd A1H;
    public C66003W5g A1I;
    public X3H A1J;
    public C68515XOd A1K;
    public UN4 A1L;
    public C66010W5o A1M;
    public X0V A1N;
    public XGJ A1O;
    public C66065W8b A1P;
    public C67622Wu8 A1Q;
    public C67518WsS A1R;
    public C68221XAk A1S;
    public C69512XqE A1T;
    public C67720Wvj A1U;
    public W5Z A1V;
    public WKP A1W;
    public C66000W5b A1X;
    public C66000W5b A1Y;
    public C81476cMz A1Z;
    public C81476cMz A1a;
    public C65425VsO A1b;
    public C65425VsO A1c;
    public ChatHeadsFullView A1d;
    public ChatHeadsMiniView A1e;
    public C7JH A1f;
    public C118555vM A1g;
    public ThreadKey A1h;
    public ThreadKey A1i;
    public ThreadKey A1j;
    public ThreadKey A1k;
    public C118565vN A1l;
    public InterfaceC83924Eu A1m;
    public InterfaceC85144Lt A1n;
    public FbSharedPreferences A1o;
    public C0A3 A1p;
    public C67710WvZ A1q;
    public C66001W5c A1r;
    public C68386XHb A1s;
    public C13X A1t;
    public C13X A1u;
    public Optional A1v;
    public Long A1w;
    public String A1x;
    public String A1y;
    public String A1z;
    public HashMap A20;
    public HashMap A21;
    public HashMap A22;
    public List A23;
    public List A24;
    public List A25;
    public List A26;
    public java.util.Set A27;
    public InterfaceC07450cF A28;
    public InterfaceC07450cF A29;
    public C0T4 A2A;
    public boolean A2B;
    public boolean A2C;
    public boolean A2D;
    public boolean A2E;
    public boolean A2F;
    public boolean A2G;
    public boolean A2H;
    public boolean A2I;
    public boolean A2J;
    public boolean A2K;
    public boolean A2L;
    public boolean A2M;
    public boolean A2N;
    public boolean A2O;
    public int A2P;
    public ViewOnTouchListenerC69201Xkw A2Q;
    public ViewOnTouchListenerC69201Xkw A2R;
    public C69509XqB A2S;
    public boolean A2T;
    public static final int A2U = ViewConfiguration.getLongPressTimeout();
    public static final C97134s0 A2W = C97134s0.A03(200.0d, 9.0d);
    public static final C97134s0 A2V = C97134s0.A03(100.0d, 7.0d);

    private final int A00(ChatHeadMessageNotification chatHeadMessageNotification, ThreadKey threadKey) {
        int A00;
        if (A1S(this, threadKey)) {
            A00 = 0;
        } else {
            C6K3 c6k3 = (C6K3) AbstractC21971Cx.A05(this.A0W, 114696);
            Message message = chatHeadMessageNotification.A02;
            ThreadKey threadKey2 = message.A0e;
            if (threadKey2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = message.A1m;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00 = AbstractC202869yd.A00(c6k3, threadKey2, str);
        }
        threadKey.toString();
        A1S(this, threadKey);
        A1F(threadKey, A00);
        return A00;
    }

    public static final int A01(C65172Vny c65172Vny) {
        int A05 = A05(c65172Vny);
        int A09 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341955235358758L) ? (int) (C1IJ.A09(r2.COO(72623430211995322L), 100L) * AbstractC213719y.A00(c65172Vny.A0O)) : c65172Vny.A03;
        return AbstractC65048Vlm.A09((((A05 - r0.right) - c65172Vny.A06) + A09) - r2, c65172Vny.A00) + (c65172Vny.A0R.left - A09);
    }

    public static final int A02(C65172Vny c65172Vny) {
        int A04 = A04(c65172Vny) - c65172Vny.A04;
        int i = (int) (c65172Vny.A01 * A04);
        Rect rect = c65172Vny.A0R;
        int i2 = rect.top;
        int i3 = A04 - rect.bottom;
        return Math.min(Math.max(i2, i3), Math.max(Math.min(i2, i3), i));
    }

    public static final int A03(C65172Vny c65172Vny) {
        return c65172Vny.A0J().size() + AbstractC65051Vlp.A08(c65172Vny);
    }

    public static final int A04(C65172Vny c65172Vny) {
        int height;
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        return (chatHeadsFullView == null || (height = chatHeadsFullView.getHeight()) <= 0) ? C5NA.A0E(c65172Vny.A0O).heightPixels : height;
    }

    public static final int A05(C65172Vny c65172Vny) {
        int width;
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        return (chatHeadsFullView == null || (width = chatHeadsFullView.getWidth()) <= 0) ? C5NA.A0E(c65172Vny.A0O).widthPixels : width;
    }

    public static final InterfaceC71382YhT A06(C65172Vny c65172Vny) {
        InterfaceC71382YhT interfaceC71382YhT;
        if (c65172Vny.A2H) {
            interfaceC71382YhT = c65172Vny.A0a;
            if (interfaceC71382YhT == null) {
                C65054Vlt.A1C("lineChatHeadPositioningStrategy");
                throw C0PS.createAndThrow();
            }
        } else {
            interfaceC71382YhT = c65172Vny.A2S;
            if (interfaceC71382YhT == null) {
                C65054Vlt.A1C("stackChatHeadPositioningStrategy");
                throw C0PS.createAndThrow();
            }
        }
        return interfaceC71382YhT;
    }

    public static final C81476cMz A07(C65172Vny c65172Vny, boolean z) {
        C81476cMz A03;
        C65425VsO c65425VsO = c65172Vny.A1b;
        C81476cMz c81476cMz = null;
        if (c65425VsO != null) {
            int A00 = C65425VsO.A00(c65425VsO);
            while (true) {
                A00--;
                if (-1 >= A00) {
                    break;
                }
                A03 = c65425VsO.A03(A00);
                if (A03 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!A1S(c65172Vny, A03.A04)) {
                    if (!z || A03.A00 == 0) {
                        break;
                    }
                    if (c81476cMz == null) {
                        c81476cMz = A03;
                    }
                }
            }
            return A03;
        }
        return c81476cMz;
    }

    public static final InterfaceC71463YjA A08(C65172Vny c65172Vny, ThreadKey threadKey) {
        InterfaceC71411Yhx A0b;
        BubbleView bubbleView = c65172Vny.A0d;
        if (bubbleView == null || (A0b = bubbleView.A0b(W5Q.A00(c65172Vny.A0W, threadKey))) == null) {
            return null;
        }
        return (InterfaceC71463YjA) A0b;
    }

    private final AbstractC92374fb4 A09(ThreadKey threadKey, NavigationTrigger navigationTrigger, MessageDeepLinkInfo messageDeepLinkInfo, ThreadViewMessagesInitParams threadViewMessagesInitParams, EnumC99444wT enumC99444wT, Long l, boolean z) {
        C68724XaX c68724XaX;
        String str;
        Fragment fragment;
        String str2;
        SettableFuture A0G;
        ListenableFuture listenableFuture;
        C68515XOd c68515XOd;
        ThreadKey threadKey2 = null;
        String str3 = navigationTrigger != null ? navigationTrigger.A05 : null;
        if (this.A0N.inKeyguardRestrictedInputMode()) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(C5N8.A00(319), threadKey);
            A06.putString(AnonymousClass000.A00(16), str3);
            A06.putBoolean("com.facebook.orca.chatheads.EXTRA_FOR_AFTER_UNLOCK_KEYGUARD", true);
            A1J(AnonymousClass000.A00(10), A06);
            c68724XaX = this.A1G;
            if (c68724XaX != null) {
                str = "keyguard";
                C99584wk.A03(c68724XaX.A00, C68724XaX.A00(c68724XaX), (XHK) c68724XaX.A02.get(threadKey), null, (Boolean) c68724XaX.A05.invoke(), "open", str, null, null, null);
            }
            return C1GT.A06();
        }
        if (!((C1J3) this.A0h.DrS()).A0J()) {
            this.A19.DrS();
            FbUserSession fbUserSession = this.A0W;
            if (C106975Vg.A00(fbUserSession)) {
                ((C614339b) this.A0t.DrS()).A0G(fbUserSession, true);
            }
        }
        if (AnonymousClass001.A1T(this.A28.DrS()) || z || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A1u), 36317663634665815L)) {
            FbUserSession fbUserSession2 = this.A0W;
            C65054Vlt.A17(fbUserSession2, 0);
            C68633XUs c68633XUs = (C68633XUs) AbstractC21971Cx.A06(fbUserSession2, 196665);
            synchronized (c68633XUs) {
                c68633XUs.A00.clear();
            }
            ((C80t) AbstractC21971Cx.A06(fbUserSession2, 50512)).A01(fbUserSession2);
            if (!((AnonymousClass249) ((ViewOnAttachStateChangeListenerC69139Xjs) AbstractC213519w.A0l(this.A0i)).A04.DrS()).A05()) {
                C66010W5o c66010W5o = this.A1M;
                C65054Vlt.A17(this.A0W, 0);
                C66010W5o.A00(c66010W5o, "open");
                if (!z && !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A1u), 36317663634665815L)) {
                    threadKey2 = threadKey;
                }
                Intent intent = threadKey2 == null ? new Intent("android.intent.action.VIEW", C5N9.A0F("fb-messenger://threads")) : this.A1g.A05(threadKey2);
                intent.setFlags(67108864);
                intent.putExtra("prefer_chat_if_possible", false);
                intent.putExtra("trigger", AbstractC213419v.A00(807));
                ((AbstractC05940Te) this.A1p.A04.DrS()).A0A(this.A0O, intent);
                C189979Yc.A03(fbUserSession2, AbstractC65049Vln.A0X(this), threadKey, AbstractC166098Op.A00(989));
                c68724XaX = this.A1G;
                if (c68724XaX != null) {
                    str = "opened_in_full_app";
                    C99584wk.A03(c68724XaX.A00, C68724XaX.A00(c68724XaX), (XHK) c68724XaX.A02.get(threadKey), null, (Boolean) c68724XaX.A05.invoke(), "open", str, null, null, null);
                }
                return C1GT.A06();
            }
            if (!this.A2H) {
                ViewOnAttachStateChangeListenerC69139Xjs viewOnAttachStateChangeListenerC69139Xjs = (ViewOnAttachStateChangeListenerC69139Xjs) AbstractC213519w.A0l(this.A0i);
                ViewOnAttachStateChangeListenerC69139Xjs.A00(viewOnAttachStateChangeListenerC69139Xjs);
                if (((AnonymousClass249) viewOnAttachStateChangeListenerC69139Xjs.A04.DrS()).A05() && (fragment = viewOnAttachStateChangeListenerC69139Xjs.A01) != null) {
                    Intent A0C = AbstractC213519w.A0C(fragment.getContext(), ChatHeadAuthAppLockActivity.class);
                    String A00 = AnonymousClass000.A00(10);
                    Context context = fragment.getContext();
                    if (context != null) {
                        RUE.A00(context, A0C, threadKey, A00, "auth_flow");
                        AbstractC12860nY.A0A(context, A0C);
                    }
                }
                c68724XaX = this.A1G;
                if (c68724XaX != null) {
                    str = "app_lock";
                    C99584wk.A03(c68724XaX.A00, C68724XaX.A00(c68724XaX), (XHK) c68724XaX.A02.get(threadKey), null, (Boolean) c68724XaX.A05.invoke(), "open", str, null, null, null);
                }
                return C1GT.A06();
            }
        }
        if (navigationTrigger != null && AbstractC27628Dw9.A1U(AbstractC213519w.A0u(navigationTrigger), "notification", false)) {
            C189979Yc A0X = AbstractC65049Vln.A0X(this);
            FbUserSession fbUserSession3 = this.A0W;
            C65054Vlt.A17(fbUserSession3, 0);
            C189979Yc.A03(fbUserSession3, A0X, threadKey, C5N8.A00(479));
        }
        if (this.A2F) {
            str2 = "destroyed";
        } else {
            if (this.A0d != null) {
                C68724XaX c68724XaX2 = this.A1G;
                DN9 dn9 = c68724XaX2 != null ? new DN9(c68724XaX2, (XHK) c68724XaX2.A02.get(threadKey), threadKey, AbstractC213719y.A1a(c68724XaX2.A05)) : null;
                if ("notification".equals(str3)) {
                    A13(this, threadKey, "open_from_notification");
                    A1I(str3);
                }
                A14(this, threadKey, "chat_head_open_future", "_start");
                this.A2O = false;
                BubbleView bubbleView = this.A0d;
                if (bubbleView == null) {
                    throw AnonymousClass001.A0Q();
                }
                BubbleView.A05(W5Q.A00(this.A0W, threadKey), bubbleView);
                InterfaceC71463YjA A08 = A08(this, threadKey);
                if (A08 != null) {
                    A08.GWI(threadKey, navigationTrigger, messageDeepLinkInfo, threadViewMessagesInitParams, enumC99444wT, l);
                }
                if (str3 == null || !(str3.equals("from_notification") || str3.equals("is_from_fb4a_timeline_message_button"))) {
                    A0G = A0G(W5Q.A00(this.A0W, threadKey), dn9, threadKey);
                } else {
                    EnumC67050WkF A002 = W5Q.A00(this.A0W, threadKey);
                    if (!this.A2H && (c68515XOd = this.A1K) != null) {
                        c68515XOd.A00();
                    }
                    A0G = C5N9.A0h();
                    if (this.A2H) {
                        listenableFuture = C28141d1.A01;
                    } else {
                        A1E(threadKey);
                        C66001W5c c66001W5c = this.A1r;
                        if (c66001W5c != null) {
                            c66001W5c.A03();
                        }
                        ChatHeadsFullView chatHeadsFullView = this.A1d;
                        if (chatHeadsFullView == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        chatHeadsFullView.A0I.setVisibility(0);
                        C68452XKx c68452XKx = chatHeadsFullView.A0N;
                        C138236wF c138236wF = c68452XKx.A01;
                        if (c138236wF.A01 != 1.0d) {
                            SettableFuture settableFuture = c68452XKx.A02;
                            if (settableFuture != null) {
                                settableFuture.cancel(false);
                            }
                            c68452XKx.A02 = null;
                            c68452XKx.A02 = C5N9.A0h();
                            c138236wF.A07(1.0d);
                        }
                        listenableFuture = c68452XKx.A02;
                        if (listenableFuture == null) {
                            listenableFuture = C28141d1.A01;
                        }
                        W5Z w5z = this.A1V;
                        if (w5z != null) {
                            w5z.A0c();
                        }
                        A0D(this);
                        A0E(this);
                    }
                    listenableFuture.addListener(new RunnableC23122BbO(this, threadKey), C1F2.A01);
                    C1GT.A0H(new Y83(3, threadKey, this, dn9, A0G, A002), listenableFuture);
                }
                A14(this, threadKey, "chat_head_open_future", "_end");
                C45022Tc A03 = AbstractRunnableC42802Ie.A03(new BbP(dn9, this, threadKey, enumC99444wT, str3), A0G, ((BbQ) this.A0r.DrS()).A01);
                C1GT.A0H(new C65829Vz2(dn9, 7), A03);
                return A03;
            }
            str2 = "bubble_view_null";
        }
        C15700sj.A0C(C65172Vny.class, "getOpenChatheadFuture: chat head window unavailable (%s); skipping open", str2);
        ((C5RT) this.A0m.DrS()).A06(C5RW.A03, "chat_head_window_unavailable", str2);
        c68724XaX = this.A1G;
        if (c68724XaX != null) {
            str = "window_".concat(str2);
            C99584wk.A03(c68724XaX.A00, C68724XaX.A00(c68724XaX), (XHK) c68724XaX.A02.get(threadKey), null, (Boolean) c68724XaX.A05.invoke(), "open", str, null, null, null);
        }
        return C1GT.A06();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r1.A09() == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ListenableFuture A0A(float f) {
        ListenableFuture listenableFuture;
        float f2;
        C67710WvZ c67710WvZ = this.A1q;
        if (c67710WvZ == null) {
            C66001W5c c66001W5c = this.A1r;
            if (c66001W5c != null) {
                AbstractC65311VqX abstractC65311VqX = c66001W5c.A04;
                if (abstractC65311VqX.A09()) {
                    abstractC65311VqX = c66001W5c.A05;
                }
                f2 = AbstractC65311VqX.A00(abstractC65311VqX).alpha;
                c67710WvZ = new C67710WvZ();
                c67710WvZ.A00 = f2;
                c67710WvZ.A01 = MapboxConstants.ANIMATION_DURATION;
                c67710WvZ.A02 = new C65212Vor(this, 4);
                this.A1q = c67710WvZ;
            }
            f2 = 1.0f;
            c67710WvZ = new C67710WvZ();
            c67710WvZ.A00 = f2;
            c67710WvZ.A01 = MapboxConstants.ANIMATION_DURATION;
            c67710WvZ.A02 = new C65212Vor(this, 4);
            this.A1q = c67710WvZ;
        }
        if (f == c67710WvZ.A00) {
            listenableFuture = c67710WvZ.A04;
            if (listenableFuture == null) {
                listenableFuture = C28141d1.A01;
                c67710WvZ.A04 = listenableFuture;
            }
        } else {
            ValueAnimator valueAnimator = c67710WvZ.A03;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ListenableFuture listenableFuture2 = c67710WvZ.A04;
            if (listenableFuture2 != null) {
                listenableFuture2.cancel(false);
            }
            float f3 = c67710WvZ.A00;
            float[] A1b = AbstractC57875Sfu.A1b();
            AbstractC57875Sfu.A1X(A1b, f3, f);
            ValueAnimator duration = ValueAnimator.ofFloat(A1b).setDuration(c67710WvZ.A01);
            c67710WvZ.A03 = duration;
            duration.addUpdateListener(c67710WvZ.A02);
            SettableFuture A0h = C5N9.A0h();
            c67710WvZ.A03.addListener(new W6Q(A0h, c67710WvZ, 12));
            c67710WvZ.A00 = f;
            c67710WvZ.A04 = A0h;
            AbstractC03130Fr.A00(c67710WvZ.A03);
            listenableFuture = c67710WvZ.A04;
        }
        C65054Vlt.A0r(listenableFuture);
        return listenableFuture;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0126, code lost:
    
        if (r25.A1W == null) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ListenableFuture A0B(XKe xKe, ThreadKey threadKey, EnumC99444wT enumC99444wT, Long l, String str) {
        Object obj;
        ThreadKey threadKey2;
        HashMap hashMap;
        Object remove;
        ListenableFuture A0h;
        InterfaceC71382YhT A06;
        float f;
        ListenableFuture A04;
        ThreadKey threadKey3;
        FrameLayout frameLayout;
        int A05 = A05(this);
        Rect rect = this.A0R;
        Rect rect2 = new Rect(0, 0, AbstractC65049Vln.A07(A05, rect), (A04(this) - rect.top) - rect.bottom);
        if (!rect2.equals(this.A0Q)) {
            this.A0Q = rect2;
            A0P();
        }
        C65425VsO c65425VsO = this.A1b;
        boolean z = false;
        boolean z2 = true;
        if (c65425VsO != null && C65425VsO.A01(c65425VsO, threadKey)) {
            z = true;
        } else if (threadKey.A1f() && c65425VsO != null) {
            Iterator A0I = A0I(c65425VsO);
            while (true) {
                if (!A0I.hasNext()) {
                    obj = null;
                    break;
                }
                obj = A0I.next();
                ThreadKey threadKey4 = ((C81476cMz) obj).A04;
                if (threadKey4 != null && threadKey4.A1f()) {
                    break;
                }
            }
            C81476cMz c81476cMz = (C81476cMz) obj;
            if (c81476cMz != null && (threadKey2 = c81476cMz.A04) != null) {
                c65425VsO.A09(threadKey2, threadKey);
                this.A1c.A09(threadKey2, threadKey);
                C68724XaX c68724XaX = this.A1G;
                if (c68724XaX != null && (remove = (hashMap = c68724XaX.A02).remove(threadKey2)) != null) {
                    hashMap.put(threadKey, remove);
                }
                ((ChatHeadNavigationClassPreloader) this.A0k.DrS()).A05(this.A0W, threadKey.A1A());
                if (z2) {
                    int A08 = AbstractC65051Vlp.A08(this);
                    boolean z3 = this.A2H;
                    int i = this.A07;
                    C66001W5c c66001W5c = this.A1r;
                    if (c66001W5c != null) {
                        c66001W5c.A03();
                    }
                    C81476cMz c81476cMz2 = new C81476cMz(this.A0O, this.A0W, C0PC.A00);
                    c81476cMz2.setId(2131428313);
                    AbstractC65049Vln.A1E(c81476cMz2, -2, 51);
                    ChatHeadsFullView chatHeadsFullView = this.A1d;
                    if (chatHeadsFullView != null && (frameLayout = chatHeadsFullView.A0G) != null) {
                        frameLayout.addView(c81476cMz2);
                    }
                    c81476cMz2.setOnTouchListener(new ViewOnTouchListenerC66013W5r(this, c81476cMz2));
                    c81476cMz2.setOnClickListener(new ViewOnClickListenerC69161XkH(c81476cMz2, this, 12));
                    ((AbstractC66002W5f) c81476cMz2).A01 = new C66014W5s(this, c81476cMz2);
                    C06V.A0F(c81476cMz2, new WDP(c81476cMz2, 3));
                    ((AbstractC66002W5f) c81476cMz2).A00 = new C66015W5t(this, c81476cMz2);
                    C06V.A0F(c81476cMz2, new WDP(c81476cMz2, 3));
                    C65320Vqg c65320Vqg = ((AbstractC66002W5f) c81476cMz2).A06;
                    c65320Vqg.A00 = this.A0c;
                    boolean z4 = enumC99444wT == EnumC99444wT.A1T;
                    A0L();
                    c81476cMz2.A05 = threadKey;
                    C65425VsO c65425VsO2 = this.A1b;
                    if (c65425VsO2 != null) {
                        c65425VsO2.A07(c81476cMz2, threadKey);
                    }
                    if (this.A2K) {
                        A0M();
                    }
                    c81476cMz2.A0h(threadKey);
                    c81476cMz2.A0g(0);
                    c81476cMz2.A0i(AnonymousClass002.A0x((this.A00 > 0.5f ? 1 : (this.A00 == 0.5f ? 0 : -1))));
                    c81476cMz2.A0B = l;
                    Context A07 = C4NB.A07(c81476cMz2);
                    C81476cMz c81476cMz3 = new C81476cMz(A07, c81476cMz2.A0L, C0PC.A01);
                    ThreadKey threadKey5 = c81476cMz2.A04;
                    if (threadKey5 != null) {
                        c81476cMz3.A05 = threadKey5;
                        c81476cMz3.A0h(threadKey5);
                    } else {
                        C15700sj.A0F("ChatHeadThreadButtonView", "createCloneView: source threadKey is null; clone created without a threadKey");
                    }
                    c81476cMz3.A0g(c81476cMz2.A00);
                    c81476cMz3.A0A = c81476cMz2.A0A;
                    c81476cMz3.A0C = c81476cMz2.A0C;
                    c81476cMz3.A0H = c81476cMz2.A0H;
                    c81476cMz3.setId(c81476cMz2.getId());
                    c81476cMz3.A0B = c81476cMz2.A0B;
                    ((AbstractC66002W5f) c81476cMz3).A01 = new C66016W5u(this, c81476cMz3);
                    C06V.A0F(c81476cMz3, new WDP(c81476cMz3, 3));
                    ((AbstractC66002W5f) c81476cMz3).A00 = new W5v(this, c81476cMz3);
                    C06V.A0F(c81476cMz3, new WDP(c81476cMz3, 3));
                    c81476cMz3.A05 = threadKey;
                    this.A1c.A07(c81476cMz3, threadKey);
                    c81476cMz3.A0h(threadKey);
                    ChatHeadsMiniView chatHeadsMiniView = this.A1e;
                    if (chatHeadsMiniView != null) {
                        ((AbstractC66002W5f) c81476cMz3).A04 = false;
                        c81476cMz3.A0i(!chatHeadsMiniView.A02);
                        chatHeadsMiniView.addView(c81476cMz3);
                    } else {
                        C15700sj.A02(C65172Vny.class, "Already torn down window but trying to init new chat head");
                    }
                    C1231468u c1231468u = this.A1E;
                    FbUserSession fbUserSession = this.A0W;
                    C65054Vlt.A17(fbUserSession, 0);
                    if (ThreadKey.A0u(threadKey)) {
                        C41604KyY c41604KyY = new C41604KyY(fbUserSession, c1231468u, threadKey);
                        c1231468u.A04.put(threadKey.toString(), c41604KyY);
                        ((C2JK) AbstractC21971Cx.A07(C1231468u.A00(c1231468u).A0J(), 1, 17398)).A00(c41604KyY);
                    }
                    boolean A13 = threadKey.A13();
                    if (A13) {
                        ConcurrentMap concurrentMap = c1231468u.A05;
                        if (concurrentMap.containsKey(threadKey.toString()) && (threadKey3 = (ThreadKey) concurrentMap.get(threadKey.toString())) != null) {
                            ((C5RN) AbstractC213519w.A0l(c1231468u.A00)).A04(fbUserSession, threadKey3, "Thread has been cutover and avoid duplicated chat head");
                            String obj2 = threadKey3.toString();
                            String obj3 = threadKey.toString();
                            c1231468u.A06.remove(obj2);
                            concurrentMap.remove(obj3);
                            C1231468u.A02(c1231468u, threadKey3);
                        }
                    }
                    Object put = c1231468u.A07.put(threadKey, true);
                    ThreadSummary A072 = ((C407826x) AbstractC21971Cx.A07(C1231468u.A00(c1231468u).A0J(), 1, 17263)).A07(threadKey);
                    if (A072 != null) {
                        C6K3 c6k3 = (C6K3) AbstractC21971Cx.A07(C1231468u.A00(c1231468u).A0J(), 1, 114696);
                        ThreadKey threadKey6 = A072.A0f;
                        C65054Vlt.A0r(threadKey6);
                        c6k3.A05(C6K7.A00(threadKey6), true);
                    }
                    if (put == null) {
                        C1231468u.A01(c1231468u);
                    }
                    A0h = C5N9.A0h();
                    if (((AbstractC66002W5f) c81476cMz2).A0B) {
                        C138236wF c138236wF = ((AbstractC66002W5f) c81476cMz2).A09;
                        c138236wF.A06(0.3d);
                        AbstractC51771PlN.A0p(A07);
                        if (!((AbstractC66002W5f) c81476cMz2).A05 && (c138236wF.A09.A00 != 1.0d || c138236wF.A01 != 1.0d)) {
                            SettableFuture settableFuture = ((AbstractC66002W5f) c81476cMz2).A03;
                            if (settableFuture != null) {
                                settableFuture.cancel(false);
                            }
                            ((AbstractC66002W5f) c81476cMz2).A03 = C5N9.A0h();
                            c138236wF.A07(1.0d);
                        }
                    }
                    AbstractC213519w.A1V(threadKey, this.A21, SystemClock.uptimeMillis());
                    C68724XaX c68724XaX2 = this.A1G;
                    if (c68724XaX2 != null) {
                        c68724XaX2.A02(xKe, threadKey, str, A08, z3);
                    }
                    if (A13) {
                        this.A12.DrS();
                        FbUserSession fbUserSession2 = this.A0W;
                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession2, 0), 36321365914371176L) && ((C4K8) AbstractC21971Cx.A06(fbUserSession2, 16545)).EVX(threadKey)) {
                            ((AppMessageListRepositoryImpl) AbstractC21971Cx.A06(fbUserSession2, 147456)).A05(threadKey);
                        }
                    }
                    if (!A1L()) {
                        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A12), 72340782707842068L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365913388125L)) {
                            new Handler().post(new WWD(this, false));
                        } else {
                            this.A2O = true;
                        }
                    }
                    if (z4) {
                        A04 = A0F(this, c81476cMz2);
                    } else {
                        if (!this.A2H || (A06 = this.A0a) == null) {
                            A06 = A06(this);
                        }
                        PointF CmC = A06.CmC(0);
                        float f2 = CmC.y + this.A0I;
                        float f3 = this.A0K;
                        float f4 = CmC.x;
                        float A02 = AbstractC57875Sfu.A02(A05(this));
                        float f5 = this.A0J;
                        if (f4 < A02) {
                            f = CmC.x + this.A0H;
                        } else {
                            f5 = -f5;
                            f = CmC.x - this.A0H;
                        }
                        c65320Vqg.A06(f, f2);
                        A04 = c65320Vqg.A04(CmC.x, CmC.y, f5, f3);
                    }
                    C1GT.A0H(new W5w(4, A0h, this, c81476cMz2), A04);
                    if (this.A2H) {
                        A0E(this);
                    }
                    C1GT.A0H(new C66011W5p(this, threadKey, str, A08, i, z3), A0h);
                } else {
                    C65425VsO c65425VsO3 = this.A1b;
                    A0h = null;
                    if (c65425VsO3 != null) {
                        if (c65425VsO3.A02(threadKey) == 0) {
                            A0h = C1GT.A0B(c65425VsO3.A03(0));
                        } else {
                            C66001W5c c66001W5c2 = this.A1r;
                            if (c66001W5c2 != null) {
                                c66001W5c2.A03();
                            }
                            C81476cMz A042 = c65425VsO3.A04(threadKey);
                            if (A042 != null) {
                                A1C(A042);
                                AbstractC213519w.A1V(threadKey, this.A20, SystemClock.uptimeMillis());
                                if (!A1L()) {
                                    this.A12.DrS();
                                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A0W), 72340782707448851L)) {
                                        this.A2O = true;
                                    }
                                }
                            }
                            ListenableFuture A0E = A0E(this);
                            if (A0E != null) {
                                A0h = AbstractRunnableC42802Ie.A02(new C65990W4f(A042, 0), A0E);
                            }
                        }
                    }
                }
                if (this.A0T.isScreenOn()) {
                    A0Z(this);
                }
                return A0h;
            }
        }
        z2 = z;
        ((ChatHeadNavigationClassPreloader) this.A0k.DrS()).A05(this.A0W, threadKey.A1A());
        if (z2) {
        }
        if (this.A0T.isScreenOn()) {
        }
        return A0h;
    }

    public static final ListenableFuture A0C(C65172Vny c65172Vny) {
        C66001W5c c66001W5c = c65172Vny.A1r;
        if (c66001W5c != null && !c66001W5c.A06() && !c66001W5c.A07()) {
            c66001W5c.A04();
        }
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0Q();
        }
        C68452XKx c68452XKx = chatHeadsFullView.A0N;
        ListenableFuture A00 = c68452XKx.A00(0.0d);
        if (!chatHeadsFullView.A09) {
            C138236wF c138236wF = c68452XKx.A01;
            if (!c138236wF.A0C()) {
                c138236wF.A06(c138236wF.A01);
                c138236wF.A08(0.0d);
                SettableFuture settableFuture = c68452XKx.A02;
                if (settableFuture != null) {
                    settableFuture.set(null);
                }
            }
        }
        C1GT.A0F(chatHeadsFullView.A0M, new C65829Vz2(chatHeadsFullView, 11), A00);
        return A00;
    }

    public static final ListenableFuture A0D(C65172Vny c65172Vny) {
        C53525Qez c53525Qez;
        c65172Vny.A2I = false;
        WKQ wkq = c65172Vny.A0b;
        return (wkq == null || (c53525Qez = (C53525Qez) ((X20) wkq).A01) == null) ? C28141d1.A01 : c53525Qez.A0b();
    }

    public static final ListenableFuture A0E(C65172Vny c65172Vny) {
        InterfaceC71382YhT A06;
        C66003W5g c66003W5g = c65172Vny.A1I;
        FbUserSession fbUserSession = c65172Vny.A0W;
        C65054Vlt.A13(fbUserSession);
        c66003W5g.A02(fbUserSession);
        WKR wkr = c66003W5g.A00;
        if (wkr != null) {
            wkr.A03();
            c66003W5g.A00 = null;
        }
        if (!c65172Vny.A2H || (A06 = c65172Vny.A0a) == null) {
            A06 = A06(c65172Vny);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        C65425VsO c65425VsO = c65172Vny.A1b;
        for (Object obj : c65425VsO != null ? c65425VsO.A05() : C92368fay.A00) {
            C65054Vlt.A0r(obj);
            builder.add((Object) ((AbstractC66002W5f) obj).A06);
        }
        WKP wkp = c65172Vny.A1W;
        if (wkp != null) {
            builder.add((Object) wkp.A06);
        }
        W5Z w5z = c65172Vny.A1V;
        if (w5z != null) {
            builder.add((Object) ((AbstractC66002W5f) w5z).A06);
        }
        C66000W5b c66000W5b = c65172Vny.A1Y;
        if (c66000W5b != null) {
            builder.add((Object) c66000W5b.A06);
        }
        C66000W5b c66000W5b2 = c65172Vny.A1X;
        if (c66000W5b2 != null) {
            builder.add((Object) c66000W5b2.A06);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        boolean z = c65172Vny.A2H;
        Iterator it = c65172Vny.A0J().iterator();
        while (it.hasNext()) {
            AbstractC66002W5f abstractC66002W5f = (AbstractC66002W5f) it.next();
            if (z) {
                abstractC66002W5f.A0c();
            } else {
                abstractC66002W5f.A0d();
            }
        }
        float f = c65172Vny.A02;
        if (f != 1.0f) {
            if (!z) {
                f = 1.0f;
            }
            Iterator it2 = AbstractC65056Vlv.A0z(c65172Vny.A0J(), c65425VsO != null ? c65425VsO.A05() : C92368fay.A00).iterator();
            while (it2.hasNext()) {
                AbstractC66002W5f abstractC66002W5f2 = (AbstractC66002W5f) it2.next();
                boolean isLaidOut = abstractC66002W5f2.isLaidOut();
                if (!abstractC66002W5f2.A05) {
                    if (isLaidOut && abstractC66002W5f2.A0B) {
                        abstractC66002W5f2.A0A.A07(f);
                    } else {
                        C138236wF c138236wF = abstractC66002W5f2.A0A;
                        c138236wF.A06(f);
                        c138236wF.A02();
                    }
                }
            }
        }
        A0m(c65172Vny);
        C49832h6 Gmh = A00.size() > 0 ? A06.Gmh(A00) : null;
        BubbleView bubbleView = c65172Vny.A0d;
        if (bubbleView != null) {
            A0S(bubbleView.A09, c65172Vny);
        }
        return Gmh;
    }

    public static final ListenableFuture A0F(C65172Vny c65172Vny, C81476cMz c81476cMz) {
        ThreadKey threadKey = c81476cMz.A04;
        if (threadKey != null) {
            C65425VsO c65425VsO = c65172Vny.A1b;
            int A00 = (c65425VsO != null ? C65425VsO.A00(c65425VsO) : 1) - 1;
            if (c65425VsO != null) {
                c65425VsO.A0A(threadKey, A00);
            }
            c65172Vny.A1c.A0A(threadKey, A00);
            WKP wkp = c65172Vny.A1W;
            if (wkp != null) {
                C65320Vqg c65320Vqg = ((AbstractC66002W5f) c81476cMz).A06;
                C65320Vqg c65320Vqg2 = wkp.A06;
                c65320Vqg.A06((float) c65320Vqg2.A05.A09.A00, (float) c65320Vqg2.A06.A09.A00);
            }
        }
        return C28141d1.A01;
    }

    private final SettableFuture A0G(EnumC67050WkF enumC67050WkF, DN9 dn9, ThreadKey threadKey) {
        ListenableFuture listenableFuture;
        boolean z;
        C68515XOd c68515XOd;
        if (!this.A2H && (c68515XOd = this.A1K) != null) {
            c68515XOd.A00();
        }
        SettableFuture A0h = C5N9.A0h();
        if (this.A2H) {
            listenableFuture = C28141d1.A01;
            z = false;
        } else {
            z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A0W), 72341955238176825L);
            A1E(threadKey);
            C66001W5c c66001W5c = this.A1r;
            if (c66001W5c != null) {
                c66001W5c.A03();
            }
            ChatHeadsFullView chatHeadsFullView = this.A1d;
            if (chatHeadsFullView == null) {
                throw AnonymousClass001.A0Q();
            }
            chatHeadsFullView.A0I.setVisibility(0);
            listenableFuture = chatHeadsFullView.A0N.A00(1.0d);
            W5Z w5z = this.A1V;
            if (w5z != null) {
                w5z.A0c();
            }
            A0D(this);
            A0E(this);
        }
        A2B.A01.A00(threadKey);
        if (threadKey != null) {
            listenableFuture.addListener(new RunnableC23122BbO(this, threadKey), C1F2.A01);
        }
        C1GT.A0G(this.A18, new W5T(0, enumC67050WkF, dn9, this, threadKey, A0h, z), listenableFuture);
        return A0h;
    }

    public static final Integer A0H(PointF pointF, AbstractC66002W5f abstractC66002W5f, C65172Vny c65172Vny, C138236wF c138236wF, float f, float f2, float f3, float f4) {
        float f5 = (f - f2) + (c65172Vny.A06 / 2.0f);
        float f6 = (f3 - f4) + (c65172Vny.A04 / 2.0f);
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0Q();
        }
        ChatHeadCloseTargetView A04 = chatHeadsFullView.A04();
        if (A04 != null) {
            A04.A0d(pointF);
        }
        double d = c138236wF.A09.A00;
        double d2 = f5;
        double d3 = f6;
        float f7 = (int) (((pointF.x - d2) * d) + d2);
        float f8 = (int) (((pointF.y - d3) * d) + d3);
        abstractC66002W5f.A06.A06(f7 - (c65172Vny.A06 / 2.0f), f8 - (c65172Vny.A04 / 2.0f));
        if (A04 != null && !A04.A05) {
            PointF pointF2 = A04.A09;
            A04.A0d(pointF2);
            float f9 = f7 - pointF2.x;
            float f10 = f8 - pointF2.y;
            float f11 = (f9 * f9) + (f10 * f10);
            int i = A04.A07;
            if (f11 <= i * i) {
                return C0PC.A01;
            }
        }
        return C0PC.A00;
    }

    public static Iterator A0I(C65425VsO c65425VsO) {
        return ImmutableList.copyOf(c65425VsO.A04.values()).iterator();
    }

    private final LinkedList A0J() {
        LinkedList linkedList = new LinkedList();
        W5Z w5z = this.A1V;
        if (w5z != null) {
            linkedList.add(w5z);
        }
        WKP wkp = this.A1W;
        if (wkp != null) {
            linkedList.add(wkp);
        }
        C66000W5b c66000W5b = this.A1Y;
        if (c66000W5b != null) {
            linkedList.add(c66000W5b);
        }
        C66000W5b c66000W5b2 = this.A1X;
        if (c66000W5b2 != null) {
            linkedList.add(c66000W5b2);
        }
        return linkedList;
    }

    private final void A0K() {
        if ((this.A0E & 1) != 0) {
            this.A27.addAll(this.A26);
        }
        if ((this.A0E & 4) != 0) {
            this.A27.add("car_mode");
        }
    }

    private final void A0L() {
        int i;
        int i2;
        W5Z w5z;
        if (Build.VERSION.SDK_INT >= 30) {
            i = this.A0V.getCurrentWindowMetrics().getBounds().width();
            i2 = this.A0V.getCurrentWindowMetrics().getBounds().height();
        } else {
            i = C5NA.A0E(this.A0O).widthPixels;
            i2 = C5NA.A0E(this.A0O).heightPixels;
        }
        A03(this);
        A0J().size();
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO != null) {
            c65425VsO.A04.size();
        }
        A05(this);
        A04(this);
        if (A1M()) {
            return;
        }
        A0l(this);
        if (A03(this) >= this.A0F) {
            if (!A1O(EnumC67050WkF.A05, this)) {
                A0k(this);
            }
            if (A03(this) >= this.A0F) {
                if (!A1O(EnumC67050WkF.A07, this)) {
                    A0d(this);
                }
                if (A03(this) >= this.A0F) {
                    if (!A1O(EnumC67050WkF.A04, this) && (w5z = this.A1V) != null) {
                        w5z.A0d();
                        ChatHeadsFullView chatHeadsFullView = this.A1d;
                        if (chatHeadsFullView == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        chatHeadsFullView.A0G.removeView(this.A1V);
                        W5Z w5z2 = this.A1V;
                        if (w5z2 != null) {
                            w5z2.setOnClickListener(null);
                        }
                        W5Z w5z3 = this.A1V;
                        if (w5z3 != null) {
                            w5z3.A0b();
                        }
                        this.A1V = null;
                        A0E(this);
                    }
                    if (A03(this) >= this.A0F) {
                        C15700sj.A0B(C65172Vny.class, "Unable to make room for new chat head. numChatHeads=%d, maxChatHeads=%d, windowW=%d, windowH=%d", Integer.valueOf(A03(this)), Integer.valueOf(this.A0F), Integer.valueOf(i), Integer.valueOf(i2));
                    }
                }
            }
        }
    }

    private final void A0M() {
        if (this.A2K && this.A1w == null && A1W() != 0) {
            this.A1w = Long.valueOf(SystemClock.elapsedRealtime());
            this.A27.clear();
            A0K();
        }
    }

    private final void A0N() {
        if (!this.A2K || A1U(this, false)) {
            return;
        }
        this.A2K = false;
        Long l = this.A1w;
        if (l != null) {
            long longValue = l.longValue();
            this.A1w = null;
            java.util.Set set = this.A27;
            String A03 = set.isEmpty() ? "unknown" : C3B7.A03("+", AbstractC65056Vlv.A18(set));
            set.clear();
            FbUserSession fbUserSession = this.A0W;
            if (C97774t6.A06(fbUserSession)) {
                C7JH c7jh = this.A1f;
                long elapsedRealtime = SystemClock.elapsedRealtime() - longValue;
                Integer valueOf = Integer.valueOf(A1W());
                C65054Vlt.A14(A03);
                W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, "CHAT_HEAD", CheckoutDriftRequest.PRESENTATION_HIDDEN, A03);
                A01.A08(Long.valueOf(elapsedRealtime), "hidden_duration_ms");
                A01.A07(valueOf, "headcount");
                A01.A04();
            }
        }
        C68515XOd c68515XOd = this.A1K;
        if (c68515XOd != null) {
            c68515XOd.A02(false);
        }
        this.A2J = false;
        A0m(this);
        A0A(1.0f);
        A0o(this, 500);
        A0c(this);
        ((C6K3) AbstractC21971Cx.A05(this.A0W, 114696)).A05(C6K7.A00, false);
    }

    private final void A0O() {
        Drawable A0A;
        if (this.A1V != null) {
            int DBk = AbstractC65048Vlm.A0w(this.A1t).DBk();
            W5Z w5z = this.A1V;
            if (w5z != null) {
                TextView textView = w5z.A02;
                Drawable background = textView.getBackground();
                if (background == null || (A0A = background.mutate()) == null) {
                    A0A = AbstractC45133MnC.A0A();
                }
                ((GradientDrawable) A0A).setColor(DBk);
                textView.setBackground(A0A);
            }
            W5Z w5z2 = this.A1V;
            if (w5z2 != null) {
                int i = this.A2P;
                Integer valueOf = Integer.valueOf(i);
                w5z2.A00 = i;
                ((C65169Vnv) w5z2.A04.DrS()).A01(w5z2.A02, w5z2.A03, i, true);
                if (i > 0) {
                    Context context = w5z2.getContext();
                    w5z2.setContentDescription(C0PJ.A0q(context.getString(2132020614), " ", context.getResources().getQuantityString(2131886137, i, valueOf)));
                    return;
                }
                w5z2.A02.setVisibility(8);
                AbstractC51768PlK.A1L(w5z2.getContext(), w5z2, 2132020614);
                if (w5z2.A09) {
                    w5z2.A0g();
                }
            }
        }
    }

    private final void A0P() {
        InterfaceC71382YhT interfaceC71382YhT = this.A0a;
        if (interfaceC71382YhT == null) {
            C65054Vlt.A1C("lineChatHeadPositioningStrategy");
            throw C0PS.createAndThrow();
        }
        interfaceC71382YhT.GlV();
        C69509XqB c69509XqB = this.A2S;
        if (c69509XqB == null) {
            C65054Vlt.A1C("stackChatHeadPositioningStrategy");
            throw C0PS.createAndThrow();
        }
        c69509XqB.GlV();
        BubbleView bubbleView = this.A0d;
        if (bubbleView != null) {
            PointF A00 = BubbleView.A00(bubbleView, bubbleView.A01);
            if (A00.x == bubbleView.getPivotX() - bubbleView.A05 && A00.y == bubbleView.getPivotY() - bubbleView.A06) {
                return;
            }
            BubbleView.A0F(bubbleView, A00.x, A00.y);
        }
    }

    private final void A0Q(AbstractC66002W5f abstractC66002W5f) {
        abstractC66002W5f.A0e(this.A0W);
        abstractC66002W5f.A06.A00 = this.A0c;
        AbstractC57879Sfy.A11(abstractC66002W5f, this.A06, this.A04, 51);
        ChatHeadsFullView chatHeadsFullView = this.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0Q();
        }
        chatHeadsFullView.A0G.addView(abstractC66002W5f, 0);
        A0E(this);
    }

    private final void A0R(EnumC67050WkF enumC67050WkF) {
        String str;
        InterfaceC71411Yhx interfaceC71411Yhx;
        A0s(this, null);
        BubbleView bubbleView = this.A0d;
        if (bubbleView == null) {
            throw AnonymousClass001.A0Q();
        }
        BubbleView.A05(enumC67050WkF, bubbleView);
        C23121BbN c23121BbN = (C23121BbN) this.A0n.DrS();
        FbUserSession fbUserSession = this.A0W;
        BubbleView bubbleView2 = this.A0d;
        boolean z = this.A2H;
        C65054Vlt.A13(fbUserSession);
        String A00 = C23121BbN.A00(bubbleView2, z);
        if (bubbleView2 == null || (interfaceC71411Yhx = (InterfaceC71411Yhx) bubbleView2.A0V.get(enumC67050WkF)) == null || (str = interfaceC71411Yhx.B7a()) == null) {
            str = "unknown";
        }
        ((C402924g) AbstractC213519w.A0l(c23121BbN.A00)).A05(fbUserSession, A00, str, null);
        C1GT.A0H(new W4A(enumC67050WkF, this, 6), A0G(enumC67050WkF, null, null));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0S(EnumC67050WkF enumC67050WkF, C65172Vny c65172Vny) {
        ThreadKey threadKey;
        int A03;
        BubbleView bubbleView = c65172Vny.A0d;
        if (bubbleView != null) {
            ?? A10 = AnonymousClass002.A10(c65172Vny.A1Y);
            int i = A10;
            if (c65172Vny.A1X != null) {
                i = A10 + 1;
            }
            int i2 = bubbleView.A01;
            switch (enumC67050WkF.ordinal()) {
                case 1:
                    i2 = (A03(c65172Vny) - 1) - i;
                    if (i2 != bubbleView.A01) {
                        PointF A00 = BubbleView.A00(bubbleView, i2);
                        BubbleView.A0F(bubbleView, A00.x, A00.y);
                        bubbleView.A01 = i2;
                        return;
                    }
                    return;
                case 2:
                case 5:
                case 6:
                    C81476cMz c81476cMz = c65172Vny.A1a;
                    if (c81476cMz != null && (threadKey = c81476cMz.A04) != null) {
                        C65425VsO c65425VsO = c65172Vny.A1b;
                        if (c65425VsO == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        i2 = c65425VsO.A02(threadKey);
                    }
                    if (i2 != bubbleView.A01) {
                    }
                    break;
                case 3:
                    A03 = (A03(c65172Vny) - 1) - i;
                    i2 = A03 - 1;
                    if (i2 != bubbleView.A01) {
                    }
                    break;
                case 4:
                    A03 = A03(c65172Vny);
                    i2 = A03 - 1;
                    if (i2 != bubbleView.A01) {
                    }
                    break;
                default:
                    if (i2 != bubbleView.A01) {
                    }
                    break;
            }
        }
    }

    public static final void A0T(EnumC67050WkF enumC67050WkF, C65172Vny c65172Vny, boolean z) {
        C138236wF c138236wF;
        C65320Vqg c65320Vqg;
        BubbleView bubbleView = c65172Vny.A0d;
        if (bubbleView == null) {
            throw AnonymousClass001.A0Q();
        }
        BubbleView.A05(enumC67050WkF, bubbleView);
        C69512XqE c69512XqE = c65172Vny.A1T;
        if (c69512XqE != null) {
            InterfaceC71411Yhx A0b = bubbleView.A0b(enumC67050WkF);
            W5Y w5y = A0b instanceof W5Y ? (W5Y) A0b : null;
            boolean z2 = enumC67050WkF == EnumC67050WkF.A04 || enumC67050WkF == EnumC67050WkF.A03 || enumC67050WkF == EnumC67050WkF.A06;
            if (!z2) {
                w5y = null;
            }
            W5Y w5y2 = c69512XqE.A04;
            if (w5y2 != w5y) {
                if (w5y2 != null) {
                    w5y2.A0f(null);
                }
                c69512XqE.A04 = w5y;
                if (w5y != null) {
                    w5y.A0f(c69512XqE.A01);
                }
            }
            if (c69512XqE.A0A != z2) {
                c69512XqE.A0A = z2;
                if (c69512XqE.A09) {
                    C69512XqE.A00(c69512XqE);
                }
            }
        }
        if (!bubbleView.A0L && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156438010469100L)) {
            bubbleView.A0d(enumC67050WkF);
        }
        if (bubbleView.A0Z && (c65320Vqg = bubbleView.A0B) != null) {
            c65320Vqg.A06(0.0f, 0.0f);
        }
        if (!bubbleView.A0L) {
            BubbleView.A0G(bubbleView, false);
        }
        bubbleView.A0d(enumC67050WkF);
        if (z && (c138236wF = bubbleView.A0F) != null && bubbleView.A0L && !c138236wF.A0C()) {
            c138236wF.A03();
            c138236wF.A02();
            BubbleView.A0E(bubbleView);
            SettableFuture settableFuture = bubbleView.A0G;
            if (settableFuture != null) {
                settableFuture.set(null);
            }
            bubbleView.A0G = null;
            bubbleView.A0H = true;
            bubbleView.postDelayed(bubbleView.A0U, 400L);
        }
        if (c65172Vny.A0d != null) {
            A0S(enumC67050WkF, c65172Vny);
        }
        WKP wkp = c65172Vny.A1W;
        if (wkp != null) {
            wkp.GHL(AnonymousClass001.A1U(enumC67050WkF, EnumC67050WkF.A07));
        }
        C66000W5b c66000W5b = c65172Vny.A1X;
        if (c66000W5b != null) {
            c66000W5b.GHL(AnonymousClass001.A1U(enumC67050WkF, EnumC67050WkF.A05));
        }
        W5Z w5z = c65172Vny.A1V;
        if (w5z != null) {
            w5z.GHL(enumC67050WkF == EnumC67050WkF.A04);
        }
    }

    public static final void A0U(XKe xKe, C65172Vny c65172Vny, ThreadKey threadKey, NavigationTrigger navigationTrigger, MessageDeepLinkInfo messageDeepLinkInfo, ThreadViewMessagesInitParams threadViewMessagesInitParams, EnumC99444wT enumC99444wT, Long l, boolean z) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A0v(enumC99444wT);
        c65172Vny.A0V(xKe, threadKey, navigationTrigger, enumC99444wT, l);
        if (c65172Vny.A2F) {
            C15700sj.A03(C65172Vny.class, "popupChatHeadAndOpenThread: window manager was destroyed while popping up the chat head; dropping the open");
            ((C5RT) c65172Vny.A0m.DrS()).A06(C5RW.A03, "window_manager_destroyed", null);
        } else {
            ((C26841ak) c65172Vny.A0j.DrS()).A01(c65172Vny.A09(threadKey, navigationTrigger, messageDeepLinkInfo, threadViewMessagesInitParams, enumC99444wT, l, z));
            ((C5RT) c65172Vny.A0m.DrS()).A03(C5RW.A03);
        }
    }

    private final void A0V(XKe xKe, ThreadKey threadKey, NavigationTrigger navigationTrigger, EnumC99444wT enumC99444wT, Long l) {
        XHK xhk;
        Intent intent;
        String stringExtra;
        Long A01;
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO == null || !C65425VsO.A01(c65425VsO, threadKey)) {
            A0B(xKe, threadKey, enumC99444wT, l, navigationTrigger != null ? navigationTrigger.A05 : null);
        }
        C68724XaX c68724XaX = this.A1G;
        if (c68724XaX == null || (xhk = (XHK) c68724XaX.A02.get(threadKey)) == null || xKe == null) {
            return;
        }
        Message message = xKe.A01;
        if (((message == null || (stringExtra = C99584wk.A02(message)) == null) && ((intent = xKe.A00) == null || (stringExtra = intent.getStringExtra(C4NA.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER))) == null)) || (A01 = xKe.A01()) == null) {
            return;
        }
        long longValue = A01.longValue();
        if (longValue >= xhk.A00) {
            xhk.A01 = stringExtra;
            xhk.A00 = longValue;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0W(C65172Vny c65172Vny) {
        int i;
        int max;
        Resources resources = c65172Vny.A0O.getResources();
        float A05 = A05(c65172Vny);
        float dimension = resources.getDimension(2131165197);
        int floor = (dimension != 0.0f ? dimension + c65172Vny.A0B : 0.0f) > 0.0f ? (int) Math.floor(A05 / r1) : 0;
        float A04 = A04(c65172Vny);
        float dimension2 = resources.getDimension(2131165198);
        if (dimension2 != 0.0f) {
            if (dimension2 + c65172Vny.A0B > 0.0f) {
                i = (int) Math.floor(A04 / r1);
                max = Math.max(floor, i);
                c65172Vny.A0F = max;
                if (max <= 1) {
                    ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
                    if (chatHeadsFullView != null) {
                        chatHeadsFullView.getWidth();
                    }
                    ChatHeadsFullView chatHeadsFullView2 = c65172Vny.A1d;
                    if (chatHeadsFullView2 != null) {
                        chatHeadsFullView2.getHeight();
                    }
                    C5NA.A0E(c65172Vny.A0O).toString();
                    c65172Vny.A0F = 2;
                }
                c65172Vny.A0P();
            }
        }
        i = 0;
        max = Math.max(floor, i);
        c65172Vny.A0F = max;
        if (max <= 1) {
        }
        c65172Vny.A0P();
    }

    public static final void A0X(C65172Vny c65172Vny) {
        if (c65172Vny.A2F) {
            return;
        }
        Context context = c65172Vny.A0O;
        if (C06Z.A00(context) < 2013 || c65172Vny.A1X != null) {
            return;
        }
        C2X8 c2x8 = (C2X8) c65172Vny.A0w.DrS();
        FbUserSession fbUserSession = c65172Vny.A0W;
        if (c2x8.A00(fbUserSession) && c65172Vny.A1M()) {
            EnumC66978Wit enumC66978Wit = EnumC66978Wit.A02;
            C66000W5b c66000W5b = new C66000W5b(context, fbUserSession, enumC66978Wit);
            c65172Vny.A1X = c66000W5b;
            ViewOnClickListenerC69162XkI.A01(c66000W5b, c65172Vny, 37);
            List list = c65172Vny.A24;
            if (list != null && !list.isEmpty()) {
                Object DrS = c65172Vny.A0v.DrS();
                List list2 = c65172Vny.A24;
                if (list2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C57742wP A02 = C57742wP.A02(17250);
                ImmutableList A00 = RNM.A00(list2);
                if (!A00.isEmpty()) {
                    new RQ3().A00(fbUserSession, new C40004KNz(1, A02, DrS, fbUserSession), A00);
                }
            }
            C66000W5b c66000W5b2 = c65172Vny.A1X;
            if (c66000W5b2 != null) {
                c65172Vny.A0Q(c66000W5b2);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342036837312648L)) {
                    ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw = new ViewOnTouchListenerC69201Xkw(c65172Vny, enumC66978Wit, c66000W5b2);
                    c65172Vny.A2Q = viewOnTouchListenerC69201Xkw;
                    c66000W5b2.setOnTouchListener(viewOnTouchListenerC69201Xkw);
                }
            }
        }
    }

    public static final void A0Y(C65172Vny c65172Vny) {
        if (c65172Vny.A2F) {
            return;
        }
        Context context = c65172Vny.A0O;
        if (C06Z.A00(context) < 2013 || c65172Vny.A1Y != null || c65172Vny.A1d == null || c65172Vny.A2T) {
            return;
        }
        C68644XVl c68644XVl = (C68644XVl) c65172Vny.A14.DrS();
        FbUserSession fbUserSession = c65172Vny.A0W;
        if (c68644XVl.A02(fbUserSession) && c65172Vny.A1M()) {
            EnumC66978Wit enumC66978Wit = EnumC66978Wit.A03;
            C66000W5b c66000W5b = new C66000W5b(context, fbUserSession, enumC66978Wit);
            c65172Vny.A1Y = c66000W5b;
            c66000W5b.A0g(c65172Vny.A0G);
            A1B(c66000W5b);
            ViewOnClickListenerC69162XkI.A01(c66000W5b, c65172Vny, 34);
            c65172Vny.A0Q(c66000W5b);
            ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw = new ViewOnTouchListenerC69201Xkw(c65172Vny, enumC66978Wit, c66000W5b);
            c65172Vny.A2R = viewOnTouchListenerC69201Xkw;
            c66000W5b.setOnTouchListener(viewOnTouchListenerC69201Xkw);
            C7JH c7jh = c65172Vny.A1f;
            int i = c65172Vny.A0G;
            W5d A00 = C7JH.A01(c7jh).A00(fbUserSession, "impression", "UNDEFINED");
            A00.A0A("legacy_table_source", AbstractC23092Baa.A00(64));
            W5d.A03(A00, "chat_head_type", "quicksnap", i);
            A00.A04();
        }
    }

    public static final void A0Z(C65172Vny c65172Vny) {
        C65425VsO c65425VsO = c65172Vny.A1b;
        if (c65425VsO != null) {
            Iterator A0I = A0I(c65425VsO);
            while (A0I.hasNext()) {
                ((C81476cMz) A0I.next()).A0C = true;
            }
        }
        Iterator A0I2 = A0I(c65172Vny.A1c);
        while (A0I2.hasNext()) {
            ((C81476cMz) A0I2.next()).A0C = true;
        }
    }

    public static final void A0a(C65172Vny c65172Vny) {
        C66003W5g c66003W5g = c65172Vny.A1I;
        if (c66003W5g.A00 != null) {
            InterfaceC64555Vdf edit = c66003W5g.A07.edit();
            edit.putBoolean(C1ES.A0a, true);
            edit.commit();
            C65054Vlt.A13(c65172Vny.A0W);
            WKR wkr = c66003W5g.A00;
            if (wkr != null) {
                wkr.A03();
                c66003W5g.A00 = null;
            }
        }
    }

    public static final void A0b(C65172Vny c65172Vny) {
        if (c65172Vny.A25() || A1O(EnumC67050WkF.A04, c65172Vny)) {
            return;
        }
        A19(c65172Vny, "no_chat_heads_left");
    }

    public static final void A0c(C65172Vny c65172Vny) {
        C66003W5g c66003W5g = c65172Vny.A1I;
        FbSharedPreferences fbSharedPreferences = c66003W5g.A07;
        C21391Aa c21391Aa = C1ES.A0a;
        if ((!fbSharedPreferences.BJQ(c21391Aa, false)) && c66003W5g.A02 && !c65172Vny.A2H && c65172Vny.A25() && !A1U(c65172Vny, false)) {
            try {
                FbUserSession fbUserSession = c65172Vny.A0W;
                C65054Vlt.A17(fbUserSession, 0);
                if ((!c66003W5g.A07.BJQ(c21391Aa, false)) && c66003W5g.A00 == null) {
                    try {
                        WKR wkr = new WKR(fbUserSession);
                        Context context = c66003W5g.A04;
                        wkr.A05(context, 2132020608);
                        C66778WeV c66778WeV = (C66778WeV) ((X20) wkr).A01;
                        if (c66778WeV != null) {
                            c66778WeV.A01.setGravity(17);
                        }
                        C66778WeV c66778WeV2 = (C66778WeV) ((X20) wkr).A01;
                        if (c66778WeV2 != null) {
                            c66778WeV2.A07 = false;
                        }
                        wkr.A01();
                        c66003W5g.A00 = wkr;
                        DisplayMetrics A0E = C5NA.A0E(context);
                        Integer num = C0PC.A0C;
                        C66778WeV c66778WeV3 = (C66778WeV) ((X20) wkr).A01;
                        if (c66778WeV3 != null) {
                            if (num != c66778WeV3.A06) {
                                c66778WeV3.A0b(num);
                            }
                            wkr.A00 = A0E.widthPixels / 2;
                            WKR.A00(wkr);
                            wkr.A01 = 0;
                            WKR.A00(wkr);
                            C68217XAg c68217XAg = new C68217XAg(c66003W5g);
                            Handler handler = wkr.A02;
                            handler.removeCallbacksAndMessages(null);
                            handler.postDelayed(new RunnableC70621YMj(fbUserSession, wkr, c68217XAg), 5000L);
                            wkr.A04();
                        }
                        WindowManager.LayoutParams layoutParams = wkr.getLayoutParams();
                        layoutParams.gravity = 83;
                        wkr.setLayoutParams(layoutParams);
                        wkr.A00 = A0E.widthPixels / 2;
                        WKR.A00(wkr);
                        wkr.A01 = 0;
                        WKR.A00(wkr);
                        C68217XAg c68217XAg2 = new C68217XAg(c66003W5g);
                        Handler handler2 = wkr.A02;
                        handler2.removeCallbacksAndMessages(null);
                        handler2.postDelayed(new RunnableC70621YMj(fbUserSession, wkr, c68217XAg2), 5000L);
                        wkr.A04();
                    } catch (RemoteException e) {
                        C66003W5g.A01("Failed to add chat head close nux window", e);
                    }
                }
            } catch (WindowManager.BadTokenException unused) {
                c65172Vny.A1r = null;
                A19(c65172Vny, "window_bad_token");
            }
        }
    }

    public static final void A0d(C65172Vny c65172Vny) {
        WKP wkp = c65172Vny.A1W;
        if (wkp != null) {
            wkp.A0d();
            ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
            if (chatHeadsFullView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            chatHeadsFullView.A0G.removeView(wkp);
            wkp.setOnClickListener(null);
            wkp.A0b();
            c65172Vny.A1W = null;
            A0E(c65172Vny);
            BubbleView bubbleView = c65172Vny.A0d;
            if (bubbleView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            bubbleView.A0V.remove(EnumC67050WkF.A07);
        }
    }

    public static final void A0e(C65172Vny c65172Vny) {
        AbstractC65051Vlp.A18(AbstractC65049Vln.A0T(c65172Vny), c65172Vny.A0W, c65172Vny, AbstractC213419v.A00(1255));
        if (c65172Vny.A0d == null || A1O(EnumC67050WkF.A04, c65172Vny)) {
            c65172Vny.A1Z("back_button");
        } else {
            c65172Vny.A22(null, C0PC.A00);
        }
    }

    public static final void A0f(C65172Vny c65172Vny) {
        c65172Vny.A22.clear();
        BubbleView bubbleView = c65172Vny.A0d;
        if (bubbleView != null) {
            BubbleView.A06(bubbleView.A0b(bubbleView.A09), bubbleView);
        }
        BubbleView bubbleView2 = c65172Vny.A0d;
        if (bubbleView2 != null) {
            bubbleView2.invalidate();
        }
        WKP wkp = c65172Vny.A1W;
        if (wkp != null) {
            FbUserSession fbUserSession = wkp.A01;
            ImageView imageView = wkp.A00;
            if (imageView == null) {
                C65054Vlt.A1C("iconView");
                throw C0PS.createAndThrow();
            }
            imageView.setImageDrawable(new C68688XZj().A01(fbUserSession, EnumC34541qG.A0l));
        }
        C66000W5b c66000W5b = c65172Vny.A1X;
        if (c66000W5b != null) {
            C66000W5b.A01(c66000W5b);
        }
        W5Z w5z = c65172Vny.A1V;
        if (w5z != null) {
            w5z.A01.setImageDrawable(new C68688XZj().A01(w5z.A03, EnumC34541qG.A1g));
        }
        C66000W5b c66000W5b2 = c65172Vny.A1Y;
        if (c66000W5b2 != null) {
            A1B(c66000W5b2);
        }
        C65425VsO c65425VsO = c65172Vny.A1b;
        if (c65425VsO != null) {
            Iterator A0I = A0I(c65425VsO);
            while (A0I.hasNext()) {
                C81476cMz.A06((C81476cMz) A0I.next());
            }
        }
    }

    public static final void A0g(C65172Vny c65172Vny) {
        C68386XHb c68386XHb = c65172Vny.A1s;
        Rect rect = c65172Vny.A0R;
        C65054Vlt.A13(rect);
        synchronized (c68386XHb.A04) {
            rect.set(c68386XHb.A00);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            Configuration A0D = AbstractC166118Or.A0D(c65172Vny.A0O);
            if (A0D.orientation == 2) {
                AbstractC68544XPn.A00(rect, c65172Vny.A0V);
            }
            if (A0D.smallestScreenWidthDp >= 600) {
                AbstractC68544XPn.A01(rect, c65172Vny.A0V);
            }
        }
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0Q();
        }
        chatHeadsFullView.A0E.set(rect);
        ChatHeadsFullView.A03(chatHeadsFullView);
        c65172Vny.A0P();
        A0E(c65172Vny);
    }

    public static final void A0h(C65172Vny c65172Vny) {
        C65320Vqg c65320Vqg;
        if (c65172Vny.A1W == null) {
            ((C33921p2) C57822wX.A01(17032)).A01(AbstractC213419v.A00(1731));
            c65172Vny.A0L();
            FbUserSession fbUserSession = c65172Vny.A0W;
            Context context = c65172Vny.A0O;
            boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
            WKP wkp = new WKP(context);
            wkp.A01 = fbUserSession;
            wkp.A0a(2132803823);
            View findViewById = wkp.findViewById(2131428304);
            if (findViewById == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            wkp.A00 = (ImageView) findViewById;
            C97774t6 c97774t6 = new C97774t6();
            FbUserSession fbUserSession2 = wkp.A01;
            int A07 = c97774t6.A07(AbstractC51768PlK.A0A(wkp), fbUserSession2);
            if (A07 != 0) {
                View findViewById2 = wkp.findViewById(2131428305);
                if (findViewById2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ViewGroup.LayoutParams layoutParams = findViewById2.getLayoutParams();
                layoutParams.width += A07;
                layoutParams.height += A07;
                findViewById2.setLayoutParams(layoutParams);
                ImageView imageView = wkp.A00;
                if (imageView == null) {
                    C65054Vlt.A1C("iconView");
                    throw C0PS.createAndThrow();
                }
                ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
                layoutParams2.width += A07;
                layoutParams2.height += A07;
                imageView.setLayoutParams(layoutParams2);
            }
            ImageView imageView2 = wkp.A00;
            if (imageView2 == null) {
                C65054Vlt.A1C("iconView");
                throw C0PS.createAndThrow();
            }
            imageView2.setImageDrawable(new C68688XZj().A01(fbUserSession2, EnumC34541qG.A0l));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c65172Vny.A1W = wkp;
            wkp.A0e(fbUserSession);
            WKP wkp2 = c65172Vny.A1W;
            if (wkp2 != null) {
                C65320Vqg c65320Vqg2 = wkp2.A06;
                if (c65320Vqg2 != null) {
                    c65320Vqg2.A00 = c65172Vny.A0c;
                }
                ViewOnClickListenerC69162XkI.A01(wkp2, c65172Vny, 36);
            }
            WKP wkp3 = c65172Vny.A1W;
            if (wkp3 != null) {
                AbstractC65049Vln.A1E(wkp3, -2, 51);
            }
            ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
            if (chatHeadsFullView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            chatHeadsFullView.A0G.addView(c65172Vny.A1W, A1V ? 1 : 0);
            PointF CmC = A06(c65172Vny).CmC(A03(c65172Vny) - 2);
            WKP wkp4 = c65172Vny.A1W;
            if (wkp4 != null && (c65320Vqg = wkp4.A06) != null) {
                c65320Vqg.A06(CmC.x, CmC.y);
            }
        }
        c65172Vny.A0R(EnumC67050WkF.A07);
    }

    public static final void A0i(C65172Vny c65172Vny) {
        for (ViewTreeObserverOnDrawListenerC69209Xl5 viewTreeObserverOnDrawListenerC69209Xl5 : c65172Vny.A25) {
            ViewTreeObserver viewTreeObserver = viewTreeObserverOnDrawListenerC69209Xl5.A00.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnDrawListener(viewTreeObserverOnDrawListenerC69209Xl5);
            }
        }
        c65172Vny.A25 = C92368fay.A00;
    }

    public static final void A0j(C65172Vny c65172Vny) {
        C23831Ld A0L = AbstractC213719y.A0L();
        C1M6 c1m6 = (C1M6) c65172Vny.A0p.DrS();
        A0L.A03 = "ChatHeadQuicksnapButtonInit";
        A0L.A05("UiIdle");
        A0L.A02 = new YE3(c65172Vny);
        c1m6.A04(A0L.A02(), "KeepExisting");
    }

    public static final void A0k(C65172Vny c65172Vny) {
        C66000W5b c66000W5b = c65172Vny.A1X;
        if (c66000W5b != null) {
            c66000W5b.A0d();
            ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
            if (chatHeadsFullView == null) {
                throw AnonymousClass001.A0Q();
            }
            chatHeadsFullView.A0G.removeView(c65172Vny.A1X);
            ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw = c65172Vny.A2Q;
            if (viewOnTouchListenerC69201Xkw != null) {
                viewOnTouchListenerC69201Xkw.A0A.A01();
            }
            c65172Vny.A2Q = null;
            C66000W5b c66000W5b2 = c65172Vny.A1X;
            if (c66000W5b2 != null) {
                c66000W5b2.setOnTouchListener(null);
            }
            C66000W5b c66000W5b3 = c65172Vny.A1X;
            if (c66000W5b3 != null) {
                c66000W5b3.setOnClickListener(null);
            }
            C66000W5b c66000W5b4 = c65172Vny.A1X;
            if (c66000W5b4 != null) {
                c66000W5b4.A0b();
            }
            c65172Vny.A1X = null;
            A0E(c65172Vny);
        }
    }

    public static final void A0l(C65172Vny c65172Vny) {
        c65172Vny.A2C = false;
        C66000W5b c66000W5b = c65172Vny.A1Y;
        if (c66000W5b != null) {
            c66000W5b.A0d();
            ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
            if (chatHeadsFullView == null) {
                throw AnonymousClass001.A0Q();
            }
            chatHeadsFullView.A0G.removeView(c65172Vny.A1Y);
            ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw = c65172Vny.A2R;
            if (viewOnTouchListenerC69201Xkw != null) {
                viewOnTouchListenerC69201Xkw.A0A.A01();
            }
            c65172Vny.A2R = null;
            C66000W5b c66000W5b2 = c65172Vny.A1Y;
            if (c66000W5b2 != null) {
                c66000W5b2.setOnTouchListener(null);
            }
            C66000W5b c66000W5b3 = c65172Vny.A1Y;
            if (c66000W5b3 != null) {
                c66000W5b3.setOnClickListener(null);
            }
            C66000W5b c66000W5b4 = c65172Vny.A1Y;
            if (c66000W5b4 != null) {
                c66000W5b4.A0b();
            }
            c65172Vny.A1Y = null;
            c65172Vny.A2T = true;
            A0E(c65172Vny);
        }
    }

    public static final void A0m(C65172Vny c65172Vny) {
        if (c65172Vny.A2F || c65172Vny.A1r == null) {
            return;
        }
        int A01 = A01(c65172Vny);
        int i = c65172Vny.A06 + A01;
        boolean z = false;
        int max = Math.max(0, A01);
        int min = Math.min(i, A05(c65172Vny));
        ChatHeadsMiniView chatHeadsMiniView = c65172Vny.A1e;
        if (chatHeadsMiniView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        chatHeadsMiniView.A00 = A01 - max;
        chatHeadsMiniView.requestLayout();
        C66001W5c c66001W5c = c65172Vny.A1r;
        if (c66001W5c == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A02 = A02(c65172Vny);
        int i2 = min - max;
        int i3 = c65172Vny.A04;
        if (max < 0) {
            throw AbstractC213519w.A0g();
        }
        Rect rect = c66001W5c.A00;
        rect.set(max, A02, i2 + max, i3 + A02);
        Wd8 wd8 = c66001W5c.A05;
        if (wd8.A09()) {
            wd8.A06();
            wd8.A08(true);
            int i4 = rect.top;
            WindowManager.LayoutParams A00 = AbstractC65311VqX.A00(wd8);
            if (A00.y != i4) {
                A00.y = i4;
                AbstractC65311VqX.A01(wd8);
            }
            int width = rect.width();
            WindowManager.LayoutParams A002 = AbstractC65311VqX.A00(wd8);
            if (((ViewGroup.LayoutParams) A002).width != width) {
                ((ViewGroup.LayoutParams) A002).width = width;
                AbstractC65311VqX.A01(wd8);
            }
            int height = rect.height();
            WindowManager.LayoutParams A003 = AbstractC65311VqX.A00(wd8);
            if (((ViewGroup.LayoutParams) A003).height != height) {
                ((ViewGroup.LayoutParams) A003).height = height;
                AbstractC65311VqX.A01(wd8);
            }
            wd8.A04();
        } else {
            wd8.A07(rect);
        }
        if (c65172Vny.A2J) {
            c66001W5c.A01.removeCallbacksAndMessages(null);
            Wd7 wd7 = c66001W5c.A04;
            wd7.A06();
            InputMethodManager inputMethodManager = wd7.A03;
            if (inputMethodManager != null) {
                AbstractC23097Baf.A17(wd7.A01, inputMethodManager);
            }
            AbstractC65311VqX.A02(wd7, 8, true);
            AbstractC65311VqX.A02(wd7, 16, true);
            wd7.A08(true);
            wd7.A04();
            c66001W5c.A05.A08(true);
        } else if (c65172Vny.A2H) {
            c66001W5c.A03();
        } else if (!A1R(c65172Vny)) {
            c66001W5c.A04();
        } else if (!c66001W5c.A07()) {
            if (c66001W5c.A06()) {
                C66001W5c.A02(c66001W5c);
            } else {
                c66001W5c.A04();
                c66001W5c.A01.removeCallbacksAndMessages(null);
                c66001W5c.A01.postDelayed(c66001W5c.A06, 500L);
            }
        }
        if (!c65172Vny.A2J && !c66001W5c.A06() && (c65172Vny.A25() || c65172Vny.A2H)) {
            z = true;
        }
        if (z != c65172Vny.A2M) {
            c65172Vny.A2M = z;
            A0i(c65172Vny);
            if (z) {
                List A0O = AbstractC57732wO.A0O(new ViewGroup[]{c65172Vny.A1d, c65172Vny.A1e});
                ArrayList A0w = AbstractC213719y.A0w(A0O);
                Iterator it = A0O.iterator();
                while (it.hasNext()) {
                    View A0a = AbstractC65048Vlm.A0a(it);
                    ViewTreeObserverOnDrawListenerC69209Xl5 viewTreeObserverOnDrawListenerC69209Xl5 = new ViewTreeObserverOnDrawListenerC69209Xl5(A0a, c65172Vny);
                    A0a.getViewTreeObserver().addOnDrawListener(viewTreeObserverOnDrawListenerC69209Xl5);
                    A0w.add(viewTreeObserverOnDrawListenerC69209Xl5);
                }
                c65172Vny.A25 = A0w;
                return;
            }
            if (false != c65172Vny.A2N) {
                c65172Vny.A2N = false;
                C68515XOd c68515XOd = c65172Vny.A1K;
                if (c68515XOd != null) {
                    ChatHeadService chatHeadService = c68515XOd.A01;
                    ImmutableSet immutableSet = ChatHeadService.A1N;
                    C1231068l c1231068l = chatHeadService.A0o;
                    SystemClock.elapsedRealtime();
                    c1231068l.A02 = false;
                    ChatHeadService.A1M(chatHeadService);
                }
            }
        }
    }

    public static final void A0n(C65172Vny c65172Vny, float f, float f2) {
        int A05 = A05(c65172Vny);
        int A04 = A04(c65172Vny);
        int i = A05 - c65172Vny.A06;
        int i2 = A04 - c65172Vny.A04;
        boolean z = false;
        float f3 = 0.0f;
        if (f >= AbstractC57875Sfu.A02(i)) {
            z = true;
            f3 = 1.0f;
        }
        c65172Vny.A00 = f3;
        C65425VsO c65425VsO = c65172Vny.A1b;
        if (c65425VsO == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c65425VsO.A05());
        while (A0I.hasNext()) {
            ((C81476cMz) A0I.next()).A0i(z);
        }
        ChatHeadsMiniView chatHeadsMiniView = c65172Vny.A1e;
        if (chatHeadsMiniView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        chatHeadsMiniView.A00(!z);
        W5Z w5z = c65172Vny.A1V;
        if (w5z != null) {
            w5z.A04.DrS();
            C65169Vnv.A00(w5z.A02, z);
        }
        C66000W5b c66000W5b = c65172Vny.A1X;
        if (c66000W5b != null) {
            c66000W5b.A05.DrS();
            C65169Vnv.A00(c66000W5b.A02, z);
        }
        C66000W5b c66000W5b2 = c65172Vny.A1Y;
        if (c66000W5b2 != null) {
            c66000W5b2.A05.DrS();
            C65169Vnv.A00(c66000W5b2.A02, z);
        }
        c65172Vny.A01 = C0KG.A00((f2 - 0.0f) / (i2 - 0.0f), 0.0f, 1.0f);
        InterfaceC64555Vdf edit = c65172Vny.A1o.edit();
        edit.Fz5(C2OX.A05, c65172Vny.A00);
        edit.Fz5(C2OX.A06, c65172Vny.A01);
        edit.commit();
        C7JH c7jh = c65172Vny.A1f;
        FbUserSession fbUserSession = c65172Vny.A0W;
        float f4 = c65172Vny.A00;
        float f5 = c65172Vny.A01;
        int A00 = C65425VsO.A00(c65425VsO);
        boolean z2 = c65172Vny.A2H;
        int i3 = c65172Vny.A07;
        C65054Vlt.A13(fbUserSession);
        W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, "CHAT_HEAD", "dock", "");
        A01.A0A("legacy_table_source", "messenger_legacy_chat_head_events");
        W5d.A01(A01, A00, i3, z2);
        A01.A0A("x", String.valueOf(Float.valueOf(f4).floatValue()));
        A01.A0A("y", String.valueOf(Float.valueOf(f5).floatValue()));
        A01.A0A(AnonymousClass000.A00(43), Build.MODEL);
        A01.A07(Integer.valueOf(A05), "device_width");
        A01.A07(Integer.valueOf(A04), "device_height");
        A01.A04();
    }

    public static final void A0o(C65172Vny c65172Vny, int i) {
        int A01;
        int A02;
        Integer num;
        C65425VsO c65425VsO = c65172Vny.A1b;
        if (c65425VsO == null || c65425VsO.A04.isEmpty()) {
            return;
        }
        C66003W5g c66003W5g = c65172Vny.A1I;
        FbUserSession fbUserSession = c65172Vny.A0W;
        if (!c66003W5g.A03(fbUserSession) || A1U(c65172Vny, false)) {
            return;
        }
        if (c65172Vny.A00 > 0.5f) {
            A01 = (A05(c65172Vny) - A01(c65172Vny)) - c65172Vny.A06;
            A02 = A02(c65172Vny);
            num = C0PC.A00;
        } else {
            A01 = A01(c65172Vny);
            A02 = A02(c65172Vny);
            num = C0PC.A01;
        }
        Point point = new Point(A01 + c65172Vny.A0O.getResources().getDimensionPixelSize(2132410440) + c65172Vny.A05, A02 + (c65172Vny.A04 / 2));
        Handler handler = c66003W5g.A05;
        handler.removeCallbacksAndMessages(null);
        if (i > 0) {
            handler.postDelayed(new YOY(point, fbUserSession, c66003W5g, num), i);
        } else {
            C66003W5g.A00(point, fbUserSession, c66003W5g, num);
        }
    }

    public static final void A0p(C65172Vny c65172Vny, C81476cMz c81476cMz) {
        ThreadKey threadKey = c81476cMz.A04;
        if (threadKey != null) {
            C65425VsO c65425VsO = c65172Vny.A1b;
            if (c65425VsO == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int A02 = c65425VsO.A02(threadKey);
            if (A02 >= 0) {
                ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
                if (chatHeadsFullView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FrameLayout frameLayout = chatHeadsFullView.A0G;
                C81476cMz A03 = c65425VsO.A03(A02);
                if (A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C81476cMz A032 = c65172Vny.A1c.A03(A02);
                if (A032 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                frameLayout.bringChildToFront(A03);
                ChatHeadsMiniView chatHeadsMiniView = c65172Vny.A1e;
                if (chatHeadsMiniView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                chatHeadsMiniView.bringChildToFront(A032);
            }
        }
    }

    public static final void A0q(C65172Vny c65172Vny, C81476cMz c81476cMz) {
        C65425VsO c65425VsO;
        C81476cMz A04;
        ThreadKey threadKey = c81476cMz.A04;
        if (threadKey == null || (c65425VsO = c65172Vny.A1b) == null || (A04 = c65425VsO.A04(threadKey)) == null) {
            return;
        }
        ImmutableList of = ImmutableList.of((Object) A04);
        A0a(c65172Vny);
        A16(c65172Vny, of, "drop_to_close");
        A15(c65172Vny, of);
    }

    public static final void A0r(C65172Vny c65172Vny, C81476cMz c81476cMz) {
        if (c81476cMz.A0H) {
            c65172Vny.A0O();
        }
        c81476cMz.setOnTouchListener(null);
        ((AbstractC66002W5f) c81476cMz).A06.A00 = null;
        c81476cMz.A0b();
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0Q();
        }
        chatHeadsFullView.A0G.removeView(c81476cMz);
    }

    public static final void A0s(C65172Vny c65172Vny, C81476cMz c81476cMz) {
        C81476cMz c81476cMz2 = c65172Vny.A1a;
        if (c81476cMz2 != null) {
            c65172Vny.A1D(c81476cMz2, false);
        }
        c65172Vny.A1a = c81476cMz;
        if (c81476cMz != null) {
            c65172Vny.A1D(c81476cMz, true);
        }
        A0E(c65172Vny);
    }

    public static final void A0t(C65172Vny c65172Vny, C81476cMz c81476cMz, String str) {
        if (!A1S(c65172Vny, c81476cMz.A04) || c65172Vny.A0d == null) {
            return;
        }
        c65172Vny.A1H(str);
        A0s(c65172Vny, null);
        BubbleView bubbleView = c65172Vny.A0d;
        if (bubbleView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1GT.A0H(new Y82(c65172Vny, str, 2), BubbleView.A01(bubbleView, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x0299, code lost:
    
        if (r1 != 5000) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0u(C65172Vny c65172Vny, Message message, ThreadKey threadKey, String str, boolean z) {
        Long l;
        String str2;
        String str3;
        int A01;
        int A02;
        Integer num;
        C53525Qez c53525Qez;
        EnumC44612Qh enumC44612Qh;
        String A0r = message.A2E ? C5NB.A0r(c65172Vny.A0O.getResources(), 1, 2131886490) : null;
        C23827BpO c23827BpO = (C23827BpO) AbstractC21971Cx.A07(c65172Vny.A0W, 1, 82173);
        SecretString A0E = message.A0E();
        C65054Vlt.A0r(A0E);
        SpannableStringBuilder A012 = C23827BpO.A01(c23827BpO, message, C23827BpO.A03(c23827BpO, message, A0E, A0r), false);
        ThreadKey threadKey2 = message.A0e;
        FbUserSession fbUserSession = c23827BpO.A02;
        ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263)).A07(threadKey2);
        if (A07 != null && (threadKey2 == null || ((enumC44612Qh = threadKey2.A07) != EnumC44612Qh.A0P && enumC44612Qh != EnumC44612Qh.A03))) {
            AbstractC28461dY.A04(fbUserSession, 17593);
            ParticipantInfo A00 = C45622Wr.A00(message, A07);
            if (A00 != null) {
                String A0A = ((C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263)).A0A(A00, threadKey2);
                String str4 = A00.A09.A00;
                String str5 = A0E.A00;
                if (str4 != null && str5 != null && !str5.startsWith(str4) && (A0A == null || !str5.startsWith(A0A))) {
                    String string = c23827BpO.A01.getResources().getString(2132040403, c23827BpO.A07(A00, threadKey2), "");
                    C65054Vlt.A0r(string);
                    A012 = SpannableStringBuilder.valueOf(TextUtils.concat(string, A012));
                    A012.setSpan(new StyleSpan(1), 0, string.length(), 33);
                }
            }
        }
        if (c65172Vny.A2H) {
            l = null;
            str2 = "flyout_suppressed";
            str3 = "is_expanded";
        } else {
            boolean inKeyguardRestrictedInputMode = c65172Vny.A0N.inKeyguardRestrictedInputMode();
            boolean z2 = true;
            if (inKeyguardRestrictedInputMode || !c65172Vny.A0T.isScreenOn()) {
                A0x(c65172Vny, message, null, str, "flyout_suppressed", "screen_off_or_locked", null, z);
                if (inKeyguardRestrictedInputMode) {
                    c65172Vny.A2L = true;
                }
                if (z || threadKey == null || !A1V(message)) {
                    return;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                C67518WsS c67518WsS = new C67518WsS();
                c67518WsS.A02 = threadKey;
                c67518WsS.A01 = message;
                c67518WsS.A00 = elapsedRealtime;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c65172Vny.A1R = c67518WsS;
                return;
            }
            try {
                WKQ wkq = c65172Vny.A0b;
                if (wkq == null) {
                    wkq = new WKQ();
                    C53525Qez c53525Qez2 = new C53525Qez(c65172Vny.A0O);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c65172Vny.A0W, 0), 72341955237652535L)) {
                        c53525Qez2.A0F = true;
                        C53525Qez.A02(c53525Qez2);
                    }
                    if (((X20) wkq).A01 != null) {
                        throw AbstractC213519w.A0g();
                    }
                    ((X20) wkq).A01 = c53525Qez2;
                    View.OnLayoutChangeListener onLayoutChangeListener = wkq.A02;
                    C65054Vlt.A17(onLayoutChangeListener, 0);
                    c53525Qez2.A03 = onLayoutChangeListener;
                    c53525Qez2.addOnLayoutChangeListener(onLayoutChangeListener);
                    View.OnClickListener onClickListener = c65172Vny.A0U;
                    View view = ((X20) wkq).A01;
                    C65054Vlt.A16(view);
                    ((C53525Qez) view).A02 = onClickListener;
                    wkq.A01();
                    c65172Vny.A0b = wkq;
                }
                if (!c65172Vny.A2K && !c65172Vny.A2J) {
                    long j = c65172Vny.A0M;
                    long j2 = message.A08;
                    if (1 <= j2 && j2 < j && (c53525Qez = (C53525Qez) ((X20) wkq).A01) != null) {
                        ThreadKey threadKey3 = c65172Vny.A1h;
                        ThreadKey threadKey4 = c53525Qez.A07;
                        if (threadKey4 != null && threadKey4.equals(threadKey3) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c65172Vny.A0W, 0), 36321365913715809L)) {
                            l = null;
                            str2 = "flyout_suppressed";
                            str3 = "older_than_visible_flyout";
                        }
                    }
                    C66003W5g c66003W5g = c65172Vny.A1I;
                    FbUserSession fbUserSession2 = c65172Vny.A0W;
                    c66003W5g.A02(fbUserSession2);
                    if (c65172Vny.A00 > 0.5f) {
                        A01 = (A05(c65172Vny) - A01(c65172Vny)) - c65172Vny.A06;
                        A02 = A02(c65172Vny);
                        num = C0PC.A00;
                    } else {
                        A01 = A01(c65172Vny);
                        A02 = A02(c65172Vny);
                        num = C0PC.A01;
                    }
                    Resources resources = c65172Vny.A0O.getResources();
                    int dimensionPixelSize = A01 + resources.getDimensionPixelSize(2132410500) + c65172Vny.A05;
                    int A0E2 = A02 + AbstractC65048Vlm.A0E(resources) + (c65172Vny.A04 / 2);
                    C53525Qez c53525Qez3 = (C53525Qez) ((X20) wkq).A01;
                    C65054Vlt.A16(c53525Qez3);
                    Integer num2 = c53525Qez3.A0A;
                    if (num != num2 || wkq.A00 != dimensionPixelSize || wkq.A01 != A0E2) {
                        wkq.A00 = dimensionPixelSize;
                        wkq.A01 = A0E2;
                        if (num2 != num) {
                            c53525Qez3.A0A = num;
                            Integer num3 = C0PC.A01;
                            FrameLayout frameLayout = c53525Qez3.A0H;
                            if (num == num3) {
                                frameLayout.setVisibility(0);
                                c53525Qez3.A0I.setVisibility(8);
                            } else {
                                frameLayout.setVisibility(8);
                                c53525Qez3.A0I.setVisibility(0);
                            }
                        }
                        WKQ.A00(wkq);
                    }
                    View view2 = ((X20) wkq).A01;
                    C65054Vlt.A16(view2);
                    C53525Qez c53525Qez4 = (C53525Qez) view2;
                    C53525Qez.A01(c53525Qez4);
                    c53525Qez4.A07 = threadKey;
                    MultilineEllipsizeTextView multilineEllipsizeTextView = c53525Qez4.A0L;
                    multilineEllipsizeTextView.A06 = A012;
                    multilineEllipsizeTextView.setContentDescription(A012);
                    MultilineEllipsizeTextView.A03(multilineEllipsizeTextView);
                    MultilineEllipsizeTextView multilineEllipsizeTextView2 = c53525Qez4.A0M;
                    multilineEllipsizeTextView2.A06 = A012;
                    multilineEllipsizeTextView2.setContentDescription(A012);
                    MultilineEllipsizeTextView.A03(multilineEllipsizeTextView2);
                    c65172Vny.A1h = threadKey;
                    c65172Vny.A0M = j2;
                    c65172Vny.A1x = str;
                    c65172Vny.A1R = null;
                    C53525Qez c53525Qez5 = (C53525Qez) ((X20) wkq).A01;
                    if (c53525Qez5 == null) {
                        A0w(c65172Vny, message, null, str, "flyout_failed", "missing_text_bubble_view", null, z);
                        return;
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955235620903L)) {
                        c53525Qez5.setMaxLines(3);
                    }
                    int A022 = C23H.A02(AbstractC166118Or.A01(resources, C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623430212716219L), 220L, 248L)));
                    MultilineEllipsizeTextView multilineEllipsizeTextView3 = c53525Qez5.A0L;
                    multilineEllipsizeTextView3.A01 = A022;
                    MultilineEllipsizeTextView.A03(multilineEllipsizeTextView3);
                    MultilineEllipsizeTextView multilineEllipsizeTextView4 = c53525Qez5.A0M;
                    multilineEllipsizeTextView4.A01 = A022;
                    MultilineEllipsizeTextView.A03(multilineEllipsizeTextView4);
                    float A04 = AbstractC65048Vlm.A04(c53525Qez5.getResources(), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955236079659L) ? 2132410391 : 2132410558);
                    multilineEllipsizeTextView3.A00 = A04;
                    multilineEllipsizeTextView3.A04 = null;
                    MultilineEllipsizeTextView.A03(multilineEllipsizeTextView3);
                    multilineEllipsizeTextView4.A00 = A04;
                    multilineEllipsizeTextView4.A04 = null;
                    MultilineEllipsizeTextView.A03(multilineEllipsizeTextView4);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955238438971L);
                    InterfaceC71778YoF A042 = C59412zN.A04();
                    if (A0C) {
                        long A043 = MobileConfigUnsafeContext.A04(A042, 72623430215403200L);
                        c65172Vny.A2B = true;
                        VRB vrb = new VRB(A043, 4);
                        C53525Qez.A01(c53525Qez5);
                        c53525Qez5.A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                        c53525Qez5.A0C = false;
                        c53525Qez5.A0B = vrb;
                    } else {
                        long A044 = MobileConfigUnsafeContext.A04(A042, 72623430215206591L);
                        if (A044 <= 0) {
                            A044 = 5000;
                        }
                        z2 = false;
                        c65172Vny.A2B = z2;
                        if (A044 <= 0) {
                            throw AnonymousClass001.A0N();
                        }
                        C53525Qez.A01(c53525Qez5);
                        c53525Qez5.A00 = A044;
                        c53525Qez5.A0C = false;
                    }
                    ListenableFuture A0c = c53525Qez5.A0c(fbUserSession2);
                    c65172Vny.A2I = z;
                    BubbleView bubbleView = c65172Vny.A0d;
                    if (bubbleView == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf(bubbleView.A0V.values()));
                    while (A0I.hasNext()) {
                        A0I.next();
                    }
                    YDJ ydj = new YDJ(bubbleView);
                    C1F2 c1f2 = C1F2.A01;
                    A0c.addListener(ydj, c1f2);
                    C1GT.A0I(new C70251Y7x(c53525Qez5, c65172Vny, message, threadKey, str, A0C, z), A0c, c1f2);
                    c53525Qez5.A06 = new C54790R6l(c65172Vny);
                    if (z) {
                        return;
                    }
                    ((C5RT) c65172Vny.A0m.DrS()).A03(C5RW.A06);
                    return;
                }
                C53525Qez c53525Qez6 = (C53525Qez) ((X20) wkq).A01;
                if (c53525Qez6 != null) {
                    c53525Qez6.A0d();
                }
                l = null;
                str2 = "flyout_suppressed";
                str3 = "chat_heads_hiding";
            } catch (RemoteException e) {
                A1G(e);
                l = null;
                str2 = "flyout_failed";
                str3 = "window_manager_remote_exception";
            } catch (WindowManager.BadTokenException e2) {
                A1G(e2);
                l = null;
                str2 = "flyout_failed";
                str3 = "window_manager_bad_token";
            }
        }
        A0x(c65172Vny, message, l, str, str2, str3, l, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0v(C65172Vny c65172Vny, Message message, Boolean bool, Boolean bool2, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, boolean z) {
        String str5;
        XHK xhk;
        C68724XaX c68724XaX = c65172Vny.A1G;
        if (c68724XaX != null) {
            C65054Vlt.A17(message, 0);
            ThreadKey threadKey = message.A0e;
            if (threadKey != null) {
                switch (str2.hashCode()) {
                    case -1132189235:
                        str5 = "flyout_shown";
                        if (str2.equals(str5) && (xhk = (XHK) c68724XaX.A02.get(threadKey)) != null) {
                            C99584wk A00 = C68724XaX.A00(c68724XaX);
                            FbUserSession fbUserSession = c68724XaX.A00;
                            String A02 = C99584wk.A02(message);
                            String str6 = (String) AbstractC45141MnL.A08(str2, C68724XaX.A07);
                            int A08 = AbstractC51770PlM.A08(c68724XaX.A03);
                            boolean A1a = AbstractC213719y.A1a(c68724XaX.A05);
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A0w(str6);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040409419637L)) {
                                EventBuilder markEventBuilder = C99584wk.A01(A00).markEventBuilder(70332957, "FLYOUT_OUTCOME");
                                if (markEventBuilder.isSampled()) {
                                    AbstractC65051Vlp.A1J(A00, xhk, markEventBuilder, A1a);
                                    EventBuilder eventBuilder = markEventBuilder;
                                    if (A02 != null) {
                                        eventBuilder = markEventBuilder.annotate("message_id", A02);
                                    }
                                    EventBuilder annotate = eventBuilder.annotate("outcome", str6);
                                    if (str3 != null) {
                                        annotate = annotate.annotate("reason", str3);
                                    }
                                    if (str != null) {
                                        annotate = annotate.annotate("attempt_id", str);
                                    }
                                    annotate.annotate("is_after_unlock", z).annotate("head_count", A08);
                                    markEventBuilder.report();
                                    break;
                                }
                            }
                        }
                        break;
                    case -1116961023:
                        str5 = "flyout_failed";
                        if (str2.equals(str5)) {
                            C99584wk A002 = C68724XaX.A00(c68724XaX);
                            FbUserSession fbUserSession2 = c68724XaX.A00;
                            String A022 = C99584wk.A02(message);
                            String str62 = (String) AbstractC45141MnL.A08(str2, C68724XaX.A07);
                            int A082 = AbstractC51770PlM.A08(c68724XaX.A03);
                            boolean A1a2 = AbstractC213719y.A1a(c68724XaX.A05);
                            C65054Vlt.A17(fbUserSession2, 0);
                            C65054Vlt.A0w(str62);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040409419637L)) {
                            }
                            break;
                        }
                        break;
                    case -245902869:
                        if (str2.equals("pop_failed")) {
                            C99584wk A003 = C68724XaX.A00(c68724XaX);
                            FbUserSession fbUserSession3 = c68724XaX.A00;
                            String str7 = str3;
                            if (str3 == null) {
                                str7 = str2;
                            }
                            C99584wk.A03(fbUserSession3, A003, (XHK) c68724XaX.A02.get(threadKey), null, (Boolean) c68724XaX.A05.invoke(), "pop", str7, C99584wk.A02(message), str, null);
                            break;
                        }
                        break;
                    case 1411828440:
                        str5 = "flyout_suppressed";
                        if (str2.equals(str5)) {
                        }
                        break;
                    case 1558279656:
                        if (str2.equals("notification_suppressed")) {
                            if (!c68724XaX.A02.containsKey(threadKey)) {
                                C99584wk A004 = C68724XaX.A00(c68724XaX);
                                FbUserSession fbUserSession4 = c68724XaX.A00;
                                String str8 = str3;
                                if (str3 == null) {
                                    str8 = str2;
                                }
                                C99584wk.A03(fbUserSession4, A004, null, null, (Boolean) c68724XaX.A05.invoke(), "pop", str8, C99584wk.A02(message), str, null);
                                break;
                            } else {
                                c68724XaX.A03(message, threadKey, str3, false);
                                break;
                            }
                        }
                        break;
                }
            }
        }
        if (str != null) {
            C7JH.A05(c65172Vny.A0W, c65172Vny.A1f, message, bool, bool2, null, num, num2, l, str, str2, str3, null, str4);
        }
    }

    public static final void A0w(C65172Vny c65172Vny, Message message, Long l, String str, String str2, String str3, String str4, boolean z) {
        if (C65054Vlt.areEqual(c65172Vny.A1x, str)) {
            c65172Vny.A1x = null;
        } else {
            l = null;
            str2 = "flyout_suppressed";
            str3 = "superseded_by_newer_message";
            str4 = null;
        }
        A0x(c65172Vny, message, l, str, str2, str3, str4, z);
    }

    public static final void A0x(C65172Vny c65172Vny, Message message, Long l, String str, String str2, String str3, String str4, boolean z) {
        A0v(c65172Vny, message, Boolean.valueOf(c65172Vny.A2H), null, Integer.valueOf(AbstractC65051Vlp.A08(c65172Vny)), Integer.valueOf(c65172Vny.A07), l, str, str2, str3, str4, z);
    }

    public static final void A0y(C65172Vny c65172Vny, Message message, String str, String str2, String str3) {
        A0v(c65172Vny, message, null, null, null, null, null, str, str2, str3, null, false);
    }

    public static final void A0z(C65172Vny c65172Vny, ThreadKey threadKey) {
        InterfaceC71463YjA A08;
        if (threadKey.equals(c65172Vny.A1j)) {
            c65172Vny.A1j = null;
            InterfaceC71463YjA A082 = A08(c65172Vny, threadKey);
            if (A082 != null) {
                A082.G3a(threadKey);
            }
        }
        C65425VsO c65425VsO = c65172Vny.A1b;
        if (c65425VsO != null) {
            Number A0k = AbstractC213519w.A0k(W5Q.A00(c65172Vny.A0W, threadKey), c65425VsO.A03);
            if ((A0k == null || A0k.intValue() == 0) && (A08 = A08(c65172Vny, threadKey)) != null) {
                A08.FkJ();
            }
        }
    }

    public static final void A10(C65172Vny c65172Vny, ThreadKey threadKey, ThreadViewMessagesInitParams threadViewMessagesInitParams, EnumC99444wT enumC99444wT, Long l, String str, long j, boolean z) {
        MessageDeepLinkInfo messageDeepLinkInfo;
        if (j != -1) {
            DIi dIi = new DIi();
            dIi.A01 = j;
            messageDeepLinkInfo = new MessageDeepLinkInfo(dIi);
        } else {
            messageDeepLinkInfo = null;
        }
        c65172Vny.A09(threadKey, NavigationTrigger.A07(str), messageDeepLinkInfo, threadViewMessagesInitParams, enumC99444wT, l, z);
    }

    public static final void A11(C65172Vny c65172Vny, ThreadKey threadKey, Long l, String str, boolean z) {
        XHK xhk;
        C81476cMz A04;
        C81476cMz A042;
        boolean A1S = A1S(c65172Vny, threadKey);
        boolean z2 = c65172Vny.A2H;
        if (A1S) {
            if (z2) {
                c65172Vny.A1Z(str);
                return;
            } else {
                A0s(c65172Vny, null);
                return;
            }
        }
        if (!z2 && A1T(c65172Vny, threadKey)) {
            MessagingPerformanceLogger messagingPerformanceLogger = c65172Vny.A1A;
            String A10 = threadKey.A10();
            C65054Vlt.A13(A10);
            MessagingPerformanceLogger.A0L(messagingPerformanceLogger, A10, "chat_heads");
            C50282hy c50282hy = c65172Vny.A1B;
            FbUserSession fbUserSession = c65172Vny.A0W;
            String A102 = threadKey.A10();
            synchronized (c50282hy) {
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(A102);
            }
        }
        C65425VsO c65425VsO = c65172Vny.A1b;
        long j = (c65425VsO == null || (A042 = c65425VsO.A04(threadKey)) == null) ? -1L : A042.A02;
        if (ThreadKey.A0u(threadKey)) {
            C1231468u c1231468u = c65172Vny.A1E;
            ConcurrentMap concurrentMap = c1231468u.A06;
            if (!concurrentMap.isEmpty() && concurrentMap.containsKey(threadKey.toString())) {
                ThreadKey threadKey2 = (ThreadKey) concurrentMap.get(threadKey.toString());
                if (threadKey2 != null) {
                    C42987Lov c42987Lov = (C42987Lov) AbstractC213819z.A0S(c65172Vny.A0O, 131340);
                    A13(c65172Vny, threadKey2, "auto_redirection");
                    FbUserSession fbUserSession2 = c65172Vny.A0W;
                    C65054Vlt.A13(fbUserSession2);
                    C42987Lov.A01(c42987Lov).A05(new RunnableC44198MUf(fbUserSession2, c42987Lov, threadKey2, threadKey, str));
                    String obj = threadKey.toString();
                    String obj2 = threadKey2.toString();
                    c1231468u.A06.remove(obj);
                    c1231468u.A05.remove(obj2);
                    return;
                }
                return;
            }
        }
        A13(c65172Vny, threadKey, c65172Vny.A2H ? "switch" : "expand");
        boolean z3 = c65172Vny.A2H;
        C189979Yc A0X = AbstractC65049Vln.A0X(c65172Vny);
        FbUserSession fbUserSession3 = c65172Vny.A0W;
        C65054Vlt.A13(fbUserSession3);
        C189979Yc.A03(fbUserSession3, A0X, threadKey, C5N8.A00(z3 ? 481 : 478));
        C65425VsO c65425VsO2 = c65172Vny.A1b;
        ThreadViewMessagesInitParams threadViewMessagesInitParams = null;
        int i = (c65425VsO2 == null || (A04 = c65425VsO2.A04(threadKey)) == null) ? 0 : A04.A00;
        W5d A00 = W5d.A00(fbUserSession3, c65172Vny.A1f);
        W5d.A03(A00, "chat_head_type", "thread", i);
        A00.A06(threadKey);
        A00.A04();
        C68724XaX c68724XaX = c65172Vny.A1G;
        if (c68724XaX != null && (xhk = (XHK) c68724XaX.A02.get(threadKey)) != null) {
            C99584wk A002 = C68724XaX.A00(c68724XaX);
            FbUserSession fbUserSession4 = c68724XaX.A00;
            Function0 function0 = c68724XaX.A05;
            String str2 = AbstractC213719y.A1a(function0) ? "switch" : "expand";
            int A003 = AnonymousClass001.A00(c68724XaX.A06.invoke(threadKey));
            int A08 = AbstractC51770PlM.A08(c68724XaX.A03);
            boolean A1a = AbstractC213719y.A1a(function0);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession4), 72341040409419637L)) {
                EventBuilder markEventBuilder = C99584wk.A01(A002).markEventBuilder(70332957, "CLICK");
                if (markEventBuilder.isSampled()) {
                    AbstractC65051Vlp.A1J(A002, xhk, markEventBuilder, A1a);
                    String A004 = AbstractC23092Baa.A00(584);
                    String str3 = xhk.A01;
                    EventBuilder eventBuilder = markEventBuilder;
                    if (str3 != null) {
                        eventBuilder = markEventBuilder.annotate(A004, str3);
                    }
                    eventBuilder.annotate("flow_type", str2).annotate("unread_count", A003).annotate("head_count", A08);
                    markEventBuilder.report();
                }
            }
        }
        if (i > 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955235227685L)) {
            C53G c53g = new C53G();
            XIM xim = new XIM();
            xim.A0C = true;
            c53g.A06 = new ComposerInitParams(xim);
            threadViewMessagesInitParams = c53g.A00();
        }
        A10(c65172Vny, threadKey, threadViewMessagesInitParams, EnumC99444wT.A0W, l, str, j, z);
    }

    public static final void A12(C65172Vny c65172Vny, ThreadKey threadKey, String str) {
        C7JH c7jh = c65172Vny.A1f;
        FbUserSession fbUserSession = c65172Vny.A0W;
        String str2 = c65172Vny.A1z;
        long A09 = AbstractC213519w.A09(c65172Vny.A0L);
        C65054Vlt.A13(fbUserSession);
        W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, "CHAT_HEAD", "flyout_after_unlock", str);
        A01.A05(threadKey);
        A01.A0A("unlock_trigger", str2);
        A01.A08(Long.valueOf(A09), "seconds_since_skip");
        A01.A04();
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0181, code lost:
    
        if (r7 != null) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A13(C65172Vny c65172Vny, ThreadKey threadKey, String str) {
        String str2;
        String str3;
        XHK xhk;
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView != null) {
            chatHeadsFullView.A08 = null;
        }
        if (!A1T(c65172Vny, threadKey)) {
            return;
        }
        ThreadKey threadKey2 = threadKey;
        if (c65172Vny.A2H) {
            threadKey2 = null;
        }
        c65172Vny.A1k = threadKey2;
        c65172Vny.A12.DrS();
        FbUserSession fbUserSession = c65172Vny.A0W;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340782707121169L)) {
            ((C1MI) c65172Vny.A0o.DrS()).A05(937170214);
        }
        C2PF.A00(fbUserSession, c65172Vny.A0O);
        boolean A00 = A7C.A00(fbUserSession, threadKey, (A7C) c65172Vny.A0x.DrS());
        XGJ xgj = c65172Vny.A1O;
        InterfaceC71463YjA A08 = A08(c65172Vny, threadKey);
        ThreadKey Dfj = A08 != null ? A08.Dfj() : null;
        boolean z = c65172Vny.A2O;
        boolean areEqual = C65054Vlt.areEqual(Dfj, threadKey);
        boolean equals = threadKey.equals(xgj.A00);
        String str4 = areEqual ? equals ? "preloaded" : "opened_before" : equals ? Dfj == null ? "torn_down" : "replaced" : z ? "preload_pending" : xgj.A00 == null ? "none_preloaded" : "other_thread";
        int A07 = AbstractC166108Oq.A07(threadKey);
        boolean A1A = threadKey.A1A();
        String A002 = AbstractC20723AFw.A00(((C45362Vk) c65172Vny.A15.DrS()).A06);
        String A003 = AbstractC20723AFw.A00(((C45362Vk) c65172Vny.A15.DrS()).A05);
        String A04 = ((ChatHeadNavigationClassPreloader) c65172Vny.A0k.DrS()).A04(A1A);
        Number A0o = C5N9.A0o(threadKey, c65172Vny.A21);
        Long A0n = A0o != null ? C5N9.A0n(SystemClock.uptimeMillis(), A0o.longValue()) : null;
        Number A0o2 = C5N9.A0o(threadKey, c65172Vny.A20);
        Long A0n2 = A0o2 != null ? C5N9.A0n(SystemClock.uptimeMillis(), A0o2.longValue()) : null;
        String str5 = threadKey.equals(xgj.A00) ? xgj.A01 : "not_run";
        C68724XaX c68724XaX = c65172Vny.A1G;
        if (c68724XaX == null || (xhk = (XHK) c68724XaX.A02.get(threadKey)) == null) {
            str2 = null;
        } else {
            str2 = xhk.A03;
        }
        XHK xhk2 = (XHK) c68724XaX.A02.get(threadKey);
        if (xhk2 != null) {
            str3 = xhk2.A01;
            C88834cE c88834cE = (C88834cE) c65172Vny.A2A.getValue();
            ChatHeadToggleThread chatHeadToggleThread = new ChatHeadToggleThread(c65172Vny.A2A.getValue() != null ? Boolean.valueOf(AbstractC88844cF.A00.contains(((FbUserSessionImpl) fbUserSession).A02)) : null, A0n, A0n2, str, A002, A003, A04, str5, str4, str2, str3, c88834cE == null ? c88834cE.A00(fbUserSession) : AbstractC213419v.A00(570), A07, A1A);
            C5o9 A004 = C5o9.A00();
            A004.A0C = threadKey.A07.name();
            A004.A09 = "chat_head";
            A004.A0K = A00;
            C2PF.A02(A004, chatHeadToggleThread);
            if (c65172Vny.A2H) {
                if (threadKey.equals(xgj.A00) && xgj.A02) {
                    xgj.A02 = false;
                    A14(c65172Vny, threadKey, "chat_head_idle_pre_layout_ran", "");
                }
                if (threadKey.equals(xgj.A00) && xgj.A03) {
                    xgj.A03 = false;
                    if ("preloaded".equals(str4)) {
                        A14(c65172Vny, threadKey, "chat_head_removal_preload_queued", "");
                    }
                }
                ChatHeadsFullView chatHeadsFullView2 = c65172Vny.A1d;
                if (chatHeadsFullView2 != null) {
                    chatHeadsFullView2.A08 = new C71914Yqw(threadKey, c65172Vny, 5);
                    return;
                }
                return;
            }
            return;
        }
        str3 = null;
        C88834cE c88834cE2 = (C88834cE) c65172Vny.A2A.getValue();
        ChatHeadToggleThread chatHeadToggleThread2 = new ChatHeadToggleThread(c65172Vny.A2A.getValue() != null ? Boolean.valueOf(AbstractC88844cF.A00.contains(((FbUserSessionImpl) fbUserSession).A02)) : null, A0n, A0n2, str, A002, A003, A04, str5, str4, str2, str3, c88834cE2 == null ? c88834cE2.A00(fbUserSession) : AbstractC213419v.A00(570), A07, A1A);
        C5o9 A0042 = C5o9.A00();
        A0042.A0C = threadKey.A07.name();
        A0042.A09 = "chat_head";
        A0042.A0K = A00;
        C2PF.A02(A0042, chatHeadToggleThread2);
        if (c65172Vny.A2H) {
        }
    }

    public static final void A14(C65172Vny c65172Vny, ThreadKey threadKey, String str, String str2) {
        if (threadKey != null) {
            C2PF.A01(c65172Vny.A0W, null, new ChatHeadNavigationPoint(AbstractC166108Oq.A07(threadKey), str, str2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ac, code lost:
    
        if (r13 >= 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ae, code lost:
    
        X.C6Sd.A02(r10);
        r2 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72624516836821173L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c0, code lost:
    
        if (r2 < 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c2, code lost:
    
        r2 = r2 * 3600000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c8, code lost:
    
        if (r2 <= 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ca, code lost:
    
        r7 = X.AbstractC61813Au.A06(X.C6Sd.A04, android.net.Uri.encode(r5));
        r1 = X.C6Sd.A01(r10).DY9(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dc, code lost:
    
        if (r1 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e2, code lost:
    
        if (r1.length() == 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e4, code lost:
    
        r11 = X.AbstractC213719y.A0A(r10.A00) - r2;
        r0 = X.AbstractC23095Bad.A16(r1, com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        r2 = X.AnonymousClass001.A11();
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00fd, code lost:
    
        if (r1.hasNext() == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ff, code lost:
    
        r0 = X.AbstractC71823YpB.A1f(X.AnonymousClass001.A0p(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0107, code lost:
    
        if (r0 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0109, code lost:
    
        r2.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x010d, code lost:
    
        r5 = X.AnonymousClass001.A11();
        r4 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0119, code lost:
    
        if (r4.hasNext() == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x011b, code lost:
    
        r3 = r4.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0125, code lost:
    
        if (X.AnonymousClass001.A04(r3) < r11) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0127, code lost:
    
        r5.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x012b, code lost:
    
        r1 = X.C6Sd.A01(r10).edit();
        r1.FzE(r7, X.C3B7.A03(com.facebook.traffic.knob.InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, r5));
        r1.commit();
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0147, code lost:
    
        if (r5.size() < r13) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0149, code lost:
    
        r9.add(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x013e, code lost:
    
        r5 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0163, code lost:
    
        X.C6Sd.A02(r10);
        r2 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72624516836231345L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x015f, code lost:
    
        if (r3 != false) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Iterable, java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A15(C65172Vny c65172Vny, ImmutableList immutableList) {
        long size;
        boolean z;
        long A04;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C81476cMz c81476cMz = (C81476cMz) A0I.next();
            if (c81476cMz.A00 != 0) {
                ThreadKey threadKey = c81476cMz.A04;
                C6Sd c6Sd = c65172Vny.A1H;
                FbUserSession fbUserSession = c65172Vny.A0W;
                C65054Vlt.A13(fbUserSession);
                if (threadKey != null) {
                    String A10 = threadKey.A10();
                    C6Sd.A02(c6Sd);
                    if (C97774t6.A05(fbUserSession)) {
                        C21391Aa A06 = AbstractC61813Au.A06(C6Sd.A04, android.net.Uri.encode(A10));
                        String DY9 = C6Sd.A01(c6Sd).DY9(A06);
                        String valueOf = String.valueOf(AbstractC213719y.A0A(c6Sd.A00));
                        if (DY9 != null && DY9.length() != 0) {
                            valueOf = C0PJ.A0q(DY9, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, valueOf);
                        }
                        InterfaceC64555Vdf edit = C6Sd.A01(c6Sd).edit();
                        edit.FzE(A06, valueOf);
                        edit.commit();
                    } else {
                        InterfaceC71778YoF A042 = C59412zN.A04();
                        C201169vU A00 = C6Sd.A00(c6Sd);
                        String A002 = C5N8.A00(1354);
                        long A043 = A00.A04(A002, A10);
                        if (A043 != 0) {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A042;
                            if (mobileConfigUnsafeContext.BJN(72341955233851423L)) {
                                long A0A = AbstractC213719y.A0A(c6Sd.A00);
                                long COO = mobileConfigUnsafeContext.COO(72623430210684601L) * 3600000;
                                if (COO > 0 && A0A - A043 > COO) {
                                    C6Sd.A00(c6Sd).A05(A002, A10);
                                }
                            }
                        }
                        C6Sd.A00(c6Sd).A06(A002, A10);
                    }
                    ThreadSummary threadSummary = c81476cMz.A06;
                    if (threadSummary == null) {
                        size = 0;
                    } else {
                        size = threadSummary.A17.size();
                        if (size <= 0) {
                            size = threadSummary.A0E;
                        }
                    }
                    C6Sd.A02(c6Sd);
                    if (C97774t6.A05(fbUserSession)) {
                        String A102 = threadKey.A10();
                        if (threadKey.A1I()) {
                            C6Sd.A02(c6Sd);
                            if (size >= MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624516836755636L)) {
                                z = true;
                                C6Sd.A02(c6Sd);
                                A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624516836886710L);
                            }
                        }
                        z = false;
                        C6Sd.A02(c6Sd);
                        A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624516836296882L);
                    }
                }
            }
        }
        if (!C97774t6.A05(c65172Vny.A0W) || A11.isEmpty()) {
            return;
        }
        if (A11.size() != immutableList.size()) {
            C6Sd c6Sd2 = c65172Vny.A1H;
            long A0A2 = AbstractC213719y.A0A(c6Sd2.A00) + (MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598219488366567L) * 3600000);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                ThreadKey threadKey2 = (ThreadKey) it.next();
                c6Sd2.A07(threadKey2, A0A2);
                c6Sd2.A04(threadKey2);
            }
            return;
        }
        if (A11.isEmpty()) {
            return;
        }
        InterfaceC14330qM A0R = C5NB.A0R();
        Context context = c65172Vny.A0O;
        FbUserSession fbUserSession2 = c65172Vny.A0W;
        boolean z2 = A11.size() > 1;
        C64222VVv c64222VVv = new C64222VVv(A11, c65172Vny, 4);
        VR2 vr2 = new VR2(A11, c65172Vny, 13);
        boolean A1U = AbstractC166118Or.A1U(AbstractC213619x.A0B(fbUserSession2), 72343041859990836L);
        C65054Vlt.A13(context);
        C65054Vlt.A0v(A0R);
        LIT lit = new LIT();
        lit.A00 = context;
        lit.A01 = fbUserSession2;
        lit.A02 = A0R;
        lit.A05 = z2;
        lit.A04 = c64222VVv;
        lit.A03 = vr2;
        lit.A06 = A1U;
        lit.A07 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lit.A00();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A16(C65172Vny c65172Vny, ImmutableList immutableList, String str) {
        C81476cMz A03;
        ThreadKey threadKey;
        if (immutableList.isEmpty()) {
            return;
        }
        A17(c65172Vny, immutableList, str);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C81476cMz c81476cMz = (C81476cMz) A0I.next();
            C65054Vlt.A16(c81476cMz);
            ThreadKey threadKey2 = c81476cMz.A04;
            if (threadKey2 == null) {
                C15700sj.A03(C65172Vny.class, "removeActiveChatHeadInternal: threadKey is null; removing view but cannot clear it from the chat head stacks");
            }
            C65425VsO c65425VsO = c65172Vny.A1b;
            if (c65425VsO != null && !c65425VsO.A04.isEmpty()) {
                C81476cMz A032 = c65425VsO.A03(0);
                if (A032 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (C65054Vlt.areEqual(threadKey2, A032.A04)) {
                    A0D(c65172Vny);
                }
            }
            if (threadKey2 != null && c65425VsO != null) {
                c65425VsO.A08(threadKey2);
            }
            A0r(c65172Vny, c81476cMz);
            if (threadKey2 != null) {
                A0z(c65172Vny, threadKey2);
                C65425VsO c65425VsO2 = c65172Vny.A1c;
                C81476cMz A04 = c65425VsO2.A04(threadKey2);
                if (A04 != null) {
                    ChatHeadsMiniView chatHeadsMiniView = c65172Vny.A1e;
                    if (chatHeadsMiniView == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A04.A0b();
                    chatHeadsMiniView.removeView(A04);
                }
                c65425VsO2.A08(threadKey2);
            }
            c65172Vny.A1E.A03(c65172Vny.A0W, threadKey2);
            C39311zv.A03(c65172Vny.A21).remove(threadKey2);
            C39311zv.A03(c65172Vny.A20).remove(threadKey2);
            C68724XaX c68724XaX = c65172Vny.A1G;
            if (c68724XaX != null) {
                C39311zv.A03(c68724XaX.A02).remove(threadKey2);
            }
            ThreadKey threadKey3 = c81476cMz.A04;
            C67518WsS c67518WsS = c65172Vny.A1R;
            if (C65054Vlt.areEqual(threadKey3, c67518WsS != null ? c67518WsS.A02 : null)) {
                c65172Vny.A1R = null;
            }
            if ("drop_to_close".equals(str) && (threadKey = c81476cMz.A04) != null) {
                C189979Yc A0X = AbstractC65049Vln.A0X(c65172Vny);
                FbUserSession fbUserSession = c65172Vny.A0W;
                C65054Vlt.A13(fbUserSession);
                C189979Yc.A03(fbUserSession, A0X, threadKey, C5N8.A00(477));
            }
            A2B a2b = A2B.A01;
            ThreadKey threadKey4 = c81476cMz.A04;
            synchronized (a2b) {
                if (A2B.A00 == threadKey4) {
                    A2B.A00 = null;
                }
            }
        }
        if (!A1P(c65172Vny)) {
            E e = immutableList.get(0);
            if (e == 0) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0t(c65172Vny, (C81476cMz) e, str);
            A0E(c65172Vny);
            A0b(c65172Vny);
            return;
        }
        if (c65172Vny.A2H) {
            if (!immutableList.contains(c65172Vny.A1a)) {
                A0E(c65172Vny);
                return;
            } else if (!A1P(c65172Vny)) {
                A19(c65172Vny, "no_chat_heads_left");
                return;
            } else {
                A0s(c65172Vny, null);
                c65172Vny.A21(str);
                return;
            }
        }
        ThreadKey threadKey5 = null;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(((C81476cMz) it.next()).A04);
        }
        ThreadKey threadKey6 = c65172Vny.A1O.A00;
        C65425VsO c65425VsO3 = c65172Vny.A1b;
        if (c65425VsO3 != null && (A03 = c65425VsO3.A03(0)) != null) {
            threadKey5 = A03.A04;
        }
        boolean equals = "max_chathead_limit".equals(str);
        boolean z = c65172Vny.A2O;
        VN1 vn1 = new VN1(c65172Vny, 41);
        if (equals || z || threadKey6 == null || !A0w.contains(threadKey6) || ThreadKey.A0n(threadKey5) || !AnonymousClass001.A1T(vn1.invoke())) {
            return;
        }
        new Handler().post(new WWD(c65172Vny, true));
    }

    public static final void A17(C65172Vny c65172Vny, ImmutableList immutableList, String str) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C81476cMz c81476cMz = (C81476cMz) A0I.next();
            C201749wj c201749wj = c65172Vny.A1F;
            boolean z = c81476cMz.A0C;
            boolean A1U = AnonymousClass001.A1U(c81476cMz, c65172Vny.A1a);
            boolean z2 = c65172Vny.A2H;
            String str2 = 1 - c81476cMz.A0X.intValue() != 0 ? "MAIN" : "MINI_WINDOW";
            int i = c81476cMz.A00;
            int A08 = AbstractC65051Vlp.A08(c65172Vny);
            String str3 = str;
            C27291bU c27291bU = c201749wj.A00;
            if (str == null) {
                str3 = "unknown";
            }
            StringBuilder A0y = AnonymousClass001.A0y("Chat head removal requested, reason:", str3);
            A0y.append(", wasSeen:");
            A0y.append(z);
            A0y.append(", selectedView:");
            A0y.append(A1U);
            A0y.append(", expanded:");
            A0y.append(z2);
            A0y.append(", surface:");
            A0y.append(str2);
            A0y.append(", unreadCount:");
            A0y.append(i);
            c27291bU.Eg7("chat_head", AbstractC213719y.A0t(", threadHeadCountBeforeRemoval:", A0y, A08));
            ThreadKey threadKey = c81476cMz.A04;
            if (threadKey != null) {
                int i2 = c81476cMz.A00;
                C67903WzA c67903WzA = new C67903WzA();
                c67903WzA.A01 = threadKey;
                c67903WzA.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c67903WzA);
            }
        }
        C7JH c7jh = c65172Vny.A1f;
        FbUserSession fbUserSession = c65172Vny.A0W;
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        C65425VsO c65425VsO = c65172Vny.A1b;
        int A002 = c65425VsO != null ? C65425VsO.A00(c65425VsO) : 0;
        boolean z3 = c65172Vny.A2H;
        int i3 = c65172Vny.A07;
        C65054Vlt.A13(fbUserSession);
        W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, "CHAT_HEAD", "remove", str);
        A01.A0A("legacy_table_source", "messenger_legacy_chat_head_events");
        W5d.A01(A01, A002, i3, z3);
        ArrayList A0w = AbstractC213719y.A0w(A00);
        Iterator<E> it = A00.iterator();
        while (it.hasNext()) {
            A0w.add(((C67903WzA) it.next()).A01);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
        ArrayList A12 = AnonymousClass001.A12(copyOf.size());
        ArrayList A122 = AnonymousClass001.A12(copyOf.size());
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(copyOf);
        while (A0I2.hasNext()) {
            ThreadKey threadKey2 = (ThreadKey) AbstractC213619x.A0U(A0I2);
            if (ThreadKey.A0s(threadKey2) || threadKey2.A1Z()) {
                AbstractC32165Gq0.A1X(A12, threadKey2.A04);
            } else {
                AbstractC32165Gq0.A1X(A122, threadKey2.A02);
            }
        }
        if (!A12.isEmpty()) {
            Joiner on = Joiner.on(',');
            String join = on.new AnonymousClass2(on).join(A12);
            C65054Vlt.A0r(join);
            A01.A0A("thread_fbids", join);
        }
        if (!A122.isEmpty()) {
            Joiner on2 = Joiner.on(',');
            String join2 = on2.new AnonymousClass2(on2).join(A122);
            C65054Vlt.A0r(join2);
            A01.A0A("user_keys", join2);
        }
        A01.A0A("unread_count", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A00, new C57909SgT(45)));
        A01.A04();
        C68724XaX c68724XaX = c65172Vny.A1G;
        if (c68724XaX != null) {
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                C81476cMz c81476cMz2 = (C81476cMz) it2.next();
                C65054Vlt.A13(c81476cMz2);
                ThreadKey threadKey3 = c81476cMz2.A04;
                if (threadKey3 != null) {
                    C68724XaX.A01(c68724XaX, threadKey3, C0PC.A0Y, str);
                }
            }
        }
        if (c65172Vny.A1L() && c65425VsO != null && C65425VsO.A00(c65425VsO) == 1) {
            C66010W5o.A00(c65172Vny.A1M, "close");
        }
    }

    public static final void A18(C65172Vny c65172Vny, String str) {
        ChatHeadsFullView chatHeadsFullView;
        C67622Wu8 c67622Wu8 = c65172Vny.A1Q;
        if (c67622Wu8 != null) {
            c65172Vny.A1Q = null;
            Handler handler = c65172Vny.A0S;
            if (handler != null) {
                handler.removeMessages(14);
            }
            Handler handler2 = c65172Vny.A0S;
            if (handler2 != null) {
                handler2.removeMessages(15);
            }
            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = c67622Wu8.A01;
            if (onWindowFocusChangeListener != null) {
                ViewTreeObserver viewTreeObserver = c67622Wu8.A02;
                if ((viewTreeObserver != null && viewTreeObserver.isAlive()) || ((chatHeadsFullView = c65172Vny.A1d) != null && (viewTreeObserver = chatHeadsFullView.getViewTreeObserver()) != null && viewTreeObserver.isAlive())) {
                    viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
                }
                C7JH c7jh = c65172Vny.A1f;
                FbUserSession fbUserSession = c65172Vny.A0W;
                String str2 = c67622Wu8.A03;
                Integer valueOf = Integer.valueOf(c65172Vny.A1W());
                Long A0n = "focused".equals(str) ? C5N9.A0n(SystemClock.uptimeMillis(), c67622Wu8.A00) : null;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(str2);
                W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, "CHAT_HEAD", "open_not_focused", str2);
                A01.A07(valueOf, "headcount");
                A01.A08(A0n, "focused_after_ms");
                A01.A0A("ended_by", str);
                A01.A04();
            }
        }
    }

    public static final void A19(C65172Vny c65172Vny, String str) {
        ListenableFuture A0b;
        C53525Qez c53525Qez;
        c65172Vny.A1y = str;
        WKQ wkq = c65172Vny.A0b;
        if (wkq != null) {
            if (c65172Vny.A2B && (c53525Qez = (C53525Qez) ((X20) wkq).A01) != null) {
                c53525Qez.A0G.removeCallbacks(c53525Qez.A0O);
                c53525Qez.A0D = false;
                C53525Qez.A01(c53525Qez);
                c53525Qez.A0G.removeCallbacks(c53525Qez.A0P);
            }
            wkq.A02();
        }
        c65172Vny.A0b = null;
        C66001W5c c66001W5c = c65172Vny.A1r;
        if (c66001W5c == null || c66001W5c.A07() || !c65172Vny.A0T.isScreenOn()) {
            if (!c65172Vny.A2F) {
                c65172Vny.A1e();
            }
            C68515XOd c68515XOd = c65172Vny.A1K;
            if (c68515XOd != null) {
                c68515XOd.A01();
                return;
            }
            return;
        }
        Iterator it = c65172Vny.A0J().iterator();
        while (it.hasNext()) {
            ((AbstractC66002W5f) it.next()).A0d();
        }
        ArrayList A11 = AnonymousClass001.A11();
        BubbleView bubbleView = c65172Vny.A0d;
        if (bubbleView != null) {
            A11.add(BubbleView.A01(bubbleView, false));
        }
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView != null) {
            ChatHeadCloseTargetView A04 = chatHeadsFullView.A04();
            if (A04 != null && (A0b = A04.A0b()) != null) {
                A11.add(A0b);
            }
            A11.add(A0C(c65172Vny));
        }
        C1GT.A0H(new C65829Vz2(c65172Vny, 9), C1GT.A00(A11));
    }

    public static final void A1A(C65172Vny c65172Vny, String str) {
        if (c65172Vny.A1R != null) {
            c65172Vny.A1z = str;
            c65172Vny.A0D = 3;
            Handler handler = c65172Vny.A0S;
            if (handler != null) {
                handler.removeMessages(13);
            }
            Handler handler2 = c65172Vny.A0S;
            if (handler2 != null) {
                handler2.sendEmptyMessageDelayed(13, 500L);
            }
        }
    }

    public static final void A1B(C66000W5b c66000W5b) {
        EnumC34401pt enumC34401pt = EnumC34401pt.A5n;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A08;
        C68688XZj c68688XZj = new C68688XZj();
        ImageView imageView = c66000W5b.A01;
        FbUserSession fbUserSession = c66000W5b.A03;
        C65054Vlt.A13(fbUserSession);
        MigColorScheme A0O = AbstractC213719y.A0O();
        int A08 = ((AnonymousClass235) c68688XZj.A02.DrS()).A08(enumC34401pt, anonymousClass234);
        Context context = c68688XZj.A00;
        Drawable drawable = context.getDrawable(A08);
        if (drawable == null) {
            throw AnonymousClass001.A0R("icon res missing");
        }
        imageView.setImageDrawable(C65314Vqa.A00(context, C68688XZj.A00(drawable, A0O), fbUserSession, c68688XZj, A0O));
    }

    private final void A1C(C81476cMz c81476cMz) {
        ThreadKey threadKey = c81476cMz.A04;
        if (threadKey != null) {
            C65425VsO c65425VsO = this.A1b;
            if (c65425VsO == null || !C65425VsO.A01(c65425VsO, threadKey)) {
                threadKey.toString();
                if (c65425VsO != null) {
                    c65425VsO.A04.size();
                    return;
                }
                return;
            }
            if (c65425VsO.A0A(threadKey, 0)) {
                ViewParent parent = c81476cMz.getParent();
                if (parent != null) {
                    parent.bringChildToFront(c81476cMz);
                }
                C65425VsO c65425VsO2 = this.A1c;
                c65425VsO2.A0A(threadKey, 0);
                C81476cMz A04 = c65425VsO2.A04(threadKey);
                if (A04 != null) {
                    ChatHeadsMiniView chatHeadsMiniView = this.A1e;
                    if (chatHeadsMiniView == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    chatHeadsMiniView.bringChildToFront(A04);
                }
            }
        }
    }

    private final void A1D(C81476cMz c81476cMz, boolean z) {
        C81476cMz A04;
        c81476cMz.A0G = z;
        C06V.A0K(c81476cMz, c81476cMz.getContext().getString(z ? 2132020599 : 2132020598));
        ThreadKey threadKey = c81476cMz.A04;
        if (threadKey == null || (A04 = this.A1c.A04(threadKey)) == null) {
            return;
        }
        A04.A0G = z;
        C06V.A0K(A04, A04.getContext().getString(z ? 2132020599 : 2132020598));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320197665505040L) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0100, code lost:
    
        if (r2 > 0) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A1E(ThreadKey threadKey) {
        Integer num;
        boolean z;
        if (this.A2H) {
            return;
        }
        X0V x0v = this.A1N;
        if (x0v != null) {
            x0v.A00();
        }
        this.A1L.A00 = true;
        C68515XOd c68515XOd = this.A1K;
        if (c68515XOd != null) {
            c68515XOd.A00();
        }
        this.A2H = true;
        this.A1R = null;
        C66001W5c c66001W5c = this.A1r;
        if (c66001W5c != null) {
            c66001W5c.A03();
        }
        W5Z w5z = this.A1V;
        if (w5z != null) {
            w5z.A0c();
        }
        A0N();
        A0E(this);
        C29751fm A0T = AbstractC65049Vln.A0T(this);
        FbUserSession fbUserSession = this.A0W;
        C5WV c5wv = (C5WV) A0T.A0L.DrS();
        boolean z2 = C2PS.A00((C2PS) c5wv.A02.DrS()) == EnumC15320s4.A09;
        C13X c13x = c5wv.A01;
        if (z2) {
            ((C29861g0) c13x.DrS()).A01(null, fbUserSession);
        } else {
            c13x.DrS();
            C44912Sn A00 = ((C29861g0) c13x.DrS()).A00(fbUserSession, C0PC.A01, false);
            if (A00 != null) {
                A00.A0F("launch_source", "chat_heads");
                c5wv.A00(A00);
            }
        }
        if (threadKey == null || !threadKey.equals(this.A1k)) {
            threadKey = null;
        }
        this.A1k = null;
        if (threadKey != null) {
            ChatHeadExpandLoggingStart chatHeadExpandLoggingStart = new ChatHeadExpandLoggingStart(AbstractC166108Oq.A07(threadKey));
            C2PF.A00(this.A0W, this.A0O);
            AbstractC65051Vlp.A1K(threadKey, chatHeadExpandLoggingStart);
        }
        C7JH c7jh = this.A1f;
        FbUserSession fbUserSession2 = this.A0W;
        C66000W5b c66000W5b = this.A1X;
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList A05 = c65425VsO.A05();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = A05.iterator();
        while (it.hasNext()) {
            C81476cMz c81476cMz = (C81476cMz) it.next();
            ThreadKey threadKey2 = c81476cMz.A04;
            if (threadKey2 != null) {
                AbstractC213619x.A1Q(threadKey2, Integer.valueOf(c81476cMz.A00), A11);
            }
        }
        boolean A10 = AnonymousClass002.A10(this.A1W);
        W5Z w5z2 = this.A1V;
        Integer valueOf = w5z2 != null ? Integer.valueOf(w5z2.A00) : null;
        boolean z3 = false;
        if (c66000W5b != null) {
            z3 = true;
            int i = c66000W5b.A00;
            num = Integer.valueOf(i);
            List list = this.A24;
            if (list != null) {
                if (!list.isEmpty()) {
                }
            }
        }
        num = null;
        C23124BbS c23124BbS = new C23124BbS();
        c23124BbS.A02 = A11;
        c23124BbS.A04 = A10;
        c23124BbS.A00 = valueOf;
        c23124BbS.A03 = z3;
        c23124BbS.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean A102 = AnonymousClass002.A10(threadKey);
        VN1 vn1 = new VN1(fbUserSession2, 40);
        C108063kwy c108063kwy = new C108063kwy(c7jh, fbUserSession2, 2);
        if (A102 && AnonymousClass001.A1T(vn1.invoke())) {
            AbstractC213519w.A17(((BbQ) this.A0r.DrS()).A00).execute(new YJI(c23124BbS, c108063kwy));
            z = true;
        } else {
            c108063kwy.invoke(c23124BbS);
            z = false;
        }
        if (threadKey != null) {
            if (z) {
                ChatHeadExpandLoggingDeferred chatHeadExpandLoggingDeferred = new ChatHeadExpandLoggingDeferred(AbstractC166108Oq.A07(threadKey));
                C2PF.A00(this.A0W, this.A0O);
                AbstractC65051Vlp.A1K(threadKey, chatHeadExpandLoggingDeferred);
            }
            ChatHeadExpandLoggingEnd chatHeadExpandLoggingEnd = new ChatHeadExpandLoggingEnd(AbstractC166108Oq.A07(threadKey));
            C2PF.A00(this.A0W, this.A0O);
            AbstractC65051Vlp.A1K(threadKey, chatHeadExpandLoggingEnd);
        }
        if (this.A2C) {
            A0j(this);
        }
    }

    private final void A1F(ThreadKey threadKey, int i) {
        C81476cMz A04;
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO == null || (A04 = c65425VsO.A04(threadKey)) == null) {
            threadKey.toString();
            return;
        }
        threadKey.toString();
        A04.A0g(i);
        C81476cMz A042 = this.A1c.A04(threadKey);
        if (A042 != null) {
            A042.A0g(i);
        }
    }

    public static final void A1G(Exception exc) {
        StringBuilder A0w = AnonymousClass001.A0w("Failed to add chat head text bubble window");
        A0w.append(": ");
        A0w.append(exc);
        A0w.append(":\n\n");
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        C65054Vlt.A0r(stackTrace);
        for (StackTraceElement stackTraceElement : stackTrace) {
            AnonymousClass001.A1K(A0w, stackTraceElement);
            A0w.append("\n");
        }
        C15700sj.A02(C65172Vny.class, A0w.toString());
    }

    private final void A1H(String str) {
        ThreadKey threadKey;
        C7JH c7jh = this.A1f;
        FbUserSession fbUserSession = this.A0W;
        if (A1L()) {
            C81476cMz c81476cMz = this.A1a;
            if (c81476cMz == null) {
                throw AnonymousClass001.A0Q();
            }
            threadKey = c81476cMz.A04;
        } else {
            threadKey = null;
        }
        int A08 = AbstractC65051Vlp.A08(this);
        boolean z = this.A2H;
        int i = this.A07;
        C65054Vlt.A13(fbUserSession);
        W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, "CHAT_HEAD", "collapse", str);
        A01.A0A("legacy_table_source", "messenger_legacy_chat_head_events");
        W5d.A01(A01, A08, i, z);
        A01.A05(threadKey);
        A01.A04();
        if (A1L()) {
            C66010W5o.A00(this.A1M, "close");
        }
    }

    private final void A1I(String str) {
        Handler handler = this.A0S;
        if (handler == null || !C97774t6.A06(this.A0W)) {
            return;
        }
        A18(this, "reopened");
        long uptimeMillis = SystemClock.uptimeMillis();
        C65054Vlt.A13(str);
        C67622Wu8 c67622Wu8 = new C67622Wu8();
        c67622Wu8.A03 = str;
        c67622Wu8.A00 = uptimeMillis;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1Q = c67622Wu8;
        handler.sendEmptyMessageDelayed(14, 1500L);
    }

    private final void A1J(String str, Bundle bundle) {
        Context context = this.A0O;
        Intent A0C = AbstractC213519w.A0C(context, ChatHeadService.class);
        A0C.setAction(str);
        A0C.putExtras(bundle);
        PendingIntent A03 = AbstractC166128Os.A0U(context, A0C).A03(context, 0, 1342177280);
        Intent A0C2 = AbstractC213519w.A0C(context, KeyguardPendingIntentActivity.class);
        A0C2.putExtra("EXTRA_PENDING_INTENT", A03);
        A0C2.addFlags(268435456);
        AbstractC51768PlK.A1K(context, A0C2, this.A1p);
    }

    private final void A1K(boolean z) {
        if (this.A2K || !A1U(this, z)) {
            return;
        }
        this.A2K = true;
        A18(this, "hidden_by_us");
        A0M();
        C68515XOd c68515XOd = this.A1K;
        if (c68515XOd != null) {
            c68515XOd.A02(true);
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf(c65425VsO.A04.values()));
        while (A0I.hasNext()) {
            View A0a = AbstractC65048Vlm.A0a(A0I);
            C65054Vlt.A16(obtain);
            A0a.dispatchTouchEvent(obtain);
        }
        obtain.recycle();
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A0A(0.0f));
        A11.add(A0D(this));
        C66003W5g c66003W5g = this.A1I;
        FbUserSession fbUserSession = this.A0W;
        C65054Vlt.A17(fbUserSession, 0);
        c66003W5g.A02(fbUserSession);
        WKR wkr = c66003W5g.A00;
        if (wkr != null) {
            wkr.A03();
            c66003W5g.A00 = null;
        }
        C1GT.A0H(new C65829Vz2(this, 8), C1GT.A00(A11));
        A1Z("hide_request");
        ((C6K3) AbstractC21971Cx.A06(fbUserSession, 114696)).A05(C6K7.A00, true);
    }

    private final boolean A1L() {
        BubbleView bubbleView;
        if (!this.A2H || (bubbleView = this.A0d) == null) {
            return false;
        }
        EnumC67050WkF enumC67050WkF = bubbleView.A09;
        return (enumC67050WkF == EnumC67050WkF.A03 || enumC67050WkF == EnumC67050WkF.A06 || enumC67050WkF == EnumC67050WkF.A02) && this.A1a != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r8.A0W, 0), 72341955237980216L) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A1M() {
        C81476cMz A07;
        C65425VsO c65425VsO;
        C65425VsO c65425VsO2;
        boolean z = !C5NA.A1S(A03(this), this.A0F) && (this.A2H || ((c65425VsO2 = this.A1b) != null && C65425VsO.A00(c65425VsO2) > 1));
        while (A03(this) >= this.A0F) {
            if ((!this.A2H && ((c65425VsO = this.A1b) == null || C65425VsO.A00(c65425VsO) <= 1)) || (A07 = A07(this, z)) == null) {
                return false;
            }
            ThreadKey threadKey = A07.A04;
            if (threadKey != null) {
                C189979Yc A0X = AbstractC65049Vln.A0X(this);
                FbUserSession fbUserSession = this.A0W;
                C65054Vlt.A17(fbUserSession, 0);
                C189979Yc.A03(fbUserSession, A0X, threadKey, AbstractC166098Op.A00(985));
            }
            A16(this, ImmutableList.of((Object) A07), "max_chathead_limit");
        }
        return true;
    }

    public static final boolean A1N(MotionEvent motionEvent, C65172Vny c65172Vny, float f, float f2) {
        double A00 = AbstractC57878Sfx.A00(f, f2);
        ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0Q();
        }
        ChatHeadCloseTargetView A04 = chatHeadsFullView.A04();
        if (A00 < c65172Vny.A08 || A04 == null) {
            return false;
        }
        return f2 > 0.0f && AbstractC166108Oq.A00(motionEvent.getRawX() + (f * ((((float) AbstractC51769PlL.A0B(A04).heightPixels) - motionEvent.getRawY()) / f2)), (float) AbstractC65048Vlm.A0F(A04)) < ((float) (A04.A06 / 2));
    }

    public static final boolean A1O(EnumC67050WkF enumC67050WkF, C65172Vny c65172Vny) {
        if (!c65172Vny.A2H) {
            return false;
        }
        BubbleView bubbleView = c65172Vny.A0d;
        return (bubbleView != null ? bubbleView.A09 : null) == enumC67050WkF;
    }

    public static final boolean A1P(C65172Vny c65172Vny) {
        C65425VsO c65425VsO = c65172Vny.A1b;
        return (c65425VsO == null || c65425VsO.A04.isEmpty()) ? false : true;
    }

    public static final boolean A1Q(C65172Vny c65172Vny) {
        C65425VsO c65425VsO = c65172Vny.A1b;
        if (c65425VsO != null) {
            int A00 = C65425VsO.A00(c65425VsO);
            int i = 0;
            while (true) {
                if (i >= A00) {
                    LinkedList A0J = c65172Vny.A0J();
                    if ((A0J instanceof Collection) && A0J.isEmpty()) {
                        return true;
                    }
                    Iterator it = A0J.iterator();
                    while (it.hasNext()) {
                        C65320Vqg c65320Vqg = ((AbstractC66002W5f) it.next()).A06;
                        if (c65320Vqg.A05.A0C() && c65320Vqg.A06.A0C()) {
                        }
                    }
                } else {
                    C81476cMz A03 = c65425VsO.A03(i);
                    if (A03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C65320Vqg c65320Vqg2 = ((AbstractC66002W5f) A03).A06;
                    if (!c65320Vqg2.A05.A0C() || !c65320Vqg2.A06.A0C()) {
                        break;
                    }
                    i++;
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A1R(C65172Vny c65172Vny) {
        if (c65172Vny.A2H) {
            return false;
        }
        C66065W8b c66065W8b = c65172Vny.A1P;
        if (c66065W8b != null) {
            return !AbstractC51768PlK.A1b(c66065W8b.A02) && A1Q(c65172Vny);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final boolean A1S(C65172Vny c65172Vny, ThreadKey threadKey) {
        if (!c65172Vny.A1L()) {
            return false;
        }
        C81476cMz c81476cMz = c65172Vny.A1a;
        if (c81476cMz != null) {
            return C65054Vlt.areEqual(threadKey, c81476cMz.A04);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final boolean A1T(C65172Vny c65172Vny, ThreadKey threadKey) {
        EnumC67050WkF A00 = W5Q.A00(c65172Vny.A0W, threadKey);
        return A00 == EnumC67050WkF.A03 || A00 == EnumC67050WkF.A06;
    }

    @NeverInline
    public static final boolean A1U(C65172Vny c65172Vny, boolean z) {
        return ((z || !c65172Vny.A2H) && c65172Vny.A0E != 0) || (c65172Vny.A0E & 4) != 0;
    }

    public static final boolean A1V(Message message) {
        if (message.A2K || AbstractC201219vZ.A04(message) || C51132jf.A0H(message)) {
            return false;
        }
        String str = message.A23;
        if (str != null && str.length() != 0) {
            return true;
        }
        String str2 = message.A0E().A00;
        return (str2 == null || str2.length() == 0) ? false : true;
    }

    public final int A1W() {
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO != null) {
            return C65425VsO.A00(c65425VsO);
        }
        return 0;
    }

    public final C68724XaX A1X() {
        return this.A1G;
    }

    public final ChatHeadsFullView A1Y() {
        return this.A1d;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    public final ListenableFuture A1Z(String str) {
        C65320Vqg c65320Vqg;
        ThreadKey threadKey;
        XHK xhk;
        String str2;
        ChatHeadsFullView chatHeadsFullView = this.A1d;
        if (chatHeadsFullView != null) {
            chatHeadsFullView.A08 = null;
        }
        if (!this.A2H) {
            return C28141d1.A01;
        }
        A18(this, "collapsed");
        C81476cMz c81476cMz = this.A1a;
        if (c81476cMz != null) {
            ThreadKey threadKey2 = c81476cMz.A04;
            if (str != null && threadKey2 != null) {
                switch (str.hashCode()) {
                    case -1804889733:
                        if (str.equals("chathead_click_expended")) {
                            C189979Yc A0X = AbstractC65049Vln.A0X(this);
                            FbUserSession fbUserSession = this.A0W;
                            C65054Vlt.A13(fbUserSession);
                            C189979Yc.A03(fbUserSession, A0X, threadKey2, AbstractC166098Op.A00(982));
                            break;
                        }
                        break;
                    case -1610416910:
                        if (str.equals("close_sys_dialogs")) {
                            C189979Yc A0X2 = AbstractC65049Vln.A0X(this);
                            FbUserSession fbUserSession2 = this.A0W;
                            C65054Vlt.A13(fbUserSession2);
                            C189979Yc.A03(fbUserSession2, A0X2, threadKey2, AbstractC166098Op.A00(984));
                            break;
                        }
                        break;
                    case -893580357:
                        if (str.equals("swipe_up_thread_view")) {
                            C189979Yc A0X3 = AbstractC65049Vln.A0X(this);
                            FbUserSession fbUserSession3 = this.A0W;
                            C65054Vlt.A13(fbUserSession3);
                            C189979Yc.A03(fbUserSession3, A0X3, threadKey2, AbstractC166098Op.A00(991));
                            break;
                        }
                        break;
                    case 200103665:
                        if (str.equals("click_popupspace")) {
                            C189979Yc A0X4 = AbstractC65049Vln.A0X(this);
                            FbUserSession fbUserSession4 = this.A0W;
                            C65054Vlt.A13(fbUserSession4);
                            C189979Yc.A03(fbUserSession4, A0X4, threadKey2, AbstractC166098Op.A00(983));
                            break;
                        }
                        break;
                }
            }
        }
        C13Y c13y = ((XAU) this.A0l.DrS()).A00;
        AbstractC166118Or.A0R(c13y).markerStart(937171283);
        AbstractC166118Or.A0R(c13y).markerAnnotate(937171283, "collapse_reason", str);
        C81476cMz c81476cMz2 = this.A1a;
        ThreadKey threadKey3 = c81476cMz2 != null ? c81476cMz2.A04 : null;
        if ("chathead_click_expended".equals(str) && threadKey3 != null) {
            AbstractC166118Or.A0R(((XAU) this.A0l.DrS()).A00).markerAnnotate(937171283, "thread_type", threadKey3.A07.name());
        }
        this.A1L.A00 = false;
        A1H(str);
        C68724XaX c68724XaX = this.A1G;
        if (c68724XaX != null) {
            if (A1L()) {
                C81476cMz c81476cMz3 = this.A1a;
                if (c81476cMz3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                threadKey = c81476cMz3.A04;
            } else {
                threadKey = null;
            }
            if (!AbstractC65056Vlv.A1Q(C68724XaX.A08, str) && threadKey != null && (xhk = (XHK) c68724XaX.A02.get(threadKey)) != null) {
                C99584wk A00 = C68724XaX.A00(c68724XaX);
                FbUserSession fbUserSession5 = c68724XaX.A00;
                if (str == null || (str2 = AnonymousClass001.A0i(str, XHK.A05)) == null) {
                    str2 = "other";
                }
                int A08 = AbstractC51770PlM.A08(c68724XaX.A03);
                boolean A1a = AbstractC213719y.A1a(c68724XaX.A05);
                C65054Vlt.A17(fbUserSession5, 0);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040409419637L)) {
                    EventBuilder markEventBuilder = C99584wk.A01(A00).markEventBuilder(70332957, "COLLAPSE");
                    if (markEventBuilder.isSampled()) {
                        AbstractC65051Vlp.A1J(A00, xhk, markEventBuilder, A1a);
                        EventBuilder annotate = markEventBuilder.annotate("reason", str2);
                        if (str != null) {
                            annotate = annotate.annotate("raw_reason", str);
                        }
                        annotate.annotate("head_count", A08);
                        markEventBuilder.report();
                    }
                }
            }
        }
        A2B.A01.A00(null);
        this.A2H = false;
        A0D(this);
        Iterator it = A0J().iterator();
        while (it.hasNext()) {
            AbstractC66002W5f abstractC66002W5f = (AbstractC66002W5f) it.next();
            if (abstractC66002W5f instanceof InterfaceC71098Ycj) {
                ((InterfaceC71098Ycj) abstractC66002W5f).GHL(false);
            }
            abstractC66002W5f.A0d();
        }
        C81476cMz c81476cMz4 = this.A1a;
        if (c81476cMz4 != null) {
            A1C(c81476cMz4);
        }
        A0E(this);
        C81476cMz c81476cMz5 = this.A1a;
        if (c81476cMz5 != null) {
            A1D(c81476cMz5, false);
        }
        this.A1a = null;
        A1K(false);
        SettableFuture A0h = C5N9.A0h();
        BubbleView bubbleView = this.A0d;
        if (bubbleView != null) {
            C65425VsO c65425VsO = this.A1b;
            if (c65425VsO != null && !c65425VsO.A04.isEmpty()) {
                float A01 = A01(this) + (this.A06 / 2);
                float A02 = A02(this) + (this.A04 / 2);
                if (bubbleView.A0Z && (c65320Vqg = bubbleView.A0B) != null) {
                    C65320Vqg.A00(c65320Vqg, A01 - (bubbleView.getPivotX() - bubbleView.A05), A02 - (bubbleView.getPivotY() - bubbleView.A06));
                    C65320Vqg.A02(c65320Vqg);
                }
            }
            C1GT.A0H(new W4A(A0h, this, 5), BubbleView.A01(bubbleView, false));
            return A0h;
        }
        if (this.A1d != null) {
            A0C(this);
        } else {
            C66001W5c c66001W5c = this.A1r;
            if (c66001W5c != null && !c66001W5c.A06() && !c66001W5c.A07()) {
                c66001W5c.A04();
            }
            ChatHeadsFullView chatHeadsFullView2 = this.A1d;
            if (chatHeadsFullView2 != null) {
                View view = chatHeadsFullView2.A0F;
                if (view != null) {
                    view.setAlpha(0.0f);
                }
                chatHeadsFullView2.A0I.setVisibility(8);
            }
        }
        A0h.set(null);
        AbstractC166118Or.A0R(((XAU) this.A0l.DrS()).A00).markerEnd(937171283, (short) 2);
        return A0h;
    }

    public final void A1a() {
        this.A0E |= 1;
        if (this.A1w != null) {
            A0K();
        }
        A1K(true);
    }

    public final void A1b() {
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO != null) {
            Iterator A0I = A0I(c65425VsO);
            while (A0I.hasNext()) {
                C81476cMz c81476cMz = (C81476cMz) A0I.next();
                if (!c81476cMz.A0C) {
                    A16(this, ImmutableList.of((Object) c81476cMz), "clean_unread");
                }
            }
        }
    }

    public final void A1c() {
        C65320Vqg c65320Vqg;
        C66001W5c c66001W5c;
        InputMethodManager inputMethodManager;
        WindowManager windowManager;
        ChatHeadsFullView chatHeadsFullView;
        FbSharedPreferences fbSharedPreferences = this.A1o;
        this.A00 = fbSharedPreferences.Byo(C2OX.A05, 1.0f);
        this.A01 = fbSharedPreferences.Byo(C2OX.A06, 0.17f);
        Resources resources = this.A0O.getResources();
        C97774t6 c97774t6 = this.A1C;
        FbUserSession fbUserSession = this.A0W;
        C65054Vlt.A16(resources);
        this.A0B = C97774t6.A00(resources, fbUserSession);
        this.A05 = c97774t6.A07(resources, fbUserSession);
        this.A06 = resources.getDimensionPixelSize(2132410495) + this.A05;
        this.A04 = resources.getDimensionPixelSize(2132410495) + this.A05;
        this.A0C = resources.getDimensionPixelSize(2132410495) + this.A0B;
        this.A09 = resources.getDimensionPixelSize(2132410495) + this.A0B;
        int i = this.A0C;
        int i2 = this.A06;
        this.A02 = i / i2;
        this.A0A = (i2 - i) / 2;
        this.A03 = resources.getDimensionPixelOffset(2132410478);
        this.A0H = resources.getDimensionPixelSize(2132410499) - this.A05;
        this.A0I = resources.getDimensionPixelSize(2132410414);
        this.A0J = resources.getDimensionPixelSize(2132410497);
        this.A0K = resources.getDimensionPixelSize(2132410498);
        this.A08 = resources.getDimensionPixelSize(2132410472);
        this.A13.DrS();
        if (this.A1d != null) {
            throw AbstractC213519w.A0g();
        }
        ChatHeadsFullView chatHeadsFullView2 = new ChatHeadsFullView(this.A0O);
        this.A1d = chatHeadsFullView2;
        C65054Vlt.A17(this.A0W, 0);
        BubbleView.A0A(chatHeadsFullView2.A0I);
        ChatHeadsFullView chatHeadsFullView3 = this.A1d;
        if (chatHeadsFullView3 != null) {
            int i3 = this.A0B;
            int i4 = this.A05;
            chatHeadsFullView3.A00 = i3;
            chatHeadsFullView3.A01 = ChatHeadsFullView.A00(chatHeadsFullView3);
            BubbleView bubbleView = chatHeadsFullView3.A0I;
            bubbleView.A03 = i3;
            bubbleView.A02 = i4;
            BubbleView.A07(bubbleView);
        }
        ChatHeadsFullView chatHeadsFullView4 = this.A1d;
        if (chatHeadsFullView4 == null) {
            throw AnonymousClass001.A0Q();
        }
        chatHeadsFullView4.A04 = new C68218XAh(this);
        chatHeadsFullView4.A05 = new C68219XAi(this);
        chatHeadsFullView4.A06 = new C68220XAj(this);
        chatHeadsFullView4.setAccessibilityDelegate(new C66074W8k(this, 1));
        Context context = this.A0O;
        C65054Vlt.A17(context, 0);
        ChatHeadsMiniView chatHeadsMiniView = new ChatHeadsMiniView(context);
        Resources resources2 = chatHeadsMiniView.getResources();
        chatHeadsMiniView.A01 = resources2.getDimensionPixelSize(R.dimen.mapbox_defaultMultiTapMovementThreshold);
        chatHeadsMiniView.setContentDescription(resources2.getString(2132020637));
        chatHeadsMiniView.setId(2131428308);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1e = chatHeadsMiniView;
        ViewOnAttachStateChangeListenerC69139Xjs viewOnAttachStateChangeListenerC69139Xjs = (ViewOnAttachStateChangeListenerC69139Xjs) AbstractC213519w.A0l(this.A0i);
        ChatHeadsMiniView chatHeadsMiniView2 = this.A1e;
        if (chatHeadsMiniView2 == null) {
            throw AnonymousClass001.A0Q();
        }
        viewOnAttachStateChangeListenerC69139Xjs.A00 = chatHeadsMiniView2;
        chatHeadsMiniView2.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69139Xjs);
        ChatHeadsMiniView chatHeadsMiniView3 = this.A1e;
        if (chatHeadsMiniView3 != null) {
            chatHeadsMiniView3.A00(!AnonymousClass002.A0x((this.A00 > 0.5f ? 1 : (this.A00 == 0.5f ? 0 : -1))));
        }
        try {
            Context context2 = this.A0P;
            inputMethodManager = (InputMethodManager) C5NA.A0p(context2, 1, 163874);
            windowManager = (WindowManager) C5NA.A0p(context2, 1, 196624);
            chatHeadsFullView = this.A1d;
        } catch (WindowManager.BadTokenException unused) {
            this.A1r = null;
        }
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ChatHeadsMiniView chatHeadsMiniView4 = this.A1e;
        if (chatHeadsMiniView4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z = this.A2E;
        C65054Vlt.A17(inputMethodManager, 0);
        C65054Vlt.A17(windowManager, 1);
        C66001W5c c66001W5c2 = new C66001W5c();
        c66001W5c2.A02 = chatHeadsFullView;
        c66001W5c2.A03 = chatHeadsMiniView4;
        c66001W5c2.A01 = AnonymousClass001.A07();
        c66001W5c2.A00 = AbstractC51768PlK.A0F();
        c66001W5c2.A06 = new RunnableC70505YHw(c66001W5c2);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1, FilterIds.VIDEO_ROLL, 65816, -3);
        if (z) {
            layoutParams.flags |= EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
        }
        layoutParams.gravity = 51;
        layoutParams.softInputMode = 16;
        layoutParams.layoutInDisplayCutoutMode = 1;
        Wd7 wd7 = new Wd7();
        wd7.A01 = chatHeadsFullView;
        wd7.A03 = inputMethodManager;
        wd7.A02 = windowManager;
        wd7.A04 = true;
        chatHeadsFullView.setLayoutParams(layoutParams);
        wd7.A08(true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66001W5c2.A04 = wd7;
        C66001W5c.A00(c66001W5c2);
        Wd8 wd8 = new Wd8(chatHeadsMiniView4, windowManager);
        c66001W5c2.A05 = wd8;
        ((AbstractC65311VqX) wd8).A01.setOnTouchListener(new ViewOnTouchListenerC69200Xkv(c66001W5c2, 11));
        C66001W5c.A01(c66001W5c2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1r = c66001W5c2;
        if (AnonymousClass001.A1T(this.A29.DrS()) && (c66001W5c = this.A1r) != null) {
            c66001W5c.A05(true);
        }
        this.A2S = new C69509XqB(this);
        W5e w5e = new W5e(this);
        this.A0a = w5e;
        if (this.A0d == null) {
            ChatHeadsFullView chatHeadsFullView5 = this.A1d;
            if (chatHeadsFullView5 == null) {
                throw AnonymousClass001.A0Q();
            }
            BubbleView bubbleView2 = chatHeadsFullView5.A0I;
            this.A0d = bubbleView2;
            if (bubbleView2 != null) {
                bubbleView2.A0A = w5e;
                bubbleView2.A0E = new C107855ksn(this, 1);
                C67720Wvj c67720Wvj = this.A1U;
                C65054Vlt.A17(c67720Wvj, 0);
                bubbleView2.A0D = c67720Wvj;
            }
            Context context3 = this.A0P;
            FbUserSession fbUserSession2 = this.A0W;
            C22U c22u = new C22U();
            C27630DwB c27630DwB = new C27630DwB(fbUserSession2, 88);
            C65054Vlt.A17(context3, 0);
            C65054Vlt.A14(fbUserSession2);
            C69512XqE c69512XqE = new C69512XqE();
            c69512XqE.A03 = fbUserSession2;
            c69512XqE.A05 = c22u;
            c69512XqE.A07 = c27630DwB;
            FrameLayout A04 = AbstractC23099Bah.A04(context3);
            AbstractC65048Vlm.A1M(A04);
            A04.setVisibility(8);
            c69512XqE.A01 = A04;
            c69512XqE.A00 = AnonymousClass001.A07();
            c69512XqE.A06 = new C70036XzL(c69512XqE);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A1T = c69512XqE;
            ChatHeadsFullView chatHeadsFullView6 = this.A1d;
            if (chatHeadsFullView6 != null) {
                chatHeadsFullView6.A03 = c69512XqE;
            }
            C67720Wvj c67720Wvj2 = this.A1U;
            c67720Wvj2.A02 = new XJP(this);
            c67720Wvj2.A03 = new W5O(this);
        }
        A0W(this);
        this.A07 = this.A0V.getDefaultDisplay().getRotation();
        if (this.A1V != null) {
            throw AbstractC213519w.A0g();
        }
        Context context4 = this.A0O;
        FbUserSession fbUserSession3 = this.A0W;
        C65054Vlt.A17(context4, 0);
        C65054Vlt.A17(fbUserSession3, 1);
        W5Z w5z = new W5Z(context4);
        w5z.A03 = fbUserSession3;
        w5z.A06 = C57742wP.A02(33021);
        w5z.A04 = C57762wR.A00(180406);
        w5z.A05 = C57762wR.A00(33089);
        w5z.A07 = (ExecutorService) C57822wX.A01(17932);
        w5z.A08 = (ExecutorService) C57822wX.A01(17917);
        w5z.A0a(2132803824);
        w5z.setId(2131428307);
        w5z.A02 = AbstractC51768PlK.A0P(w5z, 2131427797);
        View findViewById = w5z.findViewById(2131429679);
        if (findViewById == null) {
            throw AnonymousClass001.A0Q();
        }
        ImageView imageView = (ImageView) findViewById;
        w5z.A01 = imageView;
        imageView.setImageDrawable(new C68688XZj().A01(fbUserSession3, EnumC34541qG.A1g));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1V = w5z;
        w5z.A0e(fbUserSession3);
        W5Z w5z2 = this.A1V;
        if (w5z2 != null) {
            C65320Vqg c65320Vqg2 = ((AbstractC66002W5f) w5z2).A06;
            if (c65320Vqg2 != null) {
                c65320Vqg2.A00 = this.A0c;
            }
            ViewOnClickListenerC69162XkI.A01(w5z2, this, 35);
        }
        W5Z w5z3 = this.A1V;
        if (w5z3 != null) {
            AbstractC57879Sfy.A11(w5z3, this.A06, this.A04, 51);
        }
        ChatHeadsFullView chatHeadsFullView7 = this.A1d;
        if (chatHeadsFullView7 == null) {
            throw AnonymousClass001.A0Q();
        }
        chatHeadsFullView7.A0G.addView(this.A1V);
        PointF CmC = A06(this).CmC(0);
        W5Z w5z4 = this.A1V;
        if (w5z4 != null && (c65320Vqg = ((AbstractC66002W5f) w5z4).A06) != null) {
            c65320Vqg.A06(CmC.x, CmC.y);
        }
        try {
            C68386XHb c68386XHb = this.A1s;
            C68221XAk c68221XAk = this.A1S;
            C65054Vlt.A17(c68221XAk, 0);
            java.util.Set set = c68386XHb.A05;
            boolean isEmpty = set.isEmpty();
            set.add(c68221XAk);
            if (isEmpty) {
                W94 w94 = c68386XHb.A02;
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(-1, 0, FilterIds.VIDEO_ROLL, 65816, -1);
                layoutParams2.gravity = 53;
                layoutParams2.layoutInDisplayCutoutMode = 1;
                C68386XHb.A00(w94, layoutParams2, c68386XHb);
                W95 w95 = c68386XHb.A03;
                WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams(0, -1, FilterIds.VIDEO_ROLL, 65816, -1);
                layoutParams3.gravity = 53;
                layoutParams3.layoutInDisplayCutoutMode = 1;
                C68386XHb.A00(w95, layoutParams3, c68386XHb);
            }
        } catch (WindowManager.BadTokenException unused2) {
            this.A1r = null;
        }
        if (this.A1r != null) {
            A0g(this);
        }
        this.A1o.G2l(this.A1n, C2OX.A09);
        UiModeManager uiModeManager = (UiModeManager) this.A0O.getSystemService("uimode");
        if (uiModeManager == null) {
            throw AnonymousClass001.A0Q();
        }
        if (uiModeManager.getCurrentModeType() == 3) {
            A1p(4);
        } else {
            A1q(4);
        }
        if (this.A1r == null) {
            A19(this, "window_init_failed");
        }
        ((C34011pD) AbstractC21971Cx.A07(this.A0W, 1, 17040)).A01(this.A1m);
    }

    public final void A1d() {
        BubbleView bubbleView = this.A0d;
        if (bubbleView != null) {
            bubbleView.A0b(bubbleView.A09);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320197665505040L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1e() {
        C29751fm A0T = AbstractC65049Vln.A0T(this);
        FbUserSession fbUserSession = this.A0W;
        C5WV c5wv = (C5WV) A0T.A0L.DrS();
        boolean z = C2PS.A00((C2PS) c5wv.A02.DrS()) == EnumC15320s4.A09;
        C13X c13x = c5wv.A01;
        C29861g0 c29861g0 = (C29861g0) c13x.DrS();
        if (z) {
            c29861g0.A02(null, fbUserSession);
            return;
        }
        C44912Sn A00 = ((C29861g0) c13x.DrS()).A00(fbUserSession, C0PC.A0C, c29861g0.A03());
        if (A00 != null) {
            A00.A0F("launch_source", "chat_heads");
            ((AbstractC62503Dm) c5wv.A04.DrS()).A01();
            c13x.DrS();
            A00.Eg3();
        }
    }

    public final void A1f() {
        W5Z w5z = this.A1V;
        if (w5z != null) {
            w5z.A09 = false;
            TextView textView = w5z.A02;
            if (textView.getVisibility() == 0) {
                CharSequence text = textView.getText();
                if (text == null || text.length() == 0) {
                    textView.setVisibility(8);
                }
            }
        }
    }

    public final void A1g() {
        this.A0X.G2C();
        this.A0Y.G2C();
        ChatHeadsFullView chatHeadsFullView = this.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0Q();
        }
        LifecycleRegistry lifecycleRegistry = chatHeadsFullView.A0H;
        if (lifecycleRegistry != null) {
            lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        }
    }

    public final void A1h() {
        ValueAnimator valueAnimator;
        C53525Qez c53525Qez;
        this.A2F = true;
        A18(this, "destroyed");
        A0i(this);
        C66065W8b c66065W8b = this.A1P;
        if (c66065W8b != null) {
            c66065W8b.A07.A01();
        }
        ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw = this.A2Q;
        if (viewOnTouchListenerC69201Xkw != null) {
            viewOnTouchListenerC69201Xkw.A0A.A01();
        }
        this.A2Q = null;
        ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw2 = this.A2R;
        if (viewOnTouchListenerC69201Xkw2 != null) {
            viewOnTouchListenerC69201Xkw2.A0A.A01();
        }
        this.A2R = null;
        this.A0f.A02(this.A0e);
        X0V x0v = this.A1N;
        if (x0v != null) {
            x0v.A00();
        }
        Handler handler = this.A0S;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.A0S = null;
        this.A1o.Gkg(this.A1n, C2OX.A09);
        C65425VsO c65425VsO = this.A1b;
        Iterator it = (c65425VsO != null ? ImmutableList.copyOf(c65425VsO.A04.values()) : C92368fay.A00).iterator();
        while (it.hasNext()) {
            A0r(this, (C81476cMz) AbstractC213619x.A0U(it));
        }
        List list = this.A23;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0r(this, (C81476cMz) it2.next());
        }
        ChatHeadsMiniView chatHeadsMiniView = this.A1e;
        if (chatHeadsMiniView == null) {
            throw AnonymousClass001.A0Q();
        }
        int childCount = chatHeadsMiniView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = chatHeadsMiniView.getChildAt(i);
            if (childAt instanceof C81476cMz) {
                ((AbstractC66002W5f) childAt).A0b();
            }
        }
        chatHeadsMiniView.removeAllViewsInLayout();
        if (c65425VsO != null) {
            c65425VsO.A06();
        }
        list.clear();
        this.A1c.A06();
        C1231468u c1231468u = this.A1E;
        ConcurrentMap concurrentMap = c1231468u.A07;
        boolean isEmpty = concurrentMap.isEmpty();
        concurrentMap.clear();
        c1231468u.A04.clear();
        c1231468u.A06.clear();
        c1231468u.A05.clear();
        ((C6K3) AbstractC21971Cx.A07(C1231468u.A00(c1231468u).A0J(), 1, 114696)).A05(C6K7.A01, null);
        if (!isEmpty) {
            C1231468u.A01(c1231468u);
        }
        this.A21.clear();
        this.A20.clear();
        C68724XaX c68724XaX = this.A1G;
        if (c68724XaX != null) {
            c68724XaX.A02.clear();
        }
        WKQ wkq = this.A0b;
        if (wkq != null) {
            if (this.A2B && (c53525Qez = (C53525Qez) ((X20) wkq).A01) != null) {
                c53525Qez.A0G.removeCallbacks(c53525Qez.A0O);
                c53525Qez.A0D = false;
                C53525Qez.A01(c53525Qez);
                c53525Qez.A0G.removeCallbacks(c53525Qez.A0P);
            }
            View view = ((X20) wkq).A01;
            C65054Vlt.A16(view);
            ((C53525Qez) view).A02 = null;
            wkq.A02();
        }
        this.A0b = null;
        C69512XqE c69512XqE = this.A1T;
        if (c69512XqE != null) {
            ChatHeadsFullView chatHeadsFullView = this.A1d;
            if (chatHeadsFullView != null) {
                chatHeadsFullView.A03 = null;
            }
            c69512XqE.ExA();
            c69512XqE.A00.removeCallbacksAndMessages(null);
            W5Y w5y = c69512XqE.A04;
            if (w5y != null) {
                w5y.A0f(null);
            }
            c69512XqE.A04 = null;
            C016808p c016808p = c69512XqE.A02;
            if (c016808p != null) {
                c016808p.A00.A03.A0n();
            }
            c69512XqE.A02 = null;
            c69512XqE.A08 = false;
            FrameLayout frameLayout = c69512XqE.A01;
            frameLayout.removeAllViews();
            frameLayout.setVisibility(8);
            this.A1T = null;
        }
        BubbleView bubbleView = this.A0d;
        if (bubbleView != null) {
            java.util.Map map = bubbleView.A0V;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf(map.values()));
            while (A0I.hasNext()) {
                A0I.next();
            }
            map.clear();
            BubbleView.A08(bubbleView);
            C65320Vqg c65320Vqg = bubbleView.A0B;
            if (c65320Vqg != null) {
                C65320Vqg.A01(c65320Vqg);
                C65320Vqg.A03(c65320Vqg);
                c65320Vqg.A05.A01();
                c65320Vqg.A06.A01();
            }
            this.A0d = null;
        }
        Iterator it3 = A0J().iterator();
        while (it3.hasNext()) {
            AbstractC66002W5f abstractC66002W5f = (AbstractC66002W5f) it3.next();
            abstractC66002W5f.setOnClickListener(null);
            abstractC66002W5f.A0b();
        }
        this.A1V = null;
        this.A1W = null;
        this.A1X = null;
        this.A1Y = null;
        ChatHeadsFullView chatHeadsFullView2 = this.A1d;
        if (chatHeadsFullView2 != null) {
            chatHeadsFullView2.A05 = null;
            chatHeadsFullView2.A06 = null;
            C68452XKx c68452XKx = chatHeadsFullView2.A0N;
            c68452XKx.A01.A01();
            SettableFuture settableFuture = c68452XKx.A02;
            if (settableFuture != null) {
                settableFuture.cancel(false);
            }
            c68452XKx.A02 = null;
            LifecycleRegistry lifecycleRegistry = chatHeadsFullView2.A0H;
            if (lifecycleRegistry != null && lifecycleRegistry.state.isAtLeast(Lifecycle.State.CREATED)) {
                lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
            }
            ChatHeadCloseTargetView chatHeadCloseTargetView = chatHeadsFullView2.A02;
            if (chatHeadCloseTargetView != null) {
                chatHeadCloseTargetView.A0E.A01();
                chatHeadCloseTargetView.A0F.A01();
                chatHeadCloseTargetView.A0D.A01();
                chatHeadCloseTargetView.A0C.A01();
                SettableFuture settableFuture2 = chatHeadCloseTargetView.A03;
                if (settableFuture2 != null) {
                    settableFuture2.cancel(false);
                }
                chatHeadsFullView2.A02 = null;
            }
            this.A1d = null;
        }
        A2B.A01.A00(null);
        ChatHeadsMiniView chatHeadsMiniView2 = this.A1e;
        if (chatHeadsMiniView2 != null) {
            int childCount2 = chatHeadsMiniView2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                View childAt2 = chatHeadsMiniView2.getChildAt(i2);
                if (childAt2 instanceof C81476cMz) {
                    ((AbstractC66002W5f) childAt2).A0b();
                }
            }
            chatHeadsMiniView2.removeAllViewsInLayout();
        }
        this.A1e = null;
        C67710WvZ c67710WvZ = this.A1q;
        if (c67710WvZ != null && (valueAnimator = c67710WvZ.A03) != null) {
            valueAnimator.cancel();
        }
        C66001W5c c66001W5c = this.A1r;
        if (c66001W5c != null) {
            c66001W5c.A01.removeCallbacksAndMessages(null);
            c66001W5c.A04.A05();
            c66001W5c.A05.A05();
        }
        C68386XHb c68386XHb = this.A1s;
        C68221XAk c68221XAk = this.A1S;
        C65054Vlt.A17(c68221XAk, 0);
        java.util.Set set = c68386XHb.A05;
        if (set.remove(c68221XAk) && set.isEmpty()) {
            try {
                c68386XHb.A01.removeView(c68386XHb.A02);
            } catch (IllegalArgumentException e) {
                C15700sj.A0N("ScreenInsetsManager", e, "Failed to remove horizontal detector.");
            }
            try {
                c68386XHb.A01.removeView(c68386XHb.A03);
            } catch (IllegalArgumentException e2) {
                C15700sj.A0N("ScreenInsetsManager", e2, "Failed to remove vertical detector.");
            }
        }
        C66003W5g c66003W5g = this.A1I;
        WKR wkr = c66003W5g.A01;
        if (wkr != null) {
            wkr.A02();
            c66003W5g.A01 = null;
        }
        WKR wkr2 = c66003W5g.A00;
        if (wkr2 != null) {
            wkr2.A02();
            c66003W5g.A00 = null;
        }
        this.A0X.GkP();
        this.A0Y.GkP();
        this.A1L.A00 = false;
        FbUserSession fbUserSession = this.A0W;
        ((C6K3) AbstractC21971Cx.A07(fbUserSession, 1, 114696)).A05(C6K7.A00, false);
        this.A0Z.GEI(AnonymousClass001.A05("chat_head_collapsed"));
        ((C34011pD) AbstractC21971Cx.A07(fbUserSession, 1, 17040)).A02(this.A1m);
    }

    public final void A1i() {
        this.A2L = true;
    }

    public final void A1j() {
        InputMethodManager inputMethodManager;
        BubbleView bubbleView = this.A0d;
        if (bubbleView != null) {
            java.util.Map map = bubbleView.A0V;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf(map.values()));
            while (A0I.hasNext()) {
                A0I.next();
            }
            map.clear();
            ViewGroup viewGroup = bubbleView.A07;
            if (viewGroup == null) {
                throw AnonymousClass001.A0Q();
            }
            viewGroup.removeAllViews();
            bubbleView.A0V.clear();
        }
        C66001W5c c66001W5c = this.A1r;
        if (c66001W5c != null) {
            Wd7 wd7 = c66001W5c.A04;
            if (wd7.A05) {
                boolean A09 = wd7.A09();
                if (wd7.A05) {
                    if ((AbstractC65311VqX.A00(wd7).flags & 8) == 8 && (inputMethodManager = wd7.A03) != null) {
                        AbstractC23097Baf.A17(wd7.A01, inputMethodManager);
                    }
                    wd7.A02.removeViewImmediate(wd7.A01);
                    wd7.A05 = false;
                }
                if (!A09) {
                    C66001W5c.A02(c66001W5c);
                }
            }
            if (this.A2H) {
                A1Z("low_on_memory");
            }
        }
    }

    public final void A1k() {
        this.A1R = null;
    }

    public final void A1l() {
        this.A07 = this.A0V.getDefaultDisplay().getRotation();
        A0P();
        A0E(this);
        A0m(this);
        ChatHeadsFullView chatHeadsFullView = this.A1d;
        if (chatHeadsFullView == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A13(this.A0W);
        CustomKeyboardLayout customKeyboardLayout = chatHeadsFullView.A0J;
        ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(customKeyboardLayout);
        Resources resources = chatHeadsFullView.getResources();
        A0C.rightMargin = resources.getDimensionPixelOffset(2131165203) + (resources.getConfiguration().orientation == 2 ? chatHeadsFullView.A00 : 0);
        customKeyboardLayout.setLayoutParams(A0C);
        chatHeadsFullView.A01 = ChatHeadsFullView.A00(chatHeadsFullView);
        if (resources.getConfiguration().orientation == 2) {
            chatHeadsFullView.A07 = C0PC.A00;
            ChatHeadsFullView.A02(chatHeadsFullView);
        }
        BubbleView bubbleView = chatHeadsFullView.A0I;
        boolean z = bubbleView.A0L;
        if (z) {
            bubbleView.A0b(bubbleView.A09);
        }
        BubbleView.A01(bubbleView, true);
        java.util.Map map = bubbleView.A0V;
        ImmutableMap copyOf = ImmutableMap.copyOf(map);
        map.clear();
        BubbleView.A09(bubbleView);
        BubbleView.A0A(bubbleView);
        int i = bubbleView.A01;
        PointF A00 = BubbleView.A00(bubbleView, i);
        BubbleView.A0F(bubbleView, A00.x, A00.y);
        bubbleView.A01 = i;
        if (z) {
            Iterator A1D = AbstractC51769PlL.A1D(copyOf);
            while (A1D.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A1D);
                EnumC67050WkF enumC67050WkF = (EnumC67050WkF) A1B.getKey();
                InterfaceC71411Yhx interfaceC71411Yhx = (InterfaceC71411Yhx) A1B.getValue();
                BubbleView.A04(enumC67050WkF, interfaceC71411Yhx, bubbleView);
                if (interfaceC71411Yhx instanceof W5S) {
                    W5S.A05((W5S) interfaceC71411Yhx);
                } else if (interfaceC71411Yhx instanceof WWF) {
                    WWF.A00((WWF) interfaceC71411Yhx);
                }
            }
            BubbleView.A0G(bubbleView, true);
        }
        BubbleView.A06(bubbleView.A0b(bubbleView.A09), bubbleView);
    }

    public final void A1m() {
        InterfaceC71411Yhx interfaceC71411Yhx;
        InterfaceC71463YjA interfaceC71463YjA;
        A0f(this);
        BubbleView bubbleView = this.A0d;
        if (bubbleView == null || (interfaceC71411Yhx = bubbleView.A0b(bubbleView.A09)) == null || !((W64) interfaceC71411Yhx).A02) {
            interfaceC71411Yhx = null;
        }
        if (!(interfaceC71411Yhx instanceof InterfaceC71463YjA) || (interfaceC71463YjA = (InterfaceC71463YjA) interfaceC71411Yhx) == null) {
            return;
        }
        interfaceC71463YjA.Fjm();
    }

    public final void A1n() {
        C2X8 c2x8 = (C2X8) this.A0w.DrS();
        FbUserSession fbUserSession = this.A0W;
        if (c2x8.A00(fbUserSession)) {
            A0X(this);
            W5d A00 = W5d.A00(fbUserSession, this.A1f);
            A00.A0A("chat_head_type", AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER));
            A00.A04();
            A0R(EnumC67050WkF.A05);
        }
    }

    public final void A1o() {
        if (((C68644XVl) this.A14.DrS()).A02(this.A0W)) {
            A0Y(this);
            ((C68644XVl) this.A14.DrS()).A01(this.A0O, AnonymousClass002.A0x(this.A0G));
        }
    }

    public final void A1p(int i) {
        this.A0E = i | this.A0E;
        if (this.A1w != null) {
            A0K();
        }
        A1K(false);
    }

    public final void A1q(int i) {
        this.A0E = (~i) & this.A0E;
        A0N();
    }

    public final void A1r(int i) {
        this.A2P = i;
        A0O();
    }

    @NeverInline
    public final void A1s(int i) {
        C66001W5c c66001W5c = this.A1r;
        if (c66001W5c != null) {
            Wd7 wd7 = c66001W5c.A04;
            WindowManager.LayoutParams A00 = AbstractC65311VqX.A00(wd7);
            if (A00.screenOrientation != i) {
                A00.screenOrientation = i;
                AbstractC65311VqX.A01(wd7);
            }
        }
    }

    public final void A1t(Intent intent, ThreadKey threadKey, String str) {
        A1u(null, threadKey, NavigationTrigger.A07(str), null, null, EnumC99444wT.A0W, false);
        InterfaceC71463YjA A08 = A08(this, threadKey);
        intent.putExtra(C5N8.A00(1069), !this.A2E);
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        A08.Ayv(intent);
    }

    public final void A1u(XKe xKe, ThreadKey threadKey, NavigationTrigger navigationTrigger, MessageDeepLinkInfo messageDeepLinkInfo, ThreadViewMessagesInitParams threadViewMessagesInitParams, EnumC99444wT enumC99444wT, boolean z) {
        if (navigationTrigger != null && "context_pop_out_selected".equals(navigationTrigger.toString())) {
            A13(this, threadKey, "open_from_long_press_in_app_inbox");
        }
        A0U(xKe, this, threadKey, navigationTrigger, messageDeepLinkInfo, threadViewMessagesInitParams, enumC99444wT, null, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (X.C65425VsO.A01(r3, r0) != true) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00bd, code lost:
    
        if (r3 != null) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1v(ChatHeadMessageNotification chatHeadMessageNotification, String str, boolean z) {
        int i;
        boolean z2;
        C66065W8b c66065W8b;
        int i2;
        BubbleView bubbleView;
        ThreadKey threadKey;
        Message message = chatHeadMessageNotification.A02;
        ThreadKey threadKey2 = message.A0e;
        if (threadKey2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO != null) {
            i = C65425VsO.A00(c65425VsO);
            z2 = true;
        } else {
            i = 0;
        }
        z2 = false;
        Integer valueOf = Integer.valueOf(i);
        Boolean valueOf2 = Boolean.valueOf(this.A2H);
        Integer valueOf3 = Integer.valueOf(this.A07);
        Boolean valueOf4 = Boolean.valueOf(z2);
        A0v(this, message, valueOf2, valueOf4, valueOf, valueOf3, null, str, "chat_head_render_request_received", null, null, false);
        C5RT c5rt = (C5RT) this.A0m.DrS();
        FbUserSession fbUserSession = this.A0W;
        c5rt.A05(C5RW.A01);
        if (chatHeadMessageNotification.A03) {
            int A00 = A00(chatHeadMessageNotification, threadKey2);
            C5RT c5rt2 = (C5RT) this.A0m.DrS();
            C5RT.A02(c5rt2, AbstractC68187X9b.A03.A00, String.valueOf(A00));
            c5rt2.A03(C5RW.A05);
            C201749wj c201749wj = this.A1F;
            String A002 = C5N8.A00(1355);
            c201749wj.A03(fbUserSession, message, A002);
            A0y(this, message, str, "notification_suppressed", A002);
            return;
        }
        C81476cMz c81476cMz = null;
        if (threadKey2.A1f()) {
            if (c65425VsO != null) {
                ConcurrentMap concurrentMap = c65425VsO.A04;
                if (!concurrentMap.containsKey(threadKey2.toString())) {
                    int size = concurrentMap.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        C81476cMz A03 = c65425VsO.A03(i3);
                        if (A03 != null && (threadKey = A03.A04) != null && threadKey.A1f()) {
                            A0y(this, message, str, "notification_suppressed", "meta_ai_chat_head_already_present");
                            return;
                        }
                    }
                }
                c81476cMz = c65425VsO.A04(threadKey2);
            }
            C68292XDf c68292XDf = this.A1D;
            Context context = this.A0O;
            boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
            if (!c68292XDf.A00 && AbstractC89524dT.A00(context) && c68292XDf.A01.BJQ(C2OX.A08, A1N)) {
                c68292XDf.A00 = A1N;
                KE9 A0o = KDB.A0o(context);
                A0o.A0M(2132020604);
                A0o.A04(2132020603);
                A0o.A0D(A1N);
                A0o.A0G(new DialogInterfaceOnClickListenerC69015XgH(c68292XDf, fbUserSession, A1N ? 1 : 0), 2132020602);
                A0o.A0F(DialogInterfaceOnClickListenerC69037Xgd.A00(c68292XDf, 8), 2132020601);
                A0o.A0B(new DialogInterfaceOnDismissListenerC69040Xgg(c68292XDf, 6));
                A0o.A0E();
            }
            C66065W8b c66065W8b2 = this.A1P;
            if ((c66065W8b2 == null || c81476cMz == null || !c81476cMz.equals(c66065W8b2.A00())) && (c66065W8b = this.A1P) != null && c81476cMz != null && !c66065W8b.A02.isEmpty() && c66065W8b.A02.contains(c81476cMz)) {
                Integer num = C0PC.A00;
                if (c81476cMz.A0A != num) {
                    c81476cMz.A0A = num;
                    c81476cMz.refreshDrawableState();
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC194339h9.A00(new Predicates.NotPredicate(new Predicates.IsEqualToPredicate(c81476cMz)), c66065W8b.A02));
                c66065W8b.A02 = copyOf;
                C65172Vny c65172Vny = c66065W8b.A09;
                C81476cMz c81476cMz2 = (C81476cMz) copyOf.get(0);
                c65172Vny.A1Z = c81476cMz2;
                if (c81476cMz2 != null) {
                    ThreadKey threadKey3 = c81476cMz2.A04;
                    if (threadKey3 != null) {
                        C65425VsO c65425VsO2 = c65172Vny.A1b;
                        if (c65425VsO2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        i2 = c65425VsO2.A02(threadKey3);
                    } else {
                        i2 = -1;
                    }
                    c66065W8b.A00 = i2;
                    c66065W8b.A01 = i2;
                }
            }
            A0v(this, message, Boolean.valueOf(this.A2H), valueOf4, valueOf, Integer.valueOf(this.A07), null, str, "pop_started", null, null, false);
            XKe xKe = new XKe();
            xKe.A02 = str;
            xKe.A01 = message;
            xKe.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ListenableFuture A0B = A0B(xKe, threadKey2, null, null, "message_arrival");
            if (A0B != null) {
                C1GT.A0H(new C70249Y7v(chatHeadMessageNotification, this, threadKey2, str, z2, z), A0B);
            } else {
                A0v(this, message, Boolean.valueOf(this.A2H), valueOf4, Integer.valueOf(c65425VsO != null ? C65425VsO.A00(c65425VsO) : 0), Integer.valueOf(this.A07), null, str, "pop_failed", "missing_popup_future", null, false);
            }
            if (c81476cMz != null) {
                c81476cMz.A02 = chatHeadMessageNotification.A01;
            }
            A1r(this.A2P);
            A00(chatHeadMessageNotification, threadKey2);
            C65425VsO c65425VsO3 = this.A1b;
            C81476cMz A04 = c65425VsO3 != null ? c65425VsO3.A04(threadKey2) : null;
            long j = chatHeadMessageNotification.A00;
            if (A04 != null && j > 0) {
                Long valueOf5 = Long.valueOf(j);
                A04.A0B = valueOf5;
                C81476cMz A042 = this.A1c.A04(threadKey2);
                if (A042 != null) {
                    A042.A0B = valueOf5;
                }
            }
            if (!A1O(EnumC67050WkF.A04, this) || (bubbleView = this.A0d) == null) {
                return;
            }
            bubbleView.A0b(bubbleView.A09);
        }
    }

    public final void A1w(C68515XOd c68515XOd) {
        this.A1K = c68515XOd;
    }

    public final void A1x(ThreadKey threadKey) {
        WKQ wkq;
        C81476cMz A04;
        try {
            C65425VsO c65425VsO = this.A1b;
            if (c65425VsO != null && (A04 = c65425VsO.A04(threadKey)) != null) {
                if (A04.A0C) {
                    ThreadKey threadKey2 = A04.A04;
                    if (threadKey2 != null) {
                        A1F(threadKey2, 0);
                    }
                } else {
                    A16(this, ImmutableList.of((Object) A04), "clean_unread");
                }
                C81476cMz A042 = this.A1c.A04(threadKey);
                if (A042 != null) {
                    if (A042.A0C) {
                        ThreadKey threadKey3 = A042.A04;
                        if (threadKey3 != null) {
                            A1F(threadKey3, 0);
                        }
                    } else {
                        A16(this, ImmutableList.of((Object) A042), "clean_unread");
                    }
                }
            }
            WKQ wkq2 = this.A0b;
            if (wkq2 != null) {
                View view = ((X20) wkq2).A01;
                C65054Vlt.A16(view);
                ThreadKey threadKey4 = ((C53525Qez) view).A07;
                if (threadKey4 == null || !threadKey4.equals(threadKey) || (wkq = this.A0b) == null) {
                    return;
                }
                View view2 = ((X20) wkq).A01;
                C65054Vlt.A16(view2);
                ((C53525Qez) view2).A0b();
            }
        } catch (IllegalStateException unused) {
        }
    }

    public final void A1y(ThreadKey threadKey, EnumC99444wT enumC99444wT, String str) {
        C65054Vlt.A13(threadKey);
        String A09 = NavigationTrigger.A09(str);
        A0V(null, threadKey, A09 != null ? NavigationTrigger.A04(null, str, A09) : NavigationTrigger.A07(str), enumC99444wT, null);
    }

    @NeverInline
    public final void A1z(ThreadKey threadKey, Integer num) {
        this.A22.put(threadKey, num);
        BubbleView bubbleView = this.A0d;
        if (bubbleView != null) {
            bubbleView.invalidate();
        }
    }

    public final void A20(ThreadKey threadKey, String str) {
        C81476cMz A04;
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO == null || (A04 = c65425VsO.A04(threadKey)) == null) {
            return;
        }
        A16(this, ImmutableList.of((Object) A04), str);
    }

    public final void A21(String str) {
        C81476cMz A04;
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO == null || c65425VsO.A04.isEmpty()) {
            return;
        }
        if (this.A2H && A1L()) {
            return;
        }
        C81476cMz A03 = c65425VsO.A03(0);
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = A03.A04;
        if (threadKey != null) {
            C65425VsO c65425VsO2 = this.A1b;
            A10(this, threadKey, null, EnumC99444wT.A0W, A03.A0B, str, (c65425VsO2 == null || (A04 = c65425VsO2.A04(threadKey)) == null) ? -1L : A04.A02, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        if (r2 != null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A22(String str, Integer num) {
        String str2;
        if (this.A0N.inKeyguardRestrictedInputMode()) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString(AnonymousClass000.A00(16), str);
            String A00 = AnonymousClass000.A00(439);
            if (num == C0PC.A00) {
                A00 = AnonymousClass000.A00(929);
            } else if (num == C0PC.A01) {
                A00 = "com.facebook.orca.chatheads.ACTION_VIEW_GROUPS";
            } else if (num == C0PC.A0C) {
                A00 = "com.facebook.orca.chatheads.ACTION_VIEW_CONTACTS";
            }
            A1J(A00, A06);
            return;
        }
        C23121BbN c23121BbN = (C23121BbN) this.A0n.DrS();
        FbUserSession fbUserSession = this.A0W;
        BubbleView bubbleView = this.A0d;
        boolean z = this.A2H;
        C65054Vlt.A13(fbUserSession);
        String A002 = C23121BbN.A00(bubbleView, z);
        if (bubbleView != null) {
            InterfaceC71411Yhx interfaceC71411Yhx = (InterfaceC71411Yhx) bubbleView.A0V.get(EnumC67050WkF.A04);
            if (interfaceC71411Yhx != null) {
                str2 = interfaceC71411Yhx.B7a();
            }
        }
        str2 = "thread_list";
        HashMap A14 = AnonymousClass001.A14();
        if (str != null) {
            A14.put("trigger", str);
        }
        ((C402924g) AbstractC213519w.A0l(c23121BbN.A00)).A05(fbUserSession, A002, str2, A14);
        A0s(this, null);
        C1GT.A0H(new Y82(this, str, 3), A0G(EnumC67050WkF.A04, null, null));
    }

    public final void A23(List list) {
        this.A26 = list;
        if (this.A1w != null) {
            A0K();
        }
    }

    public final void A24(boolean z) {
        C66001W5c c66001W5c = this.A1r;
        if (c66001W5c != null) {
            AbstractC65311VqX.A02(c66001W5c.A04, 8192, z);
        }
    }

    public final boolean A25() {
        return A1P(this) || !this.A23.isEmpty();
    }

    public final boolean A26() {
        return this.A2K;
    }

    public final boolean A27() {
        return A25() || this.A2H;
    }

    public final boolean A28() {
        return this.A2H;
    }

    public final boolean A29(ThreadKey threadKey) {
        C65425VsO c65425VsO = this.A1b;
        if (c65425VsO != null) {
            return C65425VsO.A01(c65425VsO, threadKey);
        }
        return false;
    }

    @Override // X.InterfaceC71066YcC
    public java.util.Map Bfp() {
        BubbleView bubbleView = this.A0d;
        if (bubbleView != null) {
            return bubbleView.Bfp();
        }
        return null;
    }
}
