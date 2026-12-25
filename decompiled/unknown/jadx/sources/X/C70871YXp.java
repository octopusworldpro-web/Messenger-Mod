package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.widget.Scroller;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70871YXp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70871YXp(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01e0  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ViewGroup viewGroup;
        Object obj;
        ViewGroup viewGroup2;
        switch (this.$t) {
            case 0:
                DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) this.A01;
                Integer num = DialogC66263WLv.A0o;
                QuickEmojiPickerController quickEmojiPickerController = dialogC66263WLv.A0P;
                quickEmojiPickerController.A0j = dialogC66263WLv.A0c;
                quickEmojiPickerController.A0u(dialogC66263WLv.A0X);
                QuickEmojiPickerController quickEmojiPickerController2 = dialogC66263WLv.A0P;
                java.util.Map map = dialogC66263WLv.A0Y;
                C65054Vlt.A13(map);
                quickEmojiPickerController2.A0c = map;
                QuickEmojiPickerController quickEmojiPickerController3 = dialogC66263WLv.A0P;
                quickEmojiPickerController3.A0p = dialogC66263WLv.A0e;
                quickEmojiPickerController3.A0r = dialogC66263WLv.A0f;
                quickEmojiPickerController3.A0t(dialogC66263WLv.A0V);
                Context context = (Context) this.A00;
                InterpolatorC69238Xla interpolatorC69238Xla = InterpolatorC69238Xla.A00;
                PathInterpolator pathInterpolator = dialogC66263WLv.A0H;
                C65054Vlt.A13(context);
                C65054Vlt.A0v(pathInterpolator);
                C69550Xqu c69550Xqu = new C69550Xqu();
                c69550Xqu.A01 = new Scroller(context, interpolatorC69238Xla);
                c69550Xqu.A00 = new Scroller(context, pathInterpolator);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                dialogC66263WLv.A0I(c69550Xqu);
                dialogC66263WLv.A0K(dialogC66263WLv.A0J);
                dialogC66263WLv.A0J(C110151lYP.A00);
                dialogC66263WLv.A0O(false, 0);
                WBY A0n = dialogC66263WLv.A0P.A0n(context, dialogC66263WLv, null);
                dialogC66263WLv.A0T = A0n;
                W9E w9e = A0n.A0S;
                if (w9e != null) {
                    C06V.A0I(w9e, C0J0.A08, new C69342XnO(new C65236VpG(dialogC66263WLv, 14), 2), null);
                }
                dialogC66263WLv.setContentView(A0n, new ViewGroup.LayoutParams(-1, -1));
                Window window = dialogC66263WLv.getWindow();
                if (window != null) {
                    DialogC66263WLv.A04(window, dialogC66263WLv);
                    window.setSoftInputMode((Build.VERSION.SDK_INT >= 30 ? 48 : 16) | 2);
                }
                ViewParent parent = A0n.getParent();
                if (parent instanceof ViewGroup) {
                    viewGroup = (ViewGroup) parent;
                    if (viewGroup != null) {
                        obj = viewGroup.getParent();
                        viewGroup2 = obj instanceof ViewGroup ? (ViewGroup) obj : null;
                        if (viewGroup != null && viewGroup2 != null) {
                            AbstractC166108Oq.A1F(viewGroup, 0);
                            AbstractC166108Oq.A1F(viewGroup2, 0);
                            DialogC66263WLv.A02(viewGroup2, dialogC66263WLv);
                            C66077W8q c66077W8q = new C66077W8q(context);
                            AbstractC166108Oq.A1F(c66077W8q, 1493172224);
                            c66077W8q.setAlpha(0.0f);
                            AbstractC45134MnD.A1B(c66077W8q, -1);
                            ViewOnClickListenerC69162XkI.A01(c66077W8q, dialogC66263WLv, 44);
                            c66077W8q.setClickable(false);
                            dialogC66263WLv.A0E = c66077W8q;
                            viewGroup2.addView(c66077W8q, 0);
                            if (Build.VERSION.SDK_INT < 30) {
                                viewGroup2.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC69130Xjj(viewGroup, dialogC66263WLv, A0n));
                            } else {
                                C0AG.A00(viewGroup2, new C69328Xn8(viewGroup, dialogC66263WLv, A0n));
                            }
                        }
                        ((DialogC66709WdA) dialogC66263WLv).A0D = new C66262WLu(dialogC66263WLv);
                        dialogC66263WLv.A0N(false);
                        dialogC66263WLv.A0H(0.0f);
                        Handler handler = new Handler(Looper.getMainLooper(), new C69062Xh3(dialogC66263WLv, 0));
                        Message message = new Message();
                        message.setTarget(handler);
                        dialogC66263WLv.setDismissMessage(message);
                        dialogC66263WLv.A0P.A0s();
                        ChoreographerFrameCallbackC65163Vnp choreographerFrameCallbackC65163Vnp = new ChoreographerFrameCallbackC65163Vnp(dialogC66263WLv, 3);
                        dialogC66263WLv.A0A = choreographerFrameCallbackC65163Vnp;
                        Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC65163Vnp);
                        break;
                    }
                } else {
                    viewGroup = null;
                }
                obj = null;
                if (obj instanceof ViewGroup) {
                }
                if (viewGroup != null) {
                    AbstractC166108Oq.A1F(viewGroup, 0);
                    AbstractC166108Oq.A1F(viewGroup2, 0);
                    DialogC66263WLv.A02(viewGroup2, dialogC66263WLv);
                    C66077W8q c66077W8q2 = new C66077W8q(context);
                    AbstractC166108Oq.A1F(c66077W8q2, 1493172224);
                    c66077W8q2.setAlpha(0.0f);
                    AbstractC45134MnD.A1B(c66077W8q2, -1);
                    ViewOnClickListenerC69162XkI.A01(c66077W8q2, dialogC66263WLv, 44);
                    c66077W8q2.setClickable(false);
                    dialogC66263WLv.A0E = c66077W8q2;
                    viewGroup2.addView(c66077W8q2, 0);
                    if (Build.VERSION.SDK_INT < 30) {
                    }
                }
                ((DialogC66709WdA) dialogC66263WLv).A0D = new C66262WLu(dialogC66263WLv);
                dialogC66263WLv.A0N(false);
                dialogC66263WLv.A0H(0.0f);
                Handler handler2 = new Handler(Looper.getMainLooper(), new C69062Xh3(dialogC66263WLv, 0));
                Message message2 = new Message();
                message2.setTarget(handler2);
                dialogC66263WLv.setDismissMessage(message2);
                dialogC66263WLv.A0P.A0s();
                ChoreographerFrameCallbackC65163Vnp choreographerFrameCallbackC65163Vnp2 = new ChoreographerFrameCallbackC65163Vnp(dialogC66263WLv, 3);
                dialogC66263WLv.A0A = choreographerFrameCallbackC65163Vnp2;
                Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC65163Vnp2);
            case 1:
                XUA xua = (XUA) this.A01;
                FbUserSession fbUserSession = xua.A00;
                if (fbUserSession == null) {
                    fbUserSession = AbstractC61783Aq.A03();
                }
                MigColorScheme migColorScheme = xua.A02;
                if (migColorScheme == null) {
                    migColorScheme = AbstractC23098Bag.A0V();
                }
                Context context2 = xua.A0M;
                java.util.Set set = xua.A09;
                java.util.Set set2 = xua.A0A;
                List list = xua.A06;
                InterfaceC64313VZi interfaceC64313VZi = xua.A01;
                Function1 function1 = xua.A0C;
                boolean z = xua.A0L;
                boolean z2 = xua.A0F;
                boolean z3 = xua.A0H;
                String str = xua.A04;
                Function0 function0 = xua.A0B;
                List list2 = xua.A05;
                java.util.Map map2 = xua.A08;
                Function1 function12 = xua.A0D;
                List list3 = xua.A07;
                InterfaceC102348j4H interfaceC102348j4H = xua.A0E;
                boolean z4 = xua.A0K;
                boolean z5 = xua.A0G;
                Integer num2 = xua.A03;
                boolean z6 = xua.A0I;
                boolean z7 = xua.A0J;
                UYY uyy = (UYY) this.A00;
                DialogC66263WLv dialogC66263WLv2 = new DialogC66263WLv(context2, 0);
                dialogC66263WLv2.A0I = fbUserSession;
                dialogC66263WLv2.A0U = migColorScheme;
                dialogC66263WLv2.A0Z = set;
                dialogC66263WLv2.A0a = set2;
                dialogC66263WLv2.A0W = list;
                dialogC66263WLv2.A0N = interfaceC64313VZi;
                dialogC66263WLv2.A0d = function1;
                dialogC66263WLv2.A0c = function0;
                dialogC66263WLv2.A0V = list2;
                dialogC66263WLv2.A0Y = map2;
                dialogC66263WLv2.A0e = function12;
                dialogC66263WLv2.A0X = list3;
                dialogC66263WLv2.A0f = interfaceC102348j4H;
                dialogC66263WLv2.A0M = uyy;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                dialogC66263WLv2.A0P = new QuickEmojiPickerController(fbUserSession, uyy, interfaceC64313VZi, null, new XWI(null, C0PC.A00, num2, null, null, str, true, z7, true, true, true, true, z6, z, true, z2, false, false, z4, true, z5), migColorScheme, list, set, set2);
                dialogC66263WLv2.A0H = new PathInterpolator(0.4f, 0.0f, 0.75f, 0.6f);
                dialogC66263WLv2.A09 = AnonymousClass001.A07();
                dialogC66263WLv2.A04 = -1;
                dialogC66263WLv2.A00 = AbstractC213719y.A00(context2);
                dialogC66263WLv2.A0O = new XKg();
                dialogC66263WLv2.A0b = C0T0.A00(C0PC.A0C, new C65236VpG(dialogC66263WLv2, 20));
                dialogC66263WLv2.A03 = -1;
                dialogC66263WLv2.A01 = -1;
                dialogC66263WLv2.A02 = Integer.MIN_VALUE;
                InterfaceC71078YcO c69563Xr8 = z3 ? new C69563Xr8(dialogC66263WLv2) : new C69562Xr7(0.7f);
                dialogC66263WLv2.A0K = c69563Xr8;
                dialogC66263WLv2.A0J = c69563Xr8;
                X3K.A00(uyy, "dialog_construction_failed", AbstractC65048Vlm.A1J(dialogC66263WLv2, 22), new C70871YXp(context2, dialogC66263WLv2, 0));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dialogC66263WLv2;
            default:
                ViewOnTouchListenerC62229Ufm viewOnTouchListenerC62229Ufm = (ViewOnTouchListenerC62229Ufm) this.A01;
                C61771UMm c61771UMm = viewOnTouchListenerC62229Ufm.A09;
                c61771UMm.A0E = true;
                ViewOnTouchListenerC62229Ufm.A01(c61771UMm.A0I, viewOnTouchListenerC62229Ufm, 1.5f, 150L);
                ViewOnTouchListenerC62229Ufm.A01(c61771UMm.A0G, viewOnTouchListenerC62229Ufm, 0.0f, 150L);
                ViewOnTouchListenerC62229Ufm.A01(c61771UMm.A0J, viewOnTouchListenerC62229Ufm, 1.0f, 150L);
                if (c61771UMm.A05 == null) {
                    ((View) this.A00).performHapticFeedback(0);
                }
                C58713SuK c58713SuK = c61771UMm.A0A;
                Function1 function13 = viewOnTouchListenerC62229Ufm.A0F;
                Context context3 = ((View) this.A00).getContext();
                C65054Vlt.A0r(context3);
                c61771UMm.A0D = AbstractC213719y.A1W(context3, function13);
                if (c58713SuK != null) {
                    Function1 function14 = viewOnTouchListenerC62229Ufm.A0G;
                    C65054Vlt.A0r(context3);
                    if (!AbstractC213719y.A1W(context3, function14) && !c61771UMm.A0D) {
                        C58713SuK[] c58713SuKArr = {c58713SuK};
                        Choreographer choreographer = Choreographer.getInstance();
                        ChoreographerFrameCallbackC69109XjO choreographerFrameCallbackC69109XjO = new ChoreographerFrameCallbackC69109XjO();
                        choreographerFrameCallbackC69109XjO.A01 = choreographer;
                        choreographerFrameCallbackC69109XjO.A00 = 0.06666666666666667d;
                        choreographerFrameCallbackC69109XjO.A03 = false;
                        choreographerFrameCallbackC69109XjO.A02 = AnonymousClass001.A11();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C58713SuK c58713SuK2 = c58713SuKArr[0];
                        C65054Vlt.A17(c58713SuK2, 0);
                        if (!c58713SuK2.A04) {
                            c58713SuK2.A04 = true;
                            c58713SuK2.invalidateSelf();
                        }
                        double d = choreographerFrameCallbackC69109XjO.A00;
                        float floor = (float) (d - Math.floor(d));
                        float floor2 = floor - ((float) Math.floor(floor));
                        if (c58713SuK2.A02 != floor2) {
                            c58713SuK2.A02 = floor2;
                            if (c58713SuK2.A04) {
                                c58713SuK2.invalidateSelf();
                            }
                        }
                        choreographerFrameCallbackC69109XjO.A02.add(c58713SuK2);
                        choreographerFrameCallbackC69109XjO.A04 = true;
                        Choreographer choreographer2 = choreographerFrameCallbackC69109XjO.A01;
                        if (choreographer2 != null) {
                            choreographer2.postFrameCallback(choreographerFrameCallbackC69109XjO);
                        }
                        c61771UMm.A09 = choreographerFrameCallbackC69109XjO;
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
