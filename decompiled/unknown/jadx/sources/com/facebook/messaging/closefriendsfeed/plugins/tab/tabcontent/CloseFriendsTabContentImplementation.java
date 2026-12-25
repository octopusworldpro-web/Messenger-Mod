package com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC24801Rh;
import X.AbstractC51779PlX;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C1Yw;
import X.C26245DEg;
import X.C2ZW;
import X.C2a5;
import X.C32204Gqp;
import X.C33K;
import X.C36291u0;
import X.C36311u2;
import X.C36721uw;
import X.C36731ux;
import X.C36824Iq2;
import X.C41S;
import X.C55527Rey;
import X.C57742wP;
import X.C57822wX;
import X.C61664UIa;
import X.C62065Uad;
import X.C62223Cj;
import X.C65054Vlt;
import X.C70373gp;
import X.C70553hB;
import X.C82914Aq;
import X.CKV;
import X.EnumC36741uy;
import X.InterfaceC181648wc;
import X.InterfaceC27615Dvv;
import X.InterfaceC57379STy;
import X.InterfaceC83814Ej;
import X.T2D;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class CloseFriendsTabContentImplementation {
    public C36824Iq2 A00;
    public WeakReference A01;
    public boolean A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C36291u0 A0A;
    public final MigColorScheme A0B;
    public final boolean A0C;
    public final C13Y A0D;
    public final C36721uw A0E;
    public final C36311u2 A0F;

    /* JADX WARN: Type inference failed for: r0v17, types: [X.1uw] */
    public CloseFriendsTabContentImplementation(Context context, FbUserSession fbUserSession, C36291u0 c36291u0, C36311u2 c36311u2, MigColorScheme migColorScheme) {
        Handler handler;
        Runnable runnable;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c36311u2, 3);
        C65054Vlt.A17(c36291u0, 4);
        this.A03 = context;
        this.A0B = migColorScheme;
        this.A04 = fbUserSession;
        this.A0F = c36311u2;
        this.A0A = c36291u0;
        this.A06 = new C57742wP(17213);
        this.A05 = new C57742wP(17113);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 115553);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 82923);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 115393);
        this.A0C = ((Boolean) C57822wX.A01(131078)).booleanValue();
        final C62223Cj c62223Cj = new C62223Cj(this, 37);
        this.A0E = new Object(c62223Cj) { // from class: X.1uw
            public final Function0 A00;

            {
                this.A00 = c62223Cj;
            }
        };
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 114734);
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        if (((C36731ux) DrS).A07(fbUserSession) != EnumC36741uy.A03) {
            C32204Gqp A00 = A00(this);
            if (A00.A00 != null || A00.A05) {
                return;
            }
            A00.A05 = true;
            Handler A07 = AnonymousClass001.A07();
            C55527Rey c55527Rey = (C55527Rey) C57822wX.A01(164427);
            C70373gp c70373gp = new C70373gp(A07, A00);
            Drawable A01 = C33K.A01(c55527Rey.A00.getDrawable(2132476113));
            if (A01 instanceof BitmapDrawable) {
                Bitmap bitmap = ((BitmapDrawable) A01).getBitmap();
                C65054Vlt.A17(bitmap, 0);
                Bitmap copy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                handler = c70373gp.A00;
                runnable = new C41S(copy, c70373gp.A01);
            } else {
                if (A01 instanceof C2a5) {
                    AbstractC51779PlX abstractC51779PlX = (AbstractC51779PlX) A01;
                    final C70553hB c70553hB = new C70553hB(c70373gp, c55527Rey);
                    abstractC51779PlX.A05(new InterfaceC57379STy() { // from class: X.3rA
                        @Override // X.InterfaceC57379STy
                        public /* bridge */ /* synthetic */ void F4N(Object obj) {
                            C70553hB c70553hB2 = C70553hB.this;
                            Bitmap bitmap2 = (Bitmap) ((C34A) obj).A08();
                            C70373gp c70373gp2 = c70553hB2.A00;
                            c70373gp2.A00.post(new C41S(bitmap2.copy(Bitmap.Config.ARGB_8888, false), c70373gp2.A01));
                        }
                    });
                    abstractC51779PlX.A06();
                    abstractC51779PlX.setVisible(true, false);
                    return;
                }
                handler = c70373gp.A00;
                final C32204Gqp c32204Gqp = c70373gp.A01;
                runnable = new Runnable() { // from class: X.3zN
                    public static final String __redex_internal_original_name = "CloseFriendsFeedBadgeController$ensureCloseFriendsStarLoaded$1$onFailure$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C32204Gqp.this.A05 = false;
                    }
                };
            }
            handler.post(runnable);
        }
    }

    @NeverInline
    public static final C32204Gqp A00(CloseFriendsTabContentImplementation closeFriendsTabContentImplementation) {
        Object DrS = closeFriendsTabContentImplementation.A0D.DrS();
        if (DrS != null) {
            return (C32204Gqp) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r0 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(T2D t2d, CloseFriendsTabContentImplementation closeFriendsTabContentImplementation) {
        boolean z;
        InterfaceC181648wc interfaceC181648wc;
        if (closeFriendsTabContentImplementation.A02) {
            C36824Iq2 c36824Iq2 = closeFriendsTabContentImplementation.A00;
            closeFriendsTabContentImplementation.A00 = null;
            closeFriendsTabContentImplementation.A02 = false;
            if (T2D.A0q(t2d) || t2d.A0Z) {
                return;
            }
            t2d.A04 = c36824Iq2;
            if (t2d.A0U) {
                C62065Uad c62065Uad = t2d.A1C;
                if (!T2D.A0q(t2d)) {
                    C36824Iq2 c36824Iq22 = t2d.A04;
                    z = true;
                }
                z = false;
                if (!c62065Uad.A0C || (interfaceC181648wc = c62065Uad.A01) == null) {
                    return;
                }
                interfaceC181648wc.Em8("friends_tab_badged", z);
            }
        }
    }

    public final AbstractC24801Rh A02() {
        Context context = this.A03;
        String string = context.getString(2132021071);
        C36731ux c36731ux = (C36731ux) AbstractC213519w.A0l(this.A05);
        FbUserSession fbUserSession = this.A04;
        EnumC36741uy A07 = c36731ux.A07(fbUserSession);
        if (A07 != EnumC36741uy.A05 && A07 != EnumC36741uy.A02) {
            MigColorScheme migColorScheme = this.A0B;
            return new C2ZW(fbUserSession, C1Yw.A02, null, new InterfaceC83814Ej() { // from class: X.3ta
                @Override // X.InterfaceC83814Ej
                public final void FKm(Context context2) {
                }
            }, migColorScheme, null, string, null, false);
        }
        boolean A1U = AnonymousClass001.A1U(A07, EnumC36741uy.A02);
        MigColorScheme migColorScheme2 = this.A0B;
        String string2 = context.getString(2132020802);
        C26245DEg c26245DEg = (C26245DEg) AbstractC213519w.A0l(this.A09);
        InterfaceC27615Dvv interfaceC27615Dvv = ((C61664UIa) AbstractC213519w.A0l(this.A07)).A01;
        C82914Aq c82914Aq = new C82914Aq(1, this, A1U);
        CKV ckv = new CKV();
        ckv.A00 = fbUserSession;
        ckv.A02 = migColorScheme2;
        ckv.A04 = string;
        ckv.A03 = string2;
        ckv.A01 = c26245DEg;
        ckv.A07 = A1U;
        ckv.A06 = interfaceC27615Dvv;
        ckv.A05 = c82914Aq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ckv;
    }
}
