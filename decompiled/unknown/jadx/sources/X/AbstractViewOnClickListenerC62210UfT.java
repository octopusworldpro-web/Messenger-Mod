package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.UfT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractViewOnClickListenerC62210UfT implements View.OnClickListener, View.OnTouchListener {
    public View.OnTouchListener A00;
    public boolean A01;
    public final int[] A02 = new int[2];

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011f  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        Runnable sj9;
        String str;
        C1226665u A0a;
        C3I9 c3i9;
        int A05 = C07F.A05(-423800257);
        C65054Vlt.A17(view, 0);
        int[] iArr = this.A01 ? this.A02 : new int[]{view.getWidth() / 2, view.getHeight() / 2};
        if (this instanceof C60228TeN) {
            C60228TeN c60228TeN = (C60228TeN) this;
            UNG ung = c60228TeN.A04;
            FbUserSession fbUserSession = c60228TeN.A01;
            ung.A00(fbUserSession, "reshared_fb_shorts_sticker", c60228TeN.A06);
            C52358Pvo c52358Pvo = c60228TeN.A05;
            c52358Pvo.A01(true);
            sj9 = new SJ9(view, fbUserSession, null, new C55648Rh7(c52358Pvo, 3), c60228TeN.A02, c60228TeN.A03, view.getContext().getString(2132037429), iArr, c60228TeN.A00);
        } else if (this instanceof C60230TeP) {
            C60230TeP c60230TeP = (C60230TeP) this;
            c60230TeP.A08.A01(true);
            U0z u0z = c60230TeP.A06;
            InterfaceC64571Vdv interfaceC64571Vdv = c60230TeP.A07;
            String BCy = interfaceC64571Vdv.BCy();
            if (BCy == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C81787cS7 CSR = interfaceC64571Vdv.CSR();
            if (CSR == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = CSR.A05;
            String str3 = c60230TeP.A09;
            String str4 = ((C81786cS6) interfaceC64571Vdv).A05.A0M;
            if (str4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C61204Tzi c61204Tzi = u0z.A02;
            if (c61204Tzi == null) {
                C62883UqZ c62883UqZ = new C62883UqZ(u0z);
                String A00 = AbstractC213419v.A00(3482);
                c61204Tzi = new C61204Tzi();
                c61204Tzi.A01 = A00;
                c61204Tzi.A02 = "snacks_actions";
                c61204Tzi.A00 = c62883UqZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u0z.A02 = c61204Tzi;
            }
            C61780UNb c61780UNb = new C61780UNb();
            c61780UNb.A00("thread_id", str4);
            c61780UNb.A00("media_id", str2);
            c61780UNb.A00("viewer_session_id", str3);
            c61780UNb.A00("story_owner", BCy);
            C61931UTq.A00(c61780UNb, u0z.A00, c61204Tzi, (C61931UTq) AbstractC213519w.A0l(u0z.A01));
            C25611Wa c25611Wa = c60230TeP.A05;
            C81909cU7 c81909cU7 = c60230TeP.A04;
            String cachedNullableString = c81909cU7.getCachedNullableString(-1469381355);
            boolean z = c60230TeP.A0A;
            C81971cV9 c81971cV9 = c60230TeP.A03;
            if (c81971cV9 != null) {
                ImmutableList A0b = c81971cV9.A0b();
                if (!A0b.isEmpty() && (c3i9 = (C3I9) A0b.get(0)) != null) {
                    str = c3i9.A0U();
                    if (!z || cachedNullableString == null) {
                        if (str == null) {
                            str = c25611Wa.A0M(2132037432);
                        }
                        cachedNullableString = str;
                    }
                    FbUserSession fbUserSession2 = c60230TeP.A00;
                    A0a = c81909cU7.A0a();
                    if (A0a != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    sj9 = new SJ9(view, fbUserSession2, c60230TeP.A01, null, c60230TeP.A02, c25611Wa, cachedNullableString, iArr, A0a.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                }
            }
            str = null;
            if (!z) {
            }
            if (str == null) {
            }
            cachedNullableString = str;
            FbUserSession fbUserSession22 = c60230TeP.A00;
            A0a = c81909cU7.A0a();
            if (A0a != null) {
            }
        } else {
            if (!(this instanceof C60229TeO)) {
                C60231TeQ c60231TeQ = (C60231TeQ) this;
                float f = iArr[0];
                float f2 = iArr[1];
                C52358Pvo c52358Pvo2 = c60231TeQ.A06;
                c52358Pvo2.A01(true);
                if (c60231TeQ.A0A.length() == 0) {
                    view.getContext().getString(2132027669);
                }
                boolean z2 = c60231TeQ.A09.length() == 0;
                boolean z3 = !z2;
                if (z2 || !AnonymousClass000.A00(1362).equals(c60231TeQ.A0B) || f / AbstractC57875Sfu.A04(view) <= 0.8d || f2 / AbstractC57875Sfu.A05(view) >= 0.2d) {
                    if (AnonymousClass000.A00(1338).equals(c60231TeQ.A0B)) {
                        sj9 = new SJI(view, c60231TeQ.A01, c60231TeQ.A02, new C55648Rh7(c52358Pvo2, 3), c60231TeQ.A03, new C62443UjG(c60231TeQ.A05, c60231TeQ.A08, c60231TeQ.A07), view.getContext().getString(2132027671), new int[]{(int) f, (int) f2}, c60231TeQ.A00, z3);
                    } else {
                        sj9 = new SJ9(view, c60231TeQ.A01, c60231TeQ.A02, new C55648Rh7(c52358Pvo2, 3), c60231TeQ.A03, c60231TeQ.A04, view.getContext().getString("https://m.facebook.com/coronavirus_info/".equals(c60231TeQ.A0C) ? 2132026193 : 2132027670), new int[]{(int) f, (int) f2}, c60231TeQ.A00);
                    }
                }
                C07F.A0B(-1187228184, A05);
            }
            C60229TeO c60229TeO = (C60229TeO) this;
            C52358Pvo c52358Pvo3 = c60229TeO.A06;
            c52358Pvo3.A01(true);
            FbUserSession fbUserSession3 = c60229TeO.A01;
            String str5 = c60229TeO.A07;
            String str6 = ((C81786cS6) c60229TeO.A05).A05.A0M;
            if (str6 == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("reshared_post_tap");
            if (A5e.isSampled()) {
                A5e.AA7(AnonymousClass000.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), str5);
                KD9.A1H(A5e, str6);
                A5e.Eg3();
            }
            sj9 = new SJ9(view, fbUserSession3, null, new C55648Rh7(c52358Pvo3, 3), c60229TeO.A02, c60229TeO.A03, c60229TeO.A08, iArr, c60229TeO.A00);
        }
        view.post(sj9);
        C07F.A0B(-1187228184, A05);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            int[] iArr = this.A02;
            iArr[0] = (int) motionEvent.getX();
            iArr[A1N ? 1 : 0] = (int) motionEvent.getY();
            this.A01 = A1N;
        }
        View.OnTouchListener onTouchListener = this.A00;
        if (onTouchListener != null) {
            return onTouchListener.onTouch(view, motionEvent);
        }
        throw AnonymousClass001.A0Q();
    }
}
