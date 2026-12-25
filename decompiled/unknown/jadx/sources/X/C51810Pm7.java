package X;

import android.app.Dialog;
import android.content.Context;
import android.content.ServiceConnection;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.incall.impl.expression.effectbar.EffectBarView;
import com.facebook.rtc.activities.CallPermissionsActivity;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerMqttDisconnectTrigger;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pm7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51810Pm7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C51810Pm7(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x02c6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785652828401L) == false) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        String str;
        C56373Rtv c56373Rtv;
        C115225nh c115225nh;
        switch (this.$t) {
            case 0:
                C7HC c7hc = (C7HC) this.A01;
                C21391Aa c21391Aa = C7HC.A0H;
                InterfaceC64555Vdf edit = c7hc.A08.edit();
                edit.G4s((C21391Aa) this.A00);
                edit.commit();
                return Unit.INSTANCE;
            case 1:
                return new TN8(new C57189SKg((Function1) this.A01), (C25651We) this.A00);
            case 2:
                Dialog dialog = (Dialog) this.A00;
                if (dialog.isShowing()) {
                    try {
                        dialog.dismiss();
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C6ZT c6zt = (C6ZT) this.A01;
                c6zt.A04.post(new SCH((C54530QyF) this.A00, c6zt));
                return Unit.INSTANCE;
            case 4:
                ((View) this.A00).setScaleX(((Number) this.A01).floatValue());
                return Unit.INSTANCE;
            case 5:
                if (AnonymousClass002.A14((AtomicBoolean) this.A00)) {
                    try {
                        C52615Q2d c52615Q2d = (C52615Q2d) ((AbstractC54371QvD) this.A01);
                        c52615Q2d.A00 = 3;
                        ServiceConnection serviceConnection = c52615Q2d.A02;
                        if (serviceConnection != null) {
                            c52615Q2d.A01.unbindService(serviceConnection);
                            c52615Q2d.A02 = null;
                        }
                        c52615Q2d.A03 = null;
                    } catch (Exception unused) {
                    }
                }
                return Unit.INSTANCE;
            case 6:
            case 7:
            case 8:
            case 9:
            default:
                ((ClickableSpan) this.A00).onClick((View) this.A01);
                return Unit.INSTANCE;
            case 10:
                S0M s0m = (S0M) this.A00;
                s0m.A06.clear();
                C1417576e c1417576e = s0m.A05;
                if (c1417576e != null) {
                    C189219Uz.A03(c1417576e, ActivateGalleryEvent.A05.A01(false));
                }
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A01;
                java.util.Set set = AnonymousClass934.A0Z;
                ((C77713bII) anonymousClass934.A0T.getValue()).A03();
                return Unit.INSTANCE;
            case 11:
                Bitmap bitmap = (Bitmap) this.A00;
                if (bitmap == null) {
                    return null;
                }
                C52226PtR c52226PtR = new C52226PtR((Resources) this.A01, bitmap);
                c52226PtR.A06 = true;
                c52226PtR.A05 = true;
                c52226PtR.A00 = Math.min(c52226PtR.A01, c52226PtR.A02) / 2;
                c52226PtR.A0A.setShader(c52226PtR.A08);
                c52226PtR.invalidateSelf();
                return c52226PtR;
            case 12:
                ((C4HU) this.A00).FNc((AbstractC21836ArT) this.A01);
                return Unit.INSTANCE;
            case 13:
                return new C52080Pqj(((AUP) this.A01).A05, (Context) this.A00);
            case 14:
                C41257Kq8 c41257Kq8 = (C41257Kq8) this.A01;
                FbUserSession A0C = AbstractC23093Bab.A0C(c41257Kq8.A01);
                Context context = (Context) this.A00;
                String A01 = AbstractC21272AcR.A01(c41257Kq8);
                C65054Vlt.A13(A0C);
                C65054Vlt.A14(context);
                QXR qxr = new QXR(A01);
                qxr.A01 = A0C;
                qxr.A00 = context;
                qxr.A03 = C57742wP.A02(164752);
                qxr.A02 = AbstractC51768PlK.A0a(A0C);
                qxr.A04 = new C53274QWh(qxr, 10);
                qxr.A05 = new R8Q(qxr);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qxr;
            case 15:
                EffectBarView effectBarView = (EffectBarView) this.A01;
                return new C52053PqI((Context) this.A00, effectBarView.A00, AbstractC21272AcR.A01(effectBarView));
            case 16:
                return new C21280Acg((Context) this.A00, (Looper) this.A01, false);
            case 17:
                ThreadSummary threadSummary = (ThreadSummary) this.A00;
                if (threadSummary != null && (str = threadSummary.A1o) != null && str.length() != 0) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                AbstractC06590Wk A0G = AbstractC213519w.A0G(((C21127AZu) this.A01).A01);
                Fragment fragment = (Fragment) this.A00;
                C0AJ A09 = AbstractC23093Bab.A09(A0G);
                A09.A0K(fragment);
                A09.A09();
                return Unit.INSTANCE;
            case 19:
                AbstractC213619x.A1O(((C138986xU) this.A01).A0V);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                C56373Rtv c56373Rtv2 = new C56373Rtv();
                c56373Rtv2.A00 = fbUserSession;
                c56373Rtv2.A03 = C57762wR.A00(49856);
                c56373Rtv2.A01 = C57762wR.A00(164516);
                c56373Rtv2.A02 = C57742wP.A02(49837);
                c56373Rtv2.A04 = AbstractC23094Bac.A08();
                c56373Rtv2.A05 = C57742wP.A02(263203);
                c56373Rtv = c56373Rtv2;
                break;
            case 20:
                AbstractC213619x.A1O(((C138986xU) this.A01).A0W);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession2);
                C56370Rts c56370Rts = new C56370Rts();
                c56370Rts.A00 = fbUserSession2;
                c56370Rts.A03 = C57762wR.A00(49856);
                c56370Rts.A01 = C57762wR.A00(164516);
                c56370Rts.A02 = C57742wP.A02(49837);
                c56370Rts.A04 = C57742wP.A02(263203);
                c56373Rtv = c56370Rts;
                break;
            case 21:
                AbstractC213619x.A1O(((C138986xU) this.A01).A0Y);
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession3);
                C56371Rtt c56371Rtt = new C56371Rtt();
                c56371Rtt.A00 = fbUserSession3;
                c56371Rtt.A03 = C57762wR.A00(49856);
                c56371Rtt.A01 = C57762wR.A00(164516);
                c56371Rtt.A02 = C57742wP.A02(49837);
                c56371Rtt.A04 = AbstractC23094Bac.A0B();
                c56373Rtv = c56371Rtt;
                break;
            case 22:
                CallPermissionsActivity callPermissionsActivity = (CallPermissionsActivity) this.A01;
                callPermissionsActivity.A04 = true;
                CallPermissionsActivity.A1L(true, AbstractC51769PlL.A1b((AbstractCollection) this.A00, 0));
                FbUserSession fbUserSession4 = callPermissionsActivity.A00;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession4, 49446);
                RtcCallStartParams rtcCallStartParams = callPermissionsActivity.A01;
                if (rtcCallStartParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbUserSession fbUserSession5 = callPermissionsActivity.A00;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c1413574j.A0L(fbUserSession5, rtcCallStartParams);
                C96084q1.A01("CallPermissionsActivity", "onPermissionsGranted", new Object[0]);
                callPermissionsActivity.finish();
                return Unit.INSTANCE;
            case 23:
                C54296QtJ c54296QtJ = (C54296QtJ) this.A01;
                if (!c54296QtJ.A03) {
                    c54296QtJ.A03 = true;
                    AbstractC27619Dvz.A18(this.A00);
                }
                return Unit.INSTANCE;
            case 24:
                AbstractC213619x.A1O(((AnonymousClass989) this.A01).A05);
                return APB.A01((InterfaceC135096qW) this.A00);
            case 25:
                AbstractC23097Baf.A17((View) this.A01, (InputMethodManager) AbstractC213819z.A0S(((C1417576e) this.A00).A00, 163874));
                return Unit.INSTANCE;
            case 26:
                ThreadKey threadKey = (ThreadKey) this.A01;
                if (!threadKey.A13() && !threadKey.A12()) {
                    return null;
                }
                B7P b7p = (B7P) this.A00;
                return R3X.A00(b7p.A02, new C57984Shg(b7p, 69));
            case 27:
                Drawable drawable = (Drawable) this.A00;
                if (drawable == null) {
                    C191519c0 c191519c0 = (C191519c0) this.A01;
                    drawable = new ColorDrawable(C21M.A06(c191519c0.A01, c191519c0.A00));
                }
                C191519c0 c191519c02 = (C191519c0) this.A01;
                return new C193519fS(drawable, c191519c02.A07, c191519c02.A02);
            case 28:
                C195579jC c195579jC = (C195579jC) this.A01;
                InterfaceC57532Sa7 interfaceC57532Sa7 = c195579jC.A03;
                if (!(interfaceC57532Sa7 instanceof C115225nh) || (c115225nh = (C115225nh) interfaceC57532Sa7) == null) {
                    return null;
                }
                return c195579jC.A08.CTI(c195579jC.A00, interfaceC57532Sa7, new C194799hv(AbstractC194779ht.A00(((C2KW) this.A00).A0E.A0B, c115225nh.A01)), 0);
            case 29:
                C20453A4b c20453A4b = (C20453A4b) this.A01;
                Object obj = this.A00;
                synchronized (c20453A4b) {
                    CopyOnWriteArraySet copyOnWriteArraySet = c20453A4b.A04;
                    if (copyOnWriteArraySet.remove(obj) && copyOnWriteArraySet.isEmpty()) {
                        ((C8EU) c20453A4b.A07.getValue()).GkP();
                    }
                }
                return Unit.INSTANCE;
            case 30:
                Object DrS = ((ZeroMessengerMqttDisconnectTrigger) this.A01).A04.DrS();
                C65054Vlt.A0r(DrS);
                return Boolean.valueOf(((C27611c4) DrS).A0A((FbUserSession) this.A00));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56373Rtv;
    }
}
