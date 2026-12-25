package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.actiondrawer.listener.SendToMetaAiActionDrawerListener;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.VerifyKeysActionDrawerListener;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.botresponse.AIImagineMediaInfo;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.9LQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LQ implements InterfaceC22838BQt {
    public static final List A0u = Arrays.asList(C9LS.A06, C9LS.A05);
    public C02460Cn A00;
    public final Context A01;
    public final Fragment A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final ThreadKey A0T;
    public final C9GO A0U;
    public final C9LN A0V;
    public final MigColorScheme A0W;
    public final InterfaceC71778YoF A0X;
    public final BT2 A0Y;
    public final InterfaceC92356fag A0Z;
    public final InterfaceC27440Dsm A0a;
    public final InterfaceC27440Dsm A0b;
    public final InterfaceC27440Dsm A0c;
    public final InterfaceC27440Dsm A0d;
    public final InterfaceC27440Dsm A0e;
    public final InterfaceC27440Dsm A0f;
    public final InterfaceC91481fLg A0g;
    public final BTA A0h;
    public final C1846495s A0i;
    public final C9LF A0j;
    public final C181108vZ A0k;
    public final C9F0 A0l;
    public final PU8 A0m;
    public final C0T4 A0n;
    public final Function0 A0o;
    public final Function1 A0p;
    public final C13Y A0q;
    public final C9LI A0r;
    public final InterfaceC64400Vb7 A0s;
    public final boolean A0t;

    public C9LQ(Context context, Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, C9GO c9go, C9LN c9ln, BT2 bt2, C9LI c9li, InterfaceC92356fag interfaceC92356fag, InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC27440Dsm interfaceC27440Dsm2, InterfaceC27440Dsm interfaceC27440Dsm3, InterfaceC27440Dsm interfaceC27440Dsm4, InterfaceC27440Dsm interfaceC27440Dsm5, InterfaceC27440Dsm interfaceC27440Dsm6, InterfaceC91481fLg interfaceC91481fLg, BTA bta, C1846495s c1846495s, C9LF c9lf, InterfaceC64400Vb7 interfaceC64400Vb7, C181108vZ c181108vZ, C9F0 c9f0, PU8 pu8, Function0 function0, Function1 function1, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC92356fag, 1);
        C65054Vlt.A17(interfaceC91481fLg, 2);
        C65054Vlt.A17(c1846495s, 3);
        C65054Vlt.A17(pu8, 9);
        C65054Vlt.A17(threadKey, 10);
        C65054Vlt.A17(fbUserSession, 20);
        this.A01 = context;
        this.A0Z = interfaceC92356fag;
        this.A0g = interfaceC91481fLg;
        this.A0i = c1846495s;
        this.A0j = c9lf;
        this.A0l = c9f0;
        this.A0h = bta;
        this.A0r = c9li;
        this.A0m = pu8;
        this.A0T = threadKey;
        this.A02 = fragment;
        this.A0t = z;
        this.A0U = c9go;
        this.A0b = interfaceC27440Dsm;
        this.A0e = interfaceC27440Dsm2;
        this.A0f = interfaceC27440Dsm3;
        this.A0c = interfaceC27440Dsm4;
        this.A0a = interfaceC27440Dsm5;
        this.A0d = interfaceC27440Dsm6;
        this.A03 = fbUserSession;
        this.A0s = interfaceC64400Vb7;
        this.A0V = c9ln;
        this.A0Y = bt2;
        this.A0k = c181108vZ;
        this.A0o = function0;
        this.A0p = function1;
        this.A09 = new C57762wR(262867);
        this.A0W = (MigColorScheme) new C57762wR(81961).DrS();
        this.A0N = new C57762wR(context, 49444);
        this.A0q = new C57742wP(17211);
        this.A0P = new C57762wR(164782);
        this.A0R = new C57762wR(82281);
        this.A06 = new C57762wR(164320);
        this.A0M = new C57762wR(65867);
        this.A0B = new C57762wR(82283);
        this.A0C = new C57762wR(164421);
        this.A0S = new C57762wR(82327);
        this.A0E = new C57762wR(263371);
        this.A0H = new C57762wR(262861);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 49858);
        this.A0O = new C57762wR(213056);
        this.A0D = new C57762wR(164564);
        this.A04 = new C57742wP(17190);
        this.A0F = new C57762wR(66121);
        this.A0I = new C57762wR(164315);
        this.A0Q = new C57742wP(262480);
        this.A0L = new C57742wP(50373);
        this.A08 = new C57742wP(82609);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 82361);
        this.A0n = new C0SE(new C21839ArW(this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        this.A0G = new C57742wP(65742);
        this.A05 = new C57762wR(49195);
        this.A0X = C59412zN.A04();
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 66309);
        this.A07 = new C57742wP(65755);
    }

    private final AnonymousClass235 A00() {
        return (AnonymousClass235) AbstractC213519w.A0l(this.A0q);
    }

    public static AnonymousClass235 A01(C9LQ c9lq, DIl dIl, int i) {
        dIl.A04 = i;
        return c9lq.A00();
    }

    private final C26364DOi A02(ThreadKey threadKey) {
        AbstractC213519w.A0l(this.A0G);
        FbUserSession fbUserSession = this.A03;
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 1225825688239473010L);
        DIl A0V = AbstractC166108Oq.A0V();
        PU8 pu8 = this.A0m;
        Fragment fragment = this.A02;
        C39811KEa c39811KEa = new C39811KEa(this, 0);
        SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener = new SendToMetaAiActionDrawerListener();
        sendToMetaAiActionDrawerListener.A02 = threadKey;
        sendToMetaAiActionDrawerListener.A01 = fbUserSession;
        sendToMetaAiActionDrawerListener.A03 = pu8;
        sendToMetaAiActionDrawerListener.A00 = fragment;
        sendToMetaAiActionDrawerListener.A04 = c39811KEa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0V.A00(sendToMetaAiActionDrawerListener);
        A0V.A06 = C9LS.A0w;
        if (A07.length() == 0) {
            A0V.A04 = 2132029144;
        } else {
            A0V.A08 = A07;
        }
        A0V.A03 = OUT.A00.A00(fbUserSession, EnumC47543Nok.A0D);
        A0V.A00 = 2130971494;
        A0V.A09 = true;
        A0V.A02 = 2132410376;
        return new C26364DOi(A0V);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0556, code lost:
    
        if (A0H(r18) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x058c, code lost:
    
        if (r0 == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x069b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645009471219L) == false) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0967  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0602  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C26364DOi A03(ThreadKey threadKey, C9LS c9ls, InterfaceC64471VcI interfaceC64471VcI) {
        AnonymousClass235 A01;
        EnumC34401pt enumC34401pt;
        AnonymousClass235 A012;
        EnumC34401pt enumC34401pt2;
        DIl dIl;
        int A07;
        DIl dIl2;
        DIl dIl3;
        DIl dIl4;
        DIl dIl5;
        FbUserSession fbUserSession;
        Context context;
        String str;
        String str2;
        Fragment fragment;
        int i;
        DIl dIl6;
        S18 s18;
        DIl dIl7;
        DIl dIl8;
        DIl dIl9;
        AnonymousClass235 A013;
        EnumC34401pt enumC34401pt3;
        C26364DOi Ajl;
        AnonymousClass235 A0F;
        EnumC34401pt enumC34401pt4;
        int i2;
        DIl dIl10;
        DIl dIl11;
        boolean z;
        int i3;
        AnonymousClass235 A014;
        EnumC34401pt enumC34401pt5;
        boolean z2;
        int i4;
        int i5;
        AnonymousClass235 A015;
        EnumC34401pt enumC34401pt6;
        DIl dIl12;
        DIl dIl13;
        DIl dIl14;
        DIl dIl15;
        int ordinal = c9ls.ordinal();
        switch (ordinal) {
            case 18:
                DIl A0V = AbstractC166108Oq.A0V();
                FbUserSession fbUserSession2 = this.A03;
                InterfaceC92356fag interfaceC92356fag = this.A0Z;
                C76318alk c76318alk = (C76318alk) AbstractC213519w.A0l(this.A0O);
                C55269RUf c55269RUf = (C55269RUf) AbstractC213519w.A0l(this.A0D);
                Fragment fragment2 = this.A02;
                View view = fragment2 != null ? fragment2.mView : null;
                MigColorScheme migColorScheme = this.A0W;
                C65054Vlt.A0q(migColorScheme);
                C72Z c72z = (C72Z) AbstractC213519w.A0l(this.A0N);
                boolean A1F = this.A0T.A1F();
                BJH bjh = new BJH();
                bjh.A01 = fbUserSession2;
                bjh.A05 = interfaceC92356fag;
                bjh.A06 = c76318alk;
                bjh.A02 = c55269RUf;
                bjh.A00 = view;
                bjh.A03 = migColorScheme;
                bjh.A04 = c72z;
                bjh.A07 = A1F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0V.A00(bjh);
                A0V.A06 = C9LS.A0Q;
                A01 = A01(this, A0V, 2132029119);
                enumC34401pt = EnumC34401pt.A1D;
                dIl2 = A0V;
                A07 = A01.A06(enumC34401pt);
                dIl5 = dIl2;
                dIl5.A03 = A07;
                dIl4 = dIl5;
                dIl4.A00 = 2130971494;
                dIl3 = dIl4;
                return new C26364DOi(dIl3);
            case 19:
                DIl A0V2 = AbstractC166108Oq.A0V();
                FbUserSession fbUserSession3 = this.A03;
                InterfaceC92356fag interfaceC92356fag2 = this.A0Z;
                C76318alk c76318alk2 = (C76318alk) AbstractC213519w.A0l(this.A0O);
                C55269RUf c55269RUf2 = (C55269RUf) AbstractC213519w.A0l(this.A0D);
                Fragment fragment3 = this.A02;
                View view2 = fragment3 != null ? fragment3.mView : null;
                MigColorScheme migColorScheme2 = this.A0W;
                C65054Vlt.A0q(migColorScheme2);
                C72Z c72z2 = (C72Z) AbstractC213519w.A0l(this.A0N);
                BJG bjg = new BJG();
                bjg.A01 = fbUserSession3;
                bjg.A05 = interfaceC92356fag2;
                bjg.A06 = c76318alk2;
                bjg.A02 = c55269RUf2;
                bjg.A00 = view2;
                bjg.A03 = migColorScheme2;
                bjg.A04 = c72z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0V2.A00(bjg);
                A0V2.A06 = C9LS.A0m;
                A01 = A01(this, A0V2, 2132029131);
                enumC34401pt = EnumC34401pt.A1E;
                dIl2 = A0V2;
                A07 = A01.A06(enumC34401pt);
                dIl5 = dIl2;
                dIl5.A03 = A07;
                dIl4 = dIl5;
                dIl4.A00 = 2130971494;
                dIl3 = dIl4;
                return new C26364DOi(dIl3);
            case 20:
                DIl A0V3 = AbstractC166108Oq.A0V();
                FbUserSession fbUserSession4 = this.A03;
                ThreadKey threadKey2 = this.A0T;
                PU8 pu8 = this.A0m;
                Fragment fragment4 = this.A02;
                KDh kDh = new KDh(this, 31);
                BJF bjf = new BJF();
                bjf.A01 = fbUserSession4;
                bjf.A02 = threadKey2;
                bjf.A03 = pu8;
                bjf.A00 = fragment4;
                bjf.A04 = kDh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0V3.A00(bjf);
                A0V3.A06 = C9LS.A0W;
                A012 = A01(this, A0V3, 2132029121);
                enumC34401pt2 = EnumC34401pt.A6n;
                dIl = A0V3;
                A07 = A012.A07(enumC34401pt2);
                dIl5 = dIl;
                dIl5.A03 = A07;
                dIl4 = dIl5;
                dIl4.A00 = 2130971494;
                dIl3 = dIl4;
                return new C26364DOi(dIl3);
            case 21:
                DIl A0V4 = AbstractC166108Oq.A0V();
                FbUserSession fbUserSession5 = this.A03;
                Fragment fragment5 = this.A02;
                View view3 = fragment5 != null ? fragment5.mView : null;
                C32581mA c32581mA = C23N.A01;
                MigColorScheme migColorScheme3 = this.A0W;
                C65054Vlt.A0q(migColorScheme3);
                C23N c23n = new C23N(migColorScheme3);
                BJA bja = new BJA();
                bja.A01 = fbUserSession5;
                bja.A00 = view3;
                bja.A02 = c23n;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0V4.A00(bja);
                A0V4.A06 = C9LS.A0V;
                A01 = A01(this, A0V4, 2132024485);
                enumC34401pt = EnumC34401pt.A4M;
                dIl2 = A0V4;
                A07 = A01.A06(enumC34401pt);
                dIl5 = dIl2;
                dIl5.A03 = A07;
                dIl4 = dIl5;
                dIl4.A00 = 2130971494;
                dIl3 = dIl4;
                return new C26364DOi(dIl3);
            case 22:
                DIl A0V5 = AbstractC166108Oq.A0V();
                FbUserSession fbUserSession6 = this.A03;
                Fragment fragment6 = this.A02;
                View view4 = fragment6 != null ? fragment6.mView : null;
                C32581mA c32581mA2 = C23N.A01;
                MigColorScheme migColorScheme4 = this.A0W;
                C65054Vlt.A0q(migColorScheme4);
                C23N c23n2 = new C23N(migColorScheme4);
                BJ9 bj9 = new BJ9();
                bj9.A01 = fbUserSession6;
                bj9.A00 = view4;
                bj9.A02 = c23n2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0V5.A00(bj9);
                A0V5.A06 = C9LS.A0U;
                A012 = A01(this, A0V5, 2132024484);
                enumC34401pt2 = EnumC34401pt.A2b;
                dIl = A0V5;
                A07 = A012.A07(enumC34401pt2);
                dIl5 = dIl;
                dIl5.A03 = A07;
                dIl4 = dIl5;
                dIl4.A00 = 2130971494;
                dIl3 = dIl4;
                return new C26364DOi(dIl3);
            default:
                C44412MbW c44412MbW = null;
                switch (ordinal) {
                    case 0:
                        DIl A0V6 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession7 = this.A03;
                        InterfaceC92356fag interfaceC92356fag3 = this.A0Z;
                        PU8 pu82 = this.A0m;
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        if (threadKey.A1E() && BfK.EO6()) {
                            z = true;
                            break;
                        }
                        z = false;
                        C26676Dcm c26676Dcm = new C26676Dcm();
                        c26676Dcm.A00 = fbUserSession7;
                        c26676Dcm.A02 = interfaceC92356fag3;
                        c26676Dcm.A03 = pu82;
                        c26676Dcm.A04 = z;
                        c26676Dcm.A01 = threadKey;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V6.A00(c26676Dcm);
                        A0V6.A06 = C9LS.A0i;
                        A013 = A01(this, A0V6, 2132029128);
                        enumC34401pt3 = EnumC34401pt.A6y;
                        dIl15 = A0V6;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 1:
                        DIl A0V7 = AbstractC166108Oq.A0V();
                        A0V7.A00((C56651Rys) AbstractC213519w.A0l(this.A06));
                        A0V7.A06 = C9LS.A0J;
                        i3 = 2132029363;
                        dIl14 = A0V7;
                        dIl14.A04 = i3;
                        dIl4 = dIl14;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 2:
                        DIl A0V8 = AbstractC166108Oq.A0V();
                        InterfaceC92356fag interfaceC92356fag4 = this.A0Z;
                        FbUserSession fbUserSession8 = this.A03;
                        C49686OoS c49686OoS = new C49686OoS();
                        c49686OoS.A01 = interfaceC92356fag4;
                        c49686OoS.A00 = fbUserSession8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V8.A00(c49686OoS);
                        A0V8.A06 = C9LS.A0M;
                        A014 = A01(this, A0V8, 2132029116);
                        enumC34401pt5 = EnumC34401pt.A2H;
                        dIl13 = A0V8;
                        A07 = A014.A07(enumC34401pt5);
                        dIl5 = dIl13;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 3:
                        if (!this.A0h.C30().ER7(interfaceC64471VcI)) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        boolean A0G = A0G(interfaceC64471VcI);
                        AbstractC213619x.A1O(this.A07);
                        FbUserSession fbUserSession9 = this.A03;
                        ThreadKey threadKey3 = this.A0T;
                        boolean A00 = C188329Ln.A00(threadKey3);
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343329622210441L);
                        InterfaceC57532Sa7 BfK2 = interfaceC64471VcI.BfK();
                        if (!A0C) {
                            if (!threadKey3.A1Q()) {
                                if (!A00) {
                                    boolean A002 = R3W.A00(BfK2);
                                    i4 = 2132029152;
                                    break;
                                }
                            }
                            i4 = 2132029132;
                            DIl A0V9 = AbstractC166108Oq.A0V();
                            AbstractC213619x.A1O(this.A09);
                            C1846495s c1846495s = this.A0i;
                            if (A00) {
                                i5 = 2132022475;
                                if (threadKey3.A1A()) {
                                    i5 = 2132022476;
                                }
                            } else {
                                i5 = 2132027770;
                            }
                            InterfaceC92356fag interfaceC92356fag5 = this.A0Z;
                            MigColorScheme migColorScheme5 = this.A0W;
                            PU8 pu83 = this.A0m;
                            C65054Vlt.A0z(migColorScheme5);
                            C56649Ryq c56649Ryq = new C56649Ryq();
                            c56649Ryq.A09 = c1846495s;
                            c56649Ryq.A0C = z2;
                            c56649Ryq.A0B = A0G;
                            c56649Ryq.A04 = threadKey3;
                            c56649Ryq.A00 = i5;
                            c56649Ryq.A08 = interfaceC92356fag5;
                            c56649Ryq.A05 = migColorScheme5;
                            c56649Ryq.A01 = fbUserSession9;
                            c56649Ryq.A0A = pu83;
                            c56649Ryq.A06 = C57762wR.A00(262866);
                            c56649Ryq.A07 = AbstractC58782yE.A02(18115);
                            c56649Ryq.A03 = AbstractC21971Cx.A01(fbUserSession9, 213095);
                            c56649Ryq.A02 = C57762wR.A00(65660);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0V9.A00(c56649Ryq);
                            A0V9.A06 = C9LS.A0N;
                            A0V9.A03 = A01(this, A0V9, i4).A03();
                            A0V9.A01 = (!A0C || A00) ? 2132345443 : 0;
                            dIl4 = A0V9;
                            dIl4.A00 = 2130971494;
                            dIl3 = dIl4;
                            return new C26364DOi(dIl3);
                        }
                        i4 = 2132029117;
                        DIl A0V92 = AbstractC166108Oq.A0V();
                        AbstractC213619x.A1O(this.A09);
                        C1846495s c1846495s2 = this.A0i;
                        if (A00) {
                        }
                        InterfaceC92356fag interfaceC92356fag52 = this.A0Z;
                        MigColorScheme migColorScheme52 = this.A0W;
                        PU8 pu832 = this.A0m;
                        C65054Vlt.A0z(migColorScheme52);
                        C56649Ryq c56649Ryq2 = new C56649Ryq();
                        c56649Ryq2.A09 = c1846495s2;
                        c56649Ryq2.A0C = z2;
                        c56649Ryq2.A0B = A0G;
                        c56649Ryq2.A04 = threadKey3;
                        c56649Ryq2.A00 = i5;
                        c56649Ryq2.A08 = interfaceC92356fag52;
                        c56649Ryq2.A05 = migColorScheme52;
                        c56649Ryq2.A01 = fbUserSession9;
                        c56649Ryq2.A0A = pu832;
                        c56649Ryq2.A06 = C57762wR.A00(262866);
                        c56649Ryq2.A07 = AbstractC58782yE.A02(18115);
                        c56649Ryq2.A03 = AbstractC21971Cx.A01(fbUserSession9, 213095);
                        c56649Ryq2.A02 = C57762wR.A00(65660);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V92.A00(c56649Ryq2);
                        A0V92.A06 = C9LS.A0N;
                        A0V92.A03 = A01(this, A0V92, i4).A03();
                        A0V92.A01 = (!A0C || A00) ? 2132345443 : 0;
                        dIl4 = A0V92;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 4:
                        DIl A0V10 = AbstractC166108Oq.A0V();
                        C9LF c9lf = this.A0j;
                        BJ2 bj2 = new BJ2();
                        bj2.A00 = c9lf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V10.A00(bj2);
                        A0V10.A06 = C9LS.A0O;
                        A015 = A01(this, A0V10, 2132029124);
                        enumC34401pt6 = EnumC34401pt.A49;
                        dIl12 = A0V10;
                        A07 = A015.A06(enumC34401pt6);
                        dIl5 = dIl12;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 5:
                        DIl A0V11 = AbstractC166108Oq.A0V();
                        InterfaceC92356fag interfaceC92356fag6 = this.A0Z;
                        NavigationTrigger A003 = NavigationTrigger.A00(C5S8.A1E, C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
                        BJ5 bj5 = new BJ5();
                        bj5.A01 = interfaceC92356fag6;
                        bj5.A00 = A003;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V11.A00(bj5);
                        A0V11.A06 = C9LS.A0R;
                        A013 = A01(this, A0V11, 2132029120);
                        enumC34401pt3 = EnumC34401pt.A3L;
                        dIl15 = A0V11;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 6:
                        return null;
                    case 7:
                        DIl A0V12 = AbstractC166108Oq.A0V();
                        InterfaceC92356fag interfaceC92356fag7 = this.A0Z;
                        FbUserSession fbUserSession10 = this.A03;
                        BJ6 bj6 = new BJ6();
                        bj6.A01 = interfaceC92356fag7;
                        bj6.A00 = fbUserSession10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V12.A00(bj6);
                        A0V12.A06 = C9LS.A0n;
                        A013 = A01(this, A0V12, 2132029133);
                        enumC34401pt3 = EnumC34401pt.A5u;
                        dIl15 = A0V12;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 8:
                        DIl A0V13 = AbstractC166108Oq.A0V();
                        ThreadKey threadKey4 = this.A0T;
                        PU8 pu84 = this.A0m;
                        FbUserSession fbUserSession11 = this.A03;
                        InterfaceC92356fag interfaceC92356fag8 = this.A0Z;
                        BJB bjb = new BJB();
                        bjb.A01 = threadKey4;
                        bjb.A03 = pu84;
                        bjb.A00 = fbUserSession11;
                        bjb.A02 = interfaceC92356fag8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V13.A00(bjb);
                        A0V13.A06 = C9LS.A0o;
                        A015 = A01(this, A0V13, 2132029134);
                        enumC34401pt6 = EnumC34401pt.A1h;
                        dIl12 = A0V13;
                        A07 = A015.A06(enumC34401pt6);
                        dIl5 = dIl12;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 9:
                        DIl A0V14 = AbstractC166108Oq.A0V();
                        InterfaceC92356fag interfaceC92356fag9 = this.A0Z;
                        BJ0 bj0 = new BJ0();
                        bj0.A00 = interfaceC92356fag9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V14.A00(bj0);
                        A0V14.A06 = C9LS.A0q;
                        i3 = 2132029362;
                        dIl14 = A0V14;
                        dIl14.A04 = i3;
                        dIl4 = dIl14;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 10:
                        DIl A0V15 = AbstractC166108Oq.A0V();
                        ThreadKey threadKey5 = this.A0T;
                        FbUserSession fbUserSession12 = this.A03;
                        InterfaceC92356fag interfaceC92356fag10 = this.A0Z;
                        Y66 y66 = new Y66();
                        y66.A01 = threadKey5;
                        y66.A00 = fbUserSession12;
                        y66.A02 = interfaceC92356fag10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V15.A00(y66);
                        A0V15.A06 = C9LS.A0j;
                        A015 = A01(this, A0V15, 2132029129);
                        enumC34401pt6 = EnumC34401pt.A5f;
                        dIl12 = A0V15;
                        A07 = A015.A06(enumC34401pt6);
                        dIl5 = dIl12;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 11:
                        DIl A0V16 = AbstractC166108Oq.A0V();
                        ThreadKey threadKey6 = this.A0T;
                        FbUserSession fbUserSession13 = this.A03;
                        InterfaceC92356fag interfaceC92356fag11 = this.A0Z;
                        Y67 y67 = new Y67();
                        y67.A01 = threadKey6;
                        y67.A00 = fbUserSession13;
                        y67.A02 = interfaceC92356fag11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V16.A00(y67);
                        A0V16.A06 = C9LS.A0z;
                        A013 = A01(this, A0V16, 2132029151);
                        enumC34401pt3 = EnumC34401pt.A5g;
                        dIl15 = A0V16;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 12:
                        DIl A0V17 = AbstractC166108Oq.A0V();
                        AbstractC213619x.A1O(this.A0S);
                        ThreadKey threadKey7 = this.A0T;
                        Fragment fragment7 = this.A02;
                        BJ4 bj4 = new BJ4();
                        bj4.A01 = threadKey7;
                        bj4.A00 = fragment7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V17.A00(bj4);
                        A0V17.A06 = C9LS.A03;
                        A013 = A01(this, A0V17, 2132029112);
                        enumC34401pt3 = EnumC34401pt.A5L;
                        dIl15 = A0V17;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 13:
                        DIl A0V18 = AbstractC166108Oq.A0V();
                        A0V18.A00(this.A0Y.CMU());
                        A0V18.A06 = C9LS.A04;
                        A07 = KF6.A00(KF6.A00, A01(this, A0V18, 2132021673));
                        dIl5 = A0V18;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 14:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 50:
                    case 51:
                    case 52:
                    case 55:
                    case 59:
                    case 61:
                    case 62:
                    case 64:
                    default:
                        InterfaceC22907BTq A004 = this.A0V.A00(c9ls);
                        if (A004 != null) {
                            return A004.Ajl(interfaceC64471VcI);
                        }
                        return null;
                    case 15:
                        DIl A0V19 = AbstractC166108Oq.A0V();
                        fbUserSession = this.A03;
                        fragment = this.A02;
                        InterfaceC92356fag interfaceC92356fag12 = this.A0Z;
                        String str3 = this.A0T.A1F() ? "e2ee" : "open";
                        C45178Mnx c45178Mnx = new C45178Mnx(this, 3);
                        C26677Dcn c26677Dcn = new C26677Dcn();
                        c26677Dcn.A01 = fbUserSession;
                        c26677Dcn.A00 = fragment;
                        c26677Dcn.A02 = interfaceC92356fag12;
                        c26677Dcn.A03 = str3;
                        c26677Dcn.A04 = c45178Mnx;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V19.A00(c26677Dcn);
                        A0V19.A06 = C9LS.A0s;
                        i = 2132029137;
                        dIl9 = A0V19;
                        dIl9.A03 = A01(this, dIl9, i).A07(EnumC34401pt.A2j);
                        dIl9.A00 = 2130971494;
                        dIl6 = dIl9;
                        if (fragment != null) {
                            context = fragment.getContext();
                            dIl6 = dIl9;
                            if (context != null) {
                                str = "bottom_menu";
                                str2 = "photo";
                                dIl8 = dIl9;
                                s18 = new S18(context, fbUserSession, str, str2);
                                dIl7 = dIl8;
                                dIl7.A07 = s18;
                                return new C26364DOi(dIl7);
                            }
                        }
                        s18 = null;
                        dIl7 = dIl6;
                        dIl7.A07 = s18;
                        return new C26364DOi(dIl7);
                    case 16:
                        DIl A0V20 = AbstractC166108Oq.A0V();
                        fbUserSession = this.A03;
                        fragment = this.A02;
                        String str4 = this.A0T.A1F() ? "e2ee" : "open";
                        C26675Dcl c26675Dcl = new C26675Dcl();
                        c26675Dcl.A01 = fbUserSession;
                        c26675Dcl.A00 = fragment;
                        c26675Dcl.A02 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V20.A00(c26675Dcl);
                        A0V20.A06 = C9LS.A0r;
                        i = 2132029136;
                        dIl9 = A0V20;
                        dIl9.A03 = A01(this, dIl9, i).A07(EnumC34401pt.A2j);
                        dIl9.A00 = 2130971494;
                        dIl6 = dIl9;
                        if (fragment != null) {
                        }
                        s18 = null;
                        dIl7 = dIl6;
                        dIl7.A07 = s18;
                        return new C26364DOi(dIl7);
                    case 17:
                        DIl A0V21 = AbstractC166108Oq.A0V();
                        fbUserSession = this.A03;
                        Fragment fragment8 = this.A02;
                        InterfaceC92356fag interfaceC92356fag13 = this.A0Z;
                        String str5 = this.A0T.A1F() ? "e2ee" : "open";
                        C56648Ryp c56648Ryp = new C56648Ryp();
                        c56648Ryp.A01 = fbUserSession;
                        c56648Ryp.A00 = fragment8;
                        c56648Ryp.A02 = interfaceC92356fag13;
                        c56648Ryp.A03 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V21.A00(c56648Ryp);
                        A0V21.A06 = C9LS.A0t;
                        A0V21.A03 = A01(this, A0V21, 2132029139).A07(EnumC34401pt.A2j);
                        A0V21.A00 = 2130971494;
                        dIl6 = A0V21;
                        if (fragment8 != null) {
                            context = fragment8.getContext();
                            dIl6 = A0V21;
                            if (context != null) {
                                str = "bottom_menu";
                                str2 = MediaStreamTrack.VIDEO_TRACK_KIND;
                                dIl8 = A0V21;
                                s18 = new S18(context, fbUserSession, str, str2);
                                dIl7 = dIl8;
                                dIl7.A07 = s18;
                                return new C26364DOi(dIl7);
                            }
                        }
                        s18 = null;
                        dIl7 = dIl6;
                        dIl7.A07 = s18;
                        return new C26364DOi(dIl7);
                    case 23:
                        DIl A0V22 = AbstractC166108Oq.A0V();
                        InterfaceC92356fag interfaceC92356fag14 = this.A0Z;
                        BJ1 bj1 = new BJ1();
                        bj1.A00 = interfaceC92356fag14;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V22.A00(bj1);
                        A0V22.A06 = C9LS.A0K;
                        A013 = A01(this, A0V22, 2132029114);
                        enumC34401pt3 = EnumC34401pt.A1R;
                        dIl15 = A0V22;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 24:
                        DIl A0V23 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession14 = this.A03;
                        PU8 pu85 = this.A0m;
                        VerifyKeysActionDrawerListener verifyKeysActionDrawerListener = new VerifyKeysActionDrawerListener();
                        verifyKeysActionDrawerListener.A00 = fbUserSession14;
                        verifyKeysActionDrawerListener.A01 = pu85;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V23.A00(verifyKeysActionDrawerListener);
                        A0V23.A06 = C9LS.A10;
                        A013 = A01(this, A0V23, 2132041323);
                        enumC34401pt3 = EnumC34401pt.A4E;
                        dIl15 = A0V23;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 25:
                        DIl A0V24 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession15 = this.A03;
                        InterfaceC92356fag interfaceC92356fag15 = this.A0Z;
                        BJ7 bj7 = new BJ7();
                        bj7.A00 = fbUserSession15;
                        bj7.A01 = interfaceC92356fag15;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V24.A00(bj7);
                        A0V24.A06 = C9LS.A0P;
                        A013 = A01(this, A0V24, 2132029118);
                        enumC34401pt3 = EnumC34401pt.A5B;
                        dIl15 = A0V24;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 26:
                        DIl A0V25 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession16 = this.A03;
                        ThreadKey threadKey8 = this.A0T;
                        BNE bne = new BNE(this, 1);
                        C49681OoN c49681OoN = new C49681OoN();
                        c49681OoN.A00 = fbUserSession16;
                        c49681OoN.A01 = threadKey8;
                        c49681OoN.A02 = bne;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V25.A00(c49681OoN);
                        A0V25.A06 = C9LS.A06;
                        A0V25.A04 = 2132019880;
                        AbstractC213519w.A0l(this.A04);
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778879790336L);
                        A015 = A00();
                        if (A0C2) {
                            A07 = A015.A07(EnumC34401pt.A3y);
                            dIl5 = A0V25;
                            dIl5.A03 = A07;
                            dIl4 = dIl5;
                            dIl4.A00 = 2130971494;
                            dIl3 = dIl4;
                            return new C26364DOi(dIl3);
                        }
                        enumC34401pt6 = EnumC34401pt.A4M;
                        dIl12 = A0V25;
                        A07 = A015.A06(enumC34401pt6);
                        dIl5 = dIl12;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 27:
                        DIl A0V26 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession17 = this.A03;
                        ThreadKey threadKey9 = this.A0T;
                        BNE bne2 = new BNE(this, 0);
                        C49680OoM c49680OoM = new C49680OoM();
                        c49680OoM.A00 = fbUserSession17;
                        c49680OoM.A01 = threadKey9;
                        c49680OoM.A02 = bne2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V26.A00(c49680OoM);
                        A0V26.A06 = C9LS.A05;
                        A0V26.A04 = 2132019879;
                        AbstractC213519w.A0l(this.A04);
                        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778879724799L);
                        A013 = A00();
                        if (A0C3) {
                            enumC34401pt3 = EnumC34401pt.A3x;
                            dIl15 = A0V26;
                        } else {
                            enumC34401pt3 = EnumC34401pt.A2b;
                            dIl15 = A0V26;
                        }
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 28:
                        DIl A0V27 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession18 = this.A03;
                        ThreadKey threadKey10 = this.A0T;
                        C89299ehu c89299ehu = new C89299ehu();
                        c89299ehu.A00 = fbUserSession18;
                        c89299ehu.A01 = threadKey10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V27.A00(c89299ehu);
                        A0V27.A06 = C9LS.A0T;
                        A013 = A01(this, A0V27, 2132024446);
                        enumC34401pt3 = EnumC34401pt.A3y;
                        dIl15 = A0V27;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 29:
                        DIl A0V28 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession19 = this.A03;
                        ThreadKey threadKey11 = this.A0T;
                        MKF mkf = new MKF();
                        mkf.A00 = fbUserSession19;
                        mkf.A01 = threadKey11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V28.A00(mkf);
                        A0V28.A06 = C9LS.A0S;
                        A013 = A01(this, A0V28, 2132024444);
                        enumC34401pt3 = EnumC34401pt.A3x;
                        dIl15 = A0V28;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 30:
                        DIl A0V29 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession20 = this.A03;
                        InterfaceC92356fag interfaceC92356fag16 = this.A0Z;
                        ThreadKey threadKey12 = this.A0T;
                        BJE bje = new BJE();
                        bje.A00 = fbUserSession20;
                        bje.A03 = interfaceC92356fag16;
                        bje.A01 = threadKey12;
                        bje.A02 = new C5UH();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V29.A00(bje);
                        A0V29.A06 = C9LS.A0G;
                        A014 = A01(this, A0V29, 2132037205);
                        enumC34401pt5 = EnumC34401pt.A3l;
                        dIl13 = A0V29;
                        A07 = A014.A07(enumC34401pt5);
                        dIl5 = dIl13;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 31:
                        DIl A0V30 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession21 = this.A03;
                        InterfaceC92356fag interfaceC92356fag17 = this.A0Z;
                        ThreadKey threadKey13 = this.A0T;
                        BJC bjc = new BJC();
                        bjc.A00 = fbUserSession21;
                        bjc.A03 = interfaceC92356fag17;
                        bjc.A01 = threadKey13;
                        bjc.A02 = new C5UH();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V30.A00(bjc);
                        A0V30.A06 = C9LS.A08;
                        A014 = A01(this, A0V30, 2132018454);
                        enumC34401pt5 = EnumC34401pt.A7U;
                        dIl13 = A0V30;
                        A07 = A014.A07(enumC34401pt5);
                        dIl5 = dIl13;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 32:
                        DIl A0V31 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession22 = this.A03;
                        InterfaceC92356fag interfaceC92356fag18 = this.A0Z;
                        KDU kdu = new KDU(this, 19);
                        MigColorScheme migColorScheme6 = this.A0W;
                        C65054Vlt.A0q(migColorScheme6);
                        KDU kdu2 = new KDU(this, 20);
                        ThreadKey threadKey14 = this.A0T;
                        C181108vZ c181108vZ = this.A0k;
                        C49683OoP c49683OoP = new C49683OoP();
                        c49683OoP.A00 = fbUserSession22;
                        c49683OoP.A03 = interfaceC92356fag18;
                        c49683OoP.A06 = kdu;
                        c49683OoP.A02 = migColorScheme6;
                        c49683OoP.A05 = kdu2;
                        c49683OoP.A01 = threadKey14;
                        c49683OoP.A04 = c181108vZ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V31.A00(c49683OoP);
                        A0V31.A06 = C9LS.A07;
                        A013 = A01(this, A0V31, 2132028809);
                        enumC34401pt3 = EnumC34401pt.A5Q;
                        dIl15 = A0V31;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 33:
                        DIl A0V32 = AbstractC166108Oq.A0V();
                        FbUserSession fbUserSession23 = this.A03;
                        InterfaceC92356fag interfaceC92356fag19 = this.A0Z;
                        ThreadKey threadKey15 = this.A0T;
                        BJD bjd = new BJD();
                        bjd.A00 = fbUserSession23;
                        bjd.A03 = interfaceC92356fag19;
                        bjd.A01 = threadKey15;
                        bjd.A02 = new C5UH();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V32.A00(bjd);
                        A0V32.A06 = C9LS.A0A;
                        A014 = A01(this, A0V32, 2132018456);
                        enumC34401pt5 = EnumC34401pt.A2x;
                        dIl13 = A0V32;
                        A07 = A014.A07(enumC34401pt5);
                        dIl5 = dIl13;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 34:
                        DIl A0V33 = AbstractC166108Oq.A0V();
                        InterfaceC92356fag interfaceC92356fag20 = this.A0Z;
                        MKD mkd = new MKD();
                        mkd.A00 = interfaceC92356fag20;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V33.A00(mkd);
                        A0V33.A06 = C9LS.A0B;
                        A013 = A01(this, A0V33, 2132018462);
                        enumC34401pt3 = EnumC34401pt.A02;
                        dIl15 = A0V33;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 35:
                        DIl A0V34 = AbstractC166108Oq.A0V();
                        InterfaceC92356fag interfaceC92356fag21 = this.A0Z;
                        MKE mke = new MKE();
                        mke.A00 = interfaceC92356fag21;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V34.A00(mke);
                        A0V34.A06 = C9LS.A0E;
                        A013 = A01(this, A0V34, 2132018462);
                        enumC34401pt3 = EnumC34401pt.A02;
                        dIl15 = A0V34;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 36:
                        DIl A0V35 = AbstractC166108Oq.A0V();
                        PU8 pu86 = this.A0m;
                        ThreadKey threadKey16 = this.A0T;
                        C56647Ryo c56647Ryo = new C56647Ryo();
                        c56647Ryo.A01 = pu86;
                        c56647Ryo.A00 = threadKey16;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V35.A00(c56647Ryo);
                        A0V35.A06 = C9LS.A0Y;
                        A013 = A01(this, A0V35, 2132028241);
                        enumC34401pt3 = EnumC34401pt.A1N;
                        dIl15 = A0V35;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 37:
                        DIl A0V36 = AbstractC166108Oq.A0V();
                        PU8 pu87 = this.A0m;
                        ThreadKey threadKey17 = this.A0T;
                        BJ3 bj3 = new BJ3();
                        bj3.A01 = pu87;
                        bj3.A00 = threadKey17;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V36.A00(bj3);
                        A0V36.A06 = C9LS.A0b;
                        i2 = 2132029123;
                        dIl11 = A0V36;
                        dIl11.A04 = i2;
                        dIl11.A00 = 2130971494;
                        A0F = A00();
                        enumC34401pt4 = EnumC34401pt.A6H;
                        dIl10 = dIl11;
                        dIl10.A03 = A0F.A07(enumC34401pt4);
                        dIl3 = dIl10;
                        return new C26364DOi(dIl3);
                    case 38:
                        DIl A0V37 = AbstractC166108Oq.A0V();
                        A0V37.A00(new C56650Ryr());
                        A0V37.A06 = C9LS.A0p;
                        A013 = A01(this, A0V37, 2132029135);
                        enumC34401pt3 = EnumC34401pt.A1N;
                        dIl15 = A0V37;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 49:
                        DIl A0V38 = AbstractC166108Oq.A0V();
                        PU8 pu88 = this.A0m;
                        FbUserSession fbUserSession24 = this.A03;
                        ThreadKey threadKey18 = this.A0T;
                        InterfaceC91481fLg interfaceC91481fLg = this.A0g;
                        InterfaceC92356fag interfaceC92356fag22 = this.A0Z;
                        C89301ehw c89301ehw = new C89301ehw();
                        c89301ehw.A04 = pu88;
                        c89301ehw.A00 = fbUserSession24;
                        c89301ehw.A01 = threadKey18;
                        c89301ehw.A03 = interfaceC91481fLg;
                        c89301ehw.A02 = interfaceC92356fag22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V38.A00(c89301ehw);
                        A0V38.A06 = C9LS.A13;
                        A013 = A01(this, A0V38, 2132029149);
                        enumC34401pt3 = EnumC34401pt.A73;
                        dIl15 = A0V38;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 53:
                        InterfaceC57532Sa7 BfK3 = interfaceC64471VcI.BfK();
                        FbUserSession fbUserSession25 = this.A03;
                        CharSequence A005 = O9Z.A00(fbUserSession25, BfK3);
                        String obj = A005 != null ? A005.toString() : null;
                        DIl A0V39 = AbstractC166108Oq.A0V();
                        ThreadKey threadKey19 = this.A0T;
                        PU8 pu89 = this.A0m;
                        String id = BfK3.getId();
                        if (obj == null) {
                            obj = "";
                        }
                        Fragment fragment9 = this.A02;
                        View view5 = fragment9 != null ? fragment9.mView : null;
                        MigColorScheme migColorScheme7 = this.A0W;
                        C65054Vlt.A0q(migColorScheme7);
                        C65054Vlt.A0w(id);
                        C49682OoO c49682OoO = new C49682OoO();
                        c49682OoO.A02 = threadKey19;
                        c49682OoO.A01 = fbUserSession25;
                        c49682OoO.A04 = pu89;
                        c49682OoO.A05 = id;
                        c49682OoO.A06 = obj;
                        c49682OoO.A00 = view5;
                        c49682OoO.A03 = migColorScheme7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V39.A00(c49682OoO);
                        A0V39.A06 = C9LS.A0c;
                        A014 = A01(this, A0V39, 2132029125);
                        enumC34401pt5 = EnumC34401pt.A0H;
                        dIl13 = A0V39;
                        A07 = A014.A07(enumC34401pt5);
                        dIl5 = dIl13;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 54:
                        DIl A0V40 = AbstractC166108Oq.A0V();
                        InterfaceC92356fag interfaceC92356fag23 = this.A0Z;
                        C89298eht c89298eht = new C89298eht();
                        c89298eht.A00 = interfaceC92356fag23;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V40.A00(c89298eht);
                        A0V40.A06 = C9LS.A09;
                        A015 = A01(this, A0V40, 2132018455);
                        enumC34401pt6 = EnumC34401pt.A46;
                        dIl12 = A0V40;
                        A07 = A015.A06(enumC34401pt6);
                        dIl5 = dIl12;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 56:
                        return A02(threadKey);
                    case 57:
                        DIl A0V41 = AbstractC166108Oq.A0V();
                        InterfaceC92356fag interfaceC92356fag24 = this.A0Z;
                        Y64 y64 = new Y64();
                        y64.A00 = interfaceC92356fag24;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V41.A00(y64);
                        A0V41.A06 = C9LS.A0C;
                        i3 = 2132018457;
                        dIl14 = A0V41;
                        dIl14.A04 = i3;
                        dIl4 = dIl14;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 58:
                        InterfaceC22907BTq A006 = this.A0V.A00(c9ls);
                        if (A006 != null && (Ajl = A006.Ajl(interfaceC64471VcI)) != null) {
                            return Ajl;
                        }
                        DIl A0V42 = AbstractC166108Oq.A0V();
                        AbstractC213619x.A1O(this.A0H);
                        A0V42.A00(new BJI());
                        A0V42.A06 = C9LS.A0h;
                        A013 = A01(this, A0V42, 2132029138);
                        enumC34401pt3 = EnumC34401pt.A4e;
                        dIl15 = A0V42;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 60:
                        Capabilities A007 = InterfaceC21838ArV.A00(interfaceC64471VcI);
                        DIl A0V43 = AbstractC166108Oq.A0V();
                        Context context2 = this.A01;
                        MigColorScheme migColorScheme8 = this.A0W;
                        C65054Vlt.A0q(migColorScheme8);
                        C65054Vlt.A0v(A007);
                        Y68 y68 = new Y68();
                        y68.A00 = context2;
                        y68.A01 = migColorScheme8;
                        y68.A02 = A007;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V43.A00(y68);
                        A0V43.A06 = C9LS.A0x;
                        i2 = 2132029157;
                        dIl11 = A0V43;
                        dIl11.A04 = i2;
                        dIl11.A00 = 2130971494;
                        A0F = A00();
                        enumC34401pt4 = EnumC34401pt.A6H;
                        dIl10 = dIl11;
                        dIl10.A03 = A0F.A07(enumC34401pt4);
                        dIl3 = dIl10;
                        return new C26364DOi(dIl3);
                    case 63:
                        DIl A0V44 = AbstractC166108Oq.A0V();
                        ThreadKey threadKey20 = this.A0T;
                        InterfaceC92356fag interfaceC92356fag25 = this.A0Z;
                        C89300ehv c89300ehv = new C89300ehv();
                        c89300ehv.A00 = threadKey20;
                        c89300ehv.A01 = interfaceC92356fag25;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V44.A00(c89300ehv);
                        A0V44.A06 = C9LS.A0k;
                        A013 = A01(this, A0V44, 2132029130);
                        enumC34401pt3 = EnumC34401pt.A5W;
                        dIl15 = A0V44;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 65:
                        DIl A0V45 = AbstractC166108Oq.A0V();
                        InterfaceC92356fag interfaceC92356fag26 = this.A0Z;
                        FbUserSession fbUserSession26 = this.A03;
                        ThreadKey threadKey21 = this.A0T;
                        String str6 = null;
                        if (threadKey21.A1C()) {
                            c44412MbW = new C44412MbW(this, 3);
                            str6 = this.A01.getString(2132029133);
                        }
                        Y69 y69 = new Y69();
                        y69.A02 = interfaceC92356fag26;
                        y69.A00 = fbUserSession26;
                        y69.A01 = threadKey21;
                        y69.A04 = c44412MbW;
                        y69.A03 = str6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V45.A00(y69);
                        A0V45.A06 = C9LS.A0v;
                        A013 = A01(this, A0V45, 2132029143);
                        enumC34401pt3 = EnumC34401pt.A73;
                        dIl15 = A0V45;
                        A07 = A013.A07(enumC34401pt3);
                        dIl5 = dIl15;
                        dIl5.A03 = A07;
                        dIl4 = dIl5;
                        dIl4.A00 = 2130971494;
                        dIl3 = dIl4;
                        return new C26364DOi(dIl3);
                    case 66:
                        FbUserSession fbUserSession27 = this.A03;
                        MigColorScheme migColorScheme9 = this.A0W;
                        C65054Vlt.A0q(migColorScheme9);
                        A0F = AbstractC166128Os.A0F();
                        DIl A0V46 = AbstractC166108Oq.A0V();
                        BJ8 bj8 = new BJ8();
                        bj8.A00 = fbUserSession27;
                        bj8.A01 = threadKey;
                        bj8.A02 = migColorScheme9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V46.A00(bj8);
                        A0V46.A06 = C9LS.A0F;
                        A0V46.A04 = 2132029691;
                        enumC34401pt4 = EnumC34401pt.A5r;
                        dIl10 = A0V46;
                        dIl10.A03 = A0F.A07(enumC34401pt4);
                        dIl3 = dIl10;
                        return new C26364DOi(dIl3);
                }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x008f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x001e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ImmutableList A04(ThreadKey threadKey, InterfaceC64471VcI interfaceC64471VcI) {
        boolean A0C;
        C9LS c9ls = C9LS.A0C;
        C9LS c9ls2 = C9LS.A0c;
        C9LS c9ls3 = C9LS.A08;
        C9LS c9ls4 = C9LS.A0A;
        C9LS c9ls5 = C9LS.A0G;
        C9LS c9ls6 = C9LS.A0D;
        List asList = Arrays.asList(c9ls, c9ls2, c9ls3, c9ls4, c9ls5, c9ls6, C9LS.A0w);
        ImmutableList.Builder builder = ImmutableList.builder();
        for (Object obj : asList) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            Capabilities A00 = InterfaceC21838ArV.A00(interfaceC64471VcI);
            switch (((C9LS) obj).ordinal()) {
                case 30:
                    A0C = A08(threadKey, A00, BfK);
                    if (A0C) {
                        builder.add(obj);
                        break;
                    } else {
                        break;
                    }
                case 31:
                    A0C = A06(threadKey, A00, BfK);
                    if (A0C) {
                    }
                    break;
                case 33:
                    A0C = A0F(BfK, threadKey.A1A());
                    if (A0C) {
                    }
                    break;
                case 50:
                    InterfaceC22907BTq A002 = this.A0V.A00(c9ls6);
                    if (A002 == null) {
                        break;
                    } else {
                        A0C = A002.ER8(A00, BfK);
                        if (A0C) {
                        }
                    }
                    break;
                case 53:
                    A0C = A07(threadKey, A00, BfK);
                    if (A0C) {
                    }
                    break;
                case 56:
                    A0C = A0B(threadKey, interfaceC64471VcI, false);
                    if (A0C) {
                    }
                    break;
                case 57:
                    if ((BfK instanceof C115195ne) && !AbstractC116275ps.A08(BfK)) {
                        C65054Vlt.A17(BfK, 0);
                        if (BfK.EG9(C112285iD.A00)) {
                            break;
                        } else {
                            AbstractC213519w.A0l(this.A0G);
                            A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341233678229675L);
                            if (A0C) {
                            }
                        }
                    }
                    break;
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A05(ImmutableList immutableList) {
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((C26364DOi) it.next()).A06 != C9LS.A0d) {
                i2++;
            } else if (i2 != -1) {
                ArrayList A13 = AnonymousClass001.A13(immutableList);
                Object remove = A13.remove(i2);
                C65054Vlt.A0r(remove);
                Iterator it2 = A13.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (((C26364DOi) it2.next()).A06 == C9LS.A0l) {
                        break;
                    }
                    i++;
                }
                int A00 = AbstractC213619x.A00(i);
                Object remove2 = A00 != -1 ? A13.remove(A00) : null;
                A13.add(Math.min(2, A13.size()), remove);
                if (remove2 != null) {
                    A13.add(Math.min(4, A13.size()), remove2);
                }
                return ImmutableList.copyOf((Collection) A13);
            }
        }
        return immutableList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean A06(ThreadKey threadKey, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        Context context;
        if (!C6vR.A00(interfaceC57532Sa7) && !((A4V) AbstractC213519w.A0l(this.A0A)).ER7(interfaceC57532Sa7) && (capabilities.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER) || ((C395921c) AbstractC213519w.A0l(this.A04)).A0x(this.A03, threadKey))) {
            Fragment fragment = this.A02;
            if (fragment != null && (context = fragment.getContext()) != null && AbstractC36961vT.A00(context)) {
                AbstractC213519w.A0l(this.A04);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449957478L)) {
                    return false;
                }
            }
            if (!this.A0d.ER7(interfaceC57532Sa7)) {
                if (AbstractC116275ps.A0C(interfaceC57532Sa7)) {
                    if (AbstractC116275ps.A0A(interfaceC57532Sa7) && ((C395921c) AbstractC213519w.A0l(this.A04)).A19(threadKey, false) && !A09(threadKey, interfaceC57532Sa7)) {
                        return true;
                    }
                } else if (interfaceC57532Sa7 instanceof C115155na) {
                    C115155na c115155na = (C115155na) interfaceC57532Sa7;
                    ImmutableList immutableList = c115155na.A00;
                    if (!immutableList.isEmpty() && !((Photo) immutableList.get(0)).A0P) {
                        boolean z = c115155na.A0F;
                        boolean z2 = false;
                        if ((this.A0T.A1j() ? capabilities.A00(256) : true) && ((Photo) immutableList.get(0)).A0O) {
                            z2 = true;
                        }
                        if (z) {
                            if (z2 || ((C395921c) AbstractC213519w.A0l(this.A04)).A0x(this.A03, threadKey) || A0C(capabilities, interfaceC57532Sa7)) {
                                return ((C395921c) AbstractC213519w.A0l(this.A04)).A12(this.A03, threadKey, capabilities, C6vR.A00(interfaceC57532Sa7), false);
                            }
                        } else if (z2 || A0C(capabilities, interfaceC57532Sa7)) {
                            return ((C395921c) AbstractC213519w.A0l(this.A04)).A18(threadKey, capabilities, C6vR.A00(interfaceC57532Sa7), false);
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a0, code lost:
    
        if (X.C22X.A00(r3 != null ? r3.getContext() : null) != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A07(ThreadKey threadKey, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean z;
        if (!threadKey.A13() || !MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A0L), 72342844290904915L)) {
            FbUserSession fbUserSession = this.A03;
            InterfaceC71778YoF A04 = C59412zN.A04();
            C13Y c13y = this.A0G;
            AbstractC213519w.A0l(c13y);
            long A02 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183551402973680L) ? MobileConfigUnsafeContext.A02(C59152yt.A0A, A04, 72622017165657170L) : Long.MIN_VALUE;
            CharSequence A00 = O9Z.A00(fbUserSession, interfaceC57532Sa7);
            if (A00 != null && A00.length() != 0 && A00.length() > A02) {
                if ((!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC166108Oq.A0O(65742), 72340542188558826L) || !AbstractC116275ps.A08(interfaceC57532Sa7)) && !this.A0d.ER7(interfaceC57532Sa7) && ((C9Ga) AbstractC213519w.A0l(c13y)).A01(fbUserSession, threadKey, capabilities)) {
                    AbstractC213519w.A0l(c13y);
                    Fragment fragment = this.A02;
                    if (!AbstractC36961vT.A00(fragment != null ? fragment.getContext() : null)) {
                        z = false;
                    }
                    z = true;
                    if (C9Ga.A00(fbUserSession, threadKey, true, z, false, threadKey.A15())) {
                        AbstractC213519w.A0l(c13y);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183551403432438L)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    private final boolean A08(ThreadKey threadKey, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        InterfaceC71780YoH A07;
        long j;
        if (!AbstractC116275ps.A0C(interfaceC57532Sa7)) {
            return false;
        }
        boolean A1A = threadKey.A1A();
        boolean A0g = ((C395921c) AbstractC213519w.A0l(this.A04)).A0g(this.A03);
        if (A1A) {
            if (!A0g) {
                return false;
            }
            A07 = C59412zN.A07();
            j = 36316778875006194L;
        } else {
            if (!A0g) {
                return false;
            }
            A07 = C59412zN.A07();
            j = 36316778873957611L;
        }
        return (!MobileConfigUnsafeContext.A0C(A07, j) || A06(threadKey, capabilities, interfaceC57532Sa7) || A09(threadKey, interfaceC57532Sa7)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        if (((X.C115155na) r7).A00.isEmpty() != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A09(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        BotResponseMetadata A01;
        List<AIImagineMediaInfo> list;
        EnumC53854Qlb enumC53854Qlb;
        Context context;
        Fragment fragment = this.A02;
        if (fragment == null || (context = fragment.getContext()) == null || !AbstractC36961vT.A00(context)) {
            boolean z = interfaceC57532Sa7 instanceof C115155na;
            if (AbstractC116275ps.A09(interfaceC57532Sa7) && z && (A01 = AbstractC116275ps.A01(interfaceC57532Sa7)) != null && (list = A01.A0P) != null && AbstractC116275ps.A04(interfaceC57532Sa7) == null && !list.isEmpty() && list.size() > 1) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (AIImagineMediaInfo aIImagineMediaInfo : list) {
                        if (aIImagineMediaInfo.A01 == null || ((enumC53854Qlb = aIImagineMediaInfo.A00) != EnumC53854Qlb.A03 && enumC53854Qlb != EnumC53854Qlb.A02)) {
                            break;
                        }
                    }
                }
                C13Y c13y = this.A04;
                if (((C395921c) AbstractC213519w.A0l(c13y)).A0x(this.A03, threadKey)) {
                    AbstractC213519w.A0l(c13y);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340082627318673L)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private final boolean A0A(ThreadKey threadKey, InterfaceC64471VcI interfaceC64471VcI, boolean z) {
        if (threadKey.A1C() || A04(threadKey, interfaceC64471VcI).size() < 2) {
            return false;
        }
        AbstractC213519w.A0l(this.A0G);
        InterfaceC71778YoF A04 = C59412zN.A04();
        return z ? MobileConfigUnsafeContext.A0C(A04, 72341233678164138L) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A04, 72341233678164138L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x012f, code lost:
    
        if (X.OO1.A01(r8) != null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0147, code lost:
    
        if ((r0 != null ? r0.A00 : null) != X.EnumC192849eK.A02) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0040 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00be  */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0B(ThreadKey threadKey, InterfaceC64471VcI interfaceC64471VcI, boolean z) {
        boolean z2;
        C137786vS c137786vS;
        ?? r1;
        InterfaceC71778YoF A04;
        long j;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        Capabilities A00 = InterfaceC21838ArV.A00(interfaceC64471VcI);
        C13Y c13y = this.A0G;
        AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.A03;
        boolean z3 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904183632232814L).length() > 0;
        if (!(BfK instanceof C115195ne)) {
            if (BfK instanceof C115155na) {
                AbstractC213519w.A0l(c13y);
                A04 = C59412zN.A04();
                j = 72341233678557357L;
            } else {
                if (!(BfK instanceof C115145nZ)) {
                    if (BfK instanceof C115225nh) {
                        AbstractC213519w.A0l(c13y);
                        C115225nh c115225nh = (C115225nh) BfK;
                        try {
                            List A0I = AbstractC61833Aw.A0I(MobileConfigUnsafeContext.A07(AbstractC213519w.A0Q(c115225nh, 1), 72904183632298351L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                            r1 = AbstractC213719y.A0w(A0I);
                            Iterator it = A0I.iterator();
                            while (it.hasNext()) {
                                AnonymousClass001.A1M(r1, Integer.parseInt(AbstractC61833Aw.A0D((String) it.next(), " ", "")));
                            }
                        } catch (NumberFormatException unused) {
                            r1 = C92368fay.A00;
                        }
                        C135976sA c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
                        if (AbstractC65056Vlv.A1Q(r1, c135976sA != null ? Integer.valueOf(c135976sA.A00) : null)) {
                        }
                    } else if (AbstractC116275ps.A09(BfK)) {
                        BotResponseMetadata A01 = AbstractC116275ps.A01(BfK);
                        z2 = true;
                    }
                    z2 = false;
                    if (z3 && z2 && AbstractC191979co.A03(BfK) && !AbstractC116275ps.A08(BfK) && !BfK.EG9(C112285iD.A00) && this.A0U.A01(fbUserSession, BfK) && !((A4V) AbstractC213519w.A0l(this.A0A)).ER7(BfK)) {
                        C9Ga c9Ga = (C9Ga) AbstractC213519w.A0l(c13y);
                        if (!threadKey.A1j() || threadKey.A1A()) {
                            c137786vS = (C137786vS) BfK.CZl(C112255iA.A00);
                            if ((c137786vS == null ? c137786vS.A00 : null) != EnumC137796vT.A05) {
                                AbstractC213619x.A1O(c9Ga.A01);
                                if (A00 != null && A00.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER)) {
                                    AbstractC213519w.A0l(c13y);
                                    InterfaceC71778YoF A042 = C59412zN.A04();
                                    if (z ? MobileConfigUnsafeContext.A0C(A042, 72341233678164138L) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A042, 72341233678164138L)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
                AbstractC213519w.A0l(c13y);
                A04 = C59412zN.A04();
                j = 72341233678622894L;
            }
            z2 = MobileConfigUnsafeContext.A0C(A04, j);
            if (z3) {
                C9Ga c9Ga2 = (C9Ga) AbstractC213519w.A0l(c13y);
                if (!threadKey.A1j()) {
                }
                c137786vS = (C137786vS) BfK.CZl(C112255iA.A00);
                if ((c137786vS == null ? c137786vS.A00 : null) != EnumC137796vT.A05) {
                }
            }
            return false;
        }
        z2 = true;
        if (z3) {
        }
        return false;
    }

    private final boolean A0C(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C143187Cs c143187Cs;
        C13Y c13y = this.A04;
        AbstractC213519w.A0l(c13y);
        boolean z = !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449367649L) || ((c143187Cs = (C143187Cs) interfaceC57532Sa7.CZl(C112505iZ.A00)) != null && c143187Cs.A00 < interfaceC57532Sa7.Dhy());
        if (this.A0T.A1A() && z && capabilities.A00(256)) {
            AbstractC213519w.A0l(c13y);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449236575L)) {
                return true;
            }
        }
        return false;
    }

    private final boolean A0D(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return this.A0a.ER7(interfaceC57532Sa7) && !AbstractC116275ps.A07(this.A03, AbstractC166108Oq.A0x(interfaceC57532Sa7));
    }

    private final boolean A0E(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return this.A0T.A1e() && BAE.A00(interfaceC57532Sa7, "hts_human_agent_header", "hts_support_survey_card") != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186785518271307L);
    }

    private final boolean A0F(InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        if (!AbstractC116275ps.A0E(interfaceC57532Sa7) && !C193179es.A05(interfaceC57532Sa7)) {
            return false;
        }
        AbstractC213519w.A0l(this.A04);
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (z) {
            if (!MobileConfigUnsafeContext.A0C(A07, 36316778882018573L)) {
                return false;
            }
        } else if (!MobileConfigUnsafeContext.A0C(A07, 36316778881953036L)) {
            return false;
        }
        return !this.A0d.ER7(interfaceC57532Sa7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        if (r2.A02 == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0G(InterfaceC64471VcI interfaceC64471VcI) {
        List list;
        if (!this.A0h.CNB().ER7(interfaceC64471VcI)) {
            return false;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115225nh)) {
            return true;
        }
        C115225nh c115225nh = (C115225nh) BfK;
        C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
        if (A0e != null && (list = A0e.A00) != null && list.size() == 1 && (((C136806tW) list.get(0)).A01 instanceof C187649Iu)) {
            C187649Iu c187649Iu = (C187649Iu) ((C136806tW) list.get(0)).A01;
            BT3 bt3 = c187649Iu.A01.A01;
            if (bt3 instanceof C136186sW) {
                if ("xma_e2ee_live_location_sharing".equals(((C136186sW) bt3).A08)) {
                }
            }
        }
        BT3 bt32 = c115225nh.A02;
        if (!(bt32 instanceof C136186sW)) {
            return true;
        }
        C65054Vlt.A18(bt32, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction");
        if (!"xma_live_location_sharing".equals(((C136186sW) bt32).A08)) {
            return true;
        }
        List list2 = c115225nh.A0H;
        if (list2.isEmpty() || !"xma_live_location_sharing".equals(((C136186sW) ((C136116sO) list2.get(0)).A01).A08)) {
            return true;
        }
        return !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153586155128047L);
    }

    public static final boolean A0H(InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        return (BfK.EO6() || AbstractC191999cq.A01(BfK) || BfK.DMT() == EnumC54452px.A07 || A41.A01(BfK) || !AbstractC22442B8a.A00(interfaceC64471VcI)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:303:0x035b, code lost:
    
        if (r13 == 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0383, code lost:
    
        if (r7 == 0) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x067d, code lost:
    
        if (r4.A00 != r8) goto L375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:644:0x05fc, code lost:
    
        if (r4.A00 != r8) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:716:0x0703, code lost:
    
        if (r4.A01 == null) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:770:0x077a, code lost:
    
        if (r4.A00 != r8) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:869:0x086f, code lost:
    
        if (r5.A00 != null) goto L507;
     */
    /* JADX WARN: Code restructure failed: missing block: B:878:0x08de, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645007636189L) != false) goto L507;
     */
    /* JADX WARN: Code restructure failed: missing block: B:898:0x089c, code lost:
    
        if (r5 == 0) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:937:0x0934, code lost:
    
        if (r5.equals(null) != false) goto L568;
     */
    /* JADX WARN: Code restructure failed: missing block: B:955:0x0976, code lost:
    
        if (r5.A0F == false) goto L576;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1029:0x0e39  */
    /* JADX WARN: Removed duplicated region for block: B:1031:0x1045  */
    /* JADX WARN: Removed duplicated region for block: B:1051:0x0e85  */
    /* JADX WARN: Removed duplicated region for block: B:1055:0x0e99  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:437:0x009b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:567:0x066c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:593:0x06db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:597:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:598:0x009b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:599:0x009b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:628:0x06b0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:630:0x009b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:639:0x009b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x009b A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:897:0x0895  */
    /* JADX WARN: Removed duplicated region for block: B:900:0x08a1  */
    /* JADX WARN: Removed duplicated region for block: B:902:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x009b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v0, types: [boolean] */
    @Override // X.InterfaceC22838BQt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DJL Ajj(InterfaceC64471VcI interfaceC64471VcI, EnumMap enumMap) {
        EnumC22334B1v enumC22334B1v;
        C9LS c9ls;
        C9LS c9ls2;
        C9LS c9ls3;
        C9LS c9ls4;
        C9LS c9ls5;
        C9LS c9ls6;
        C9LS c9ls7;
        C9LS c9ls8;
        C9LS c9ls9;
        C9LS c9ls10;
        C9LS c9ls11;
        C9LS c9ls12;
        C9LS[] c9lsArr;
        C9LS c9ls13;
        C9LS c9ls14;
        C9LS c9ls15;
        C9LS c9ls16;
        C9LS c9ls17;
        boolean z;
        C9LS c9ls18;
        ImmutableList of;
        int i;
        int i2;
        C26364DOi A02;
        BCE bce;
        Object remove;
        EnumC23902Bql enumC23902Bql;
        String str;
        EnumC53846QlT enumC53846QlT;
        StickerPackMetadata stickerPackMetadata;
        boolean z2;
        AbstractC51798Plt abstractC51798Plt;
        boolean A1a;
        C26364DOi A03;
        boolean A0E;
        boolean z3;
        C137206uH c137206uH;
        C9F0 c9f0;
        String A01;
        boolean z4;
        boolean z5;
        C22589BFz c22589BFz;
        boolean z6;
        Integer num;
        boolean z7;
        boolean z8;
        boolean z9;
        Object invoke;
        boolean z10;
        boolean z11;
        C135446rC A0b;
        Long CNH;
        BotResponseMetadata botResponseMetadata;
        String str2;
        Fragment fragment;
        Context context;
        InterfaceC71778YoF A0Y;
        long j;
        String A012;
        EnumC192849eK enumC192849eK;
        int ordinal;
        InterfaceC71780YoH A07;
        long j2;
        InterfaceC22907BTq A00;
        ?? A1N = AbstractC213719y.A1N(0, interfaceC64471VcI, enumMap);
        EnumC66987WjC enumC66987WjC = EnumC66987WjC.A02;
        Object obj = enumMap.get(enumC66987WjC);
        Boolean valueOf = Boolean.valueOf((boolean) A1N);
        boolean areEqual = C65054Vlt.areEqual(obj, valueOf);
        C13Y c13y = this.A0F;
        AbstractC213619x.A1O(c13y);
        FbUserSession fbUserSession = this.A03;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        Boolean A002 = C193199eu.A00(fbUserSession, DD3.BOE(), BfK);
        if (areEqual && valueOf.equals(A002)) {
            enumC22334B1v = EnumC22334B1v.A07;
        } else {
            ThreadKey threadKey = this.A0T;
            if (threadKey.A1e()) {
                enumC22334B1v = areEqual ? EnumC22334B1v.A0C : ((BfK instanceof C115145nZ) && ((AbstractC51798Plt) BfK).A0F && AbstractC191979co.A03(BfK)) ? EnumC22334B1v.A0D : EnumC22334B1v.A0B;
            } else if (threadKey.A18()) {
                if (areEqual) {
                    enumC22334B1v = EnumC22334B1v.A06;
                }
                enumC22334B1v = EnumC22334B1v.A08;
            } else if (!areEqual && threadKey.A1D()) {
                AbstractC213619x.A1O(this.A08);
                enumC22334B1v = BfK.EO6() ? EnumC22334B1v.A03 : EnumC22334B1v.A02;
            } else if (threadKey.A1C() || AbstractC116275ps.A0K(AbstractC166108Oq.A0x(BfK))) {
                if (areEqual) {
                    enumC22334B1v = EnumC22334B1v.A09;
                }
                enumC22334B1v = EnumC22334B1v.A08;
            } else {
                enumC22334B1v = (threadKey.A1L() || threadKey.A1T() || threadKey.A1G()) ? (BfK.EO6() || !((BfK instanceof C115155na) || (BfK instanceof C115205nf) || (BfK instanceof C115225nh))) ? EnumC22334B1v.A04 : EnumC22334B1v.A05 : EnumC22334B1v.A0A;
            }
        }
        if (enumC22334B1v instanceof C22258Ayo) {
            of = ImmutableList.of((Object) C9LS.A0R, (Object) C9LS.A0M, (Object) C9LS.A06, (Object) C9LS.A05, (Object) C9LS.A0F);
        } else if (enumC22334B1v instanceof C22253Ayj) {
            C9LS c9ls19 = C9LS.A0V;
            C9LS c9ls20 = C9LS.A0U;
            C9LS c9ls21 = C9LS.A0n;
            C9LS c9ls22 = C9LS.A0u;
            C9LS c9ls23 = C9LS.A0L;
            C9LS c9ls24 = C9LS.A0g;
            C9LS c9ls25 = C9LS.A0h;
            C9LS c9ls26 = C9LS.A0M;
            C9LS c9ls27 = C9LS.A0i;
            C9LS c9ls28 = C9LS.A0l;
            C9LS c9ls29 = C9LS.A0c;
            C9LS c9ls30 = C9LS.A0y;
            C9LS[] c9lsArr2 = new C9LS[41];
            EnumC22334B1v.A00(AbstractC23096Bae.A1b(new C9LS[]{C9LS.A0d, C9LS.A0A, C9LS.A0B, C9LS.A0G, C9LS.A0E, C9LS.A09, C9LS.A07, C9LS.A08, C9LS.A03, C9LS.A0I, C9LS.A0s, C9LS.A0r, C9LS.A0t, C9LS.A0Q, C9LS.A0Z, C9LS.A0N, C9LS.A0j, C9LS.A0z, C9LS.A0P, C9LS.A0m, C9LS.A13, C9LS.A0R, C9LS.A04, C9LS.A0W, C9LS.A0K, C9LS.A10, C9LS.A0D}, c9lsArr2) ? 1 : 0, c9lsArr2);
            of = ImmutableList.of(c9ls19, c9ls20, c9ls21, c9ls22, c9ls23, c9ls24, c9ls25, c9ls26, c9ls27, c9ls28, c9ls29, c9ls30, c9lsArr2);
        } else if (enumC22334B1v instanceof C22254Ayk) {
            C9LS c9ls31 = C9LS.A0V;
            C9LS c9ls32 = C9LS.A0U;
            C9LS c9ls33 = C9LS.A0n;
            C9LS c9ls34 = C9LS.A0u;
            C9LS c9ls35 = C9LS.A0L;
            C9LS c9ls36 = C9LS.A0R;
            C9LS c9ls37 = C9LS.A0g;
            C9LS c9ls38 = C9LS.A0h;
            C9LS c9ls39 = C9LS.A0M;
            C9LS c9ls40 = C9LS.A0i;
            C9LS c9ls41 = C9LS.A0l;
            C9LS c9ls42 = C9LS.A0c;
            C9LS[] c9lsArr3 = new C9LS[41];
            EnumC22334B1v.A00(AbstractC23096Bae.A1b(new C9LS[]{C9LS.A0y, C9LS.A0d, C9LS.A0A, C9LS.A0B, C9LS.A0G, C9LS.A0E, C9LS.A09, C9LS.A07, C9LS.A08, C9LS.A03, C9LS.A0I, C9LS.A0s, C9LS.A0r, C9LS.A0t, C9LS.A0Q, C9LS.A0Z, C9LS.A0N, C9LS.A0j, C9LS.A0z, C9LS.A0P, C9LS.A0m, C9LS.A13, C9LS.A04, C9LS.A0W, C9LS.A0K, C9LS.A10, C9LS.A0D}, c9lsArr3) ? 1 : 0, c9lsArr3);
            of = ImmutableList.of(c9ls31, c9ls32, c9ls33, c9ls34, c9ls35, c9ls36, c9ls37, c9ls38, c9ls39, c9ls40, c9ls41, c9ls42, c9lsArr3);
        } else {
            if (enumC22334B1v instanceof C22259Ayp) {
                c9ls = C9LS.A0V;
                c9ls2 = C9LS.A0U;
                c9ls3 = C9LS.A0n;
                c9ls4 = C9LS.A0u;
                c9ls5 = C9LS.A0L;
                c9ls6 = C9LS.A0g;
                c9ls7 = C9LS.A0h;
                c9ls8 = C9LS.A0M;
                c9ls9 = C9LS.A0i;
                c9ls10 = C9LS.A0l;
                c9ls11 = C9LS.A0c;
                c9ls12 = C9LS.A0y;
                c9lsArr = new C9LS[39];
                boolean A1b = AbstractC23096Bae.A1b(new C9LS[]{C9LS.A0d, C9LS.A0A, C9LS.A0B, C9LS.A0G, C9LS.A0E, C9LS.A09, C9LS.A07, C9LS.A08, C9LS.A03, C9LS.A0I, C9LS.A0s, C9LS.A0r, C9LS.A0t, C9LS.A0Q, C9LS.A0j, C9LS.A0z, C9LS.A0P, C9LS.A0m, C9LS.A13, C9LS.A0R, C9LS.A04, C9LS.A0W, C9LS.A0K, C9LS.A10, C9LS.A0D, C9LS.A11, C9LS.A12}, c9lsArr);
                c9ls13 = C9LS.A02;
                c9ls14 = C9LS.A0f;
                c9ls15 = C9LS.A0k;
                c9ls16 = C9LS.A0N;
                c9ls17 = C9LS.A0O;
                c9ls18 = C9LS.A0o;
                i = A1b;
            } else if (enumC22334B1v instanceof C22257Ayn) {
                of = ImmutableList.of(C9LS.A0H, C9LS.A0n, C9LS.A0u, C9LS.A0M, C9LS.A0v, C9LS.A0i, C9LS.A0G, C9LS.A0B, C9LS.A0E, C9LS.A09, C9LS.A07, C9LS.A08, C9LS.A0s, C9LS.A0t, C9LS.A0R, C9LS.A0N, C9LS.A0j, C9LS.A0z, C9LS.A0c, C9LS.A12, C9LS.A02, C9LS.A0f, C9LS.A06, C9LS.A05, C9LS.A0X, C9LS.A0T, C9LS.A0S, C9LS.A0b, C9LS.A0a);
            } else if (enumC22334B1v instanceof C22262Ays) {
                of = ImmutableList.of((Object) C9LS.A0n, (Object) C9LS.A0R, (Object) C9LS.A13, (Object) C9LS.A0b, (Object) C9LS.A0a);
            } else if (enumC22334B1v instanceof C22261Ayr) {
                of = ImmutableList.of((Object) C9LS.A0M, (Object) C9LS.A06, (Object) C9LS.A05, (Object) C9LS.A0Y);
            } else if (enumC22334B1v instanceof C22260Ayq) {
                of = ImmutableList.of((Object) C9LS.A0u, (Object) C9LS.A0M, (Object) C9LS.A13, (Object) C9LS.A06, (Object) C9LS.A05, (Object) C9LS.A0X, (Object) C9LS.A0Y, (Object) C9LS.A0b, (Object) C9LS.A0a);
            } else if (enumC22334B1v instanceof C22256Aym) {
                of = ImmutableList.of((Object) C9LS.A0n, (Object) C9LS.A0M, (Object) C9LS.A06, (Object) C9LS.A05);
            } else if (enumC22334B1v instanceof C22255Ayl) {
                of = ImmutableList.of((Object) C9LS.A06, (Object) C9LS.A05, (Object) C9LS.A0F);
            } else {
                boolean z12 = enumC22334B1v instanceof C22252Ayi;
                c9ls = C9LS.A0V;
                c9ls2 = C9LS.A0U;
                c9ls3 = C9LS.A0n;
                c9ls4 = C9LS.A0u;
                c9ls5 = C9LS.A0L;
                if (z12) {
                    c9ls6 = C9LS.A0k;
                    c9ls7 = C9LS.A0o;
                    c9ls8 = C9LS.A0g;
                    c9ls9 = C9LS.A0h;
                    c9ls10 = C9LS.A0M;
                    c9ls11 = C9LS.A0i;
                    c9ls12 = C9LS.A0l;
                    c9lsArr = new C9LS[39];
                    boolean A1b2 = AbstractC23096Bae.A1b(EnumC22334B1v.A01(C9LS.A0c, C9LS.A0y), c9lsArr);
                    c9ls13 = C9LS.A11;
                    c9ls14 = C9LS.A12;
                    c9ls15 = C9LS.A02;
                    c9ls16 = C9LS.A0f;
                    c9ls17 = C9LS.A0N;
                    z = A1b2;
                } else {
                    c9ls6 = C9LS.A0N;
                    c9ls7 = C9LS.A0o;
                    c9ls8 = C9LS.A0g;
                    c9ls9 = C9LS.A0h;
                    c9ls10 = C9LS.A0M;
                    c9ls11 = C9LS.A0i;
                    c9ls12 = C9LS.A0l;
                    c9lsArr = new C9LS[39];
                    boolean A1b3 = AbstractC23096Bae.A1b(EnumC22334B1v.A01(C9LS.A0c, C9LS.A0y), c9lsArr);
                    c9ls13 = C9LS.A11;
                    c9ls14 = C9LS.A12;
                    c9ls15 = C9LS.A02;
                    c9ls16 = C9LS.A0f;
                    c9ls17 = C9LS.A0k;
                    z = A1b3;
                }
                c9ls18 = C9LS.A0O;
                i = z;
            }
            System.arraycopy(new C9LS[]{c9ls13, c9ls14, c9ls15, c9ls16, c9ls17, c9ls18, C9LS.A06, C9LS.A05, C9LS.A0X, C9LS.A0b, C9LS.A0a, C9LS.A0p}, i, c9lsArr, 27, 12);
            of = ImmutableList.of(c9ls, c9ls2, c9ls3, c9ls4, c9ls5, c9ls6, c9ls7, c9ls8, c9ls9, c9ls10, c9ls11, c9ls12, c9lsArr);
        }
        if (BfK.EO6() && MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A0L), 72342844291429207L)) {
            C9LS c9ls43 = C9LS.A0l;
            int indexOf = of.indexOf(c9ls43);
            C9LS c9ls44 = C9LS.A0N;
            int indexOf2 = of.indexOf(c9ls44);
            if (indexOf != -1 && indexOf2 != -1 && indexOf <= indexOf2) {
                ArrayList A13 = AnonymousClass001.A13(of);
                A13.remove(indexOf);
                A13.add(A13.indexOf(c9ls44) + 1, c9ls43);
                of = ImmutableList.copyOf((Collection) A13);
            }
        }
        ThreadKey threadKey2 = this.A0T;
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = of.iterator();
        while (it.hasNext()) {
            C9LS c9ls45 = (C9LS) it.next();
            C65054Vlt.A16(c9ls45);
            Capabilities BOE = DD3.BOE();
            if (BOE.A00(c9ls45.requiredCapability) && (!threadKey2.A1H() || c9ls45 == C9LS.A0n || c9ls45 == C9LS.A0M || c9ls45 == C9LS.A0Q || c9ls45 == C9LS.A0m || c9ls45 == C9LS.A0T || c9ls45 == C9LS.A0S || c9ls45 == C9LS.A0b)) {
                List asList = Arrays.asList(C9LS.A0C, C9LS.A0c, C9LS.A08, C9LS.A0A, C9LS.A0G, C9LS.A0D, C9LS.A0w);
                if (!(asList instanceof Collection) || !asList.isEmpty()) {
                    Iterator it2 = asList.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (it2.next() == c9ls45) {
                                if (A0A(threadKey2, interfaceC64471VcI, false)) {
                                }
                            }
                        }
                    }
                }
                int ordinal2 = c9ls45.ordinal();
                switch (ordinal2) {
                    case 18:
                        Object obj2 = enumMap.get(EnumC66987WjC.A03);
                        AbstractC213619x.A1O(this.A0C);
                        Boolean bool = false;
                        boolean equals = bool.equals(obj2);
                        z2 = false;
                        if (AbstractC191979co.A00(BfK)) {
                            if (RPG.A00(BfK)) {
                                if (!equals) {
                                    break;
                                }
                                z2 = true;
                            }
                        }
                        A1a = AbstractC213619x.A1a(z2);
                        if (A1a) {
                            break;
                        } else {
                            A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                            if (A03 == null) {
                                builder.add((Object) A03);
                                break;
                            } else {
                                break;
                            }
                        }
                    case 19:
                        Object obj3 = enumMap.get(EnumC66987WjC.A03);
                        AbstractC213619x.A1O(this.A0C);
                        boolean equals2 = valueOf.equals(obj3);
                        if (!AbstractC191979co.A00(BfK) || !RPG.A00(BfK) || (!equals2 && !valueOf.equals(null))) {
                            z2 = false;
                            A1a = AbstractC213619x.A1a(z2);
                            if (A1a) {
                            }
                        }
                        z2 = true;
                        A1a = AbstractC213619x.A1a(z2);
                        if (A1a) {
                        }
                        break;
                    case 20:
                        AbstractC213619x.A1O(this.A0E);
                        z2 = false;
                        if ((threadKey2.A1A() && (BfK instanceof C115185nd)) || (!threadKey2.A1C() && (BfK instanceof C115175nc))) {
                            abstractC51798Plt = (AbstractC51798Plt) BfK;
                            StickerPackMetadata stickerPackMetadata2 = (StickerPackMetadata) abstractC51798Plt.CZl(C112135hy.A00);
                            if (stickerPackMetadata2 != null) {
                                z2 = AbstractC21994AuA.A00(stickerPackMetadata2.A0E);
                            }
                        }
                        A1a = AbstractC213619x.A1a(z2);
                        if (A1a) {
                        }
                        break;
                    case 21:
                    case 22:
                        AbstractC213619x.A1O(this.A0E);
                        z2 = false;
                        if (threadKey2.A1k() && (BfK instanceof C115175nc)) {
                            abstractC51798Plt = (AbstractC51798Plt) BfK;
                            break;
                        }
                        A1a = AbstractC213619x.A1a(z2);
                        if (A1a) {
                        }
                        break;
                    default:
                        switch (ordinal2) {
                            case 0:
                                if (threadKey2.A1E() && BfK.EO6()) {
                                    A1a = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315645009471219L);
                                    if (A1a) {
                                    }
                                }
                                break;
                            case 1:
                            case 6:
                            case 9:
                            case 34:
                            case 35:
                            case 55:
                            case 56:
                            case 60:
                                break;
                            case 2:
                                if (BfK instanceof C115225nh) {
                                    C115225nh c115225nh = (C115225nh) BfK;
                                    if (c115225nh.A0D.length() <= 0 && ((A01 = AbstractC194849i0.A01(fbUserSession, c115225nh, false)) == null || A01.length() == 0)) {
                                        BT3 bt3 = c115225nh.A02;
                                        boolean z13 = bt3 instanceof C136186sW;
                                        if (z13) {
                                            List A15 = C5NA.A15("xma_external_link", "xma_web_url");
                                            C65054Vlt.A18(bt3, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction");
                                            C136186sW c136186sW = (C136186sW) bt3;
                                            if (A15.contains(c136186sW.A08)) {
                                                break;
                                            }
                                        }
                                        if (z13) {
                                            C65054Vlt.A18(bt3, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction");
                                            C136186sW c136186sW2 = (C136186sW) bt3;
                                            if ("xma_open_native".equals(c136186sW2.A08)) {
                                                if (c136186sW2.A00 != null) {
                                                    if (!AbstractC192009cr.A00(c115225nh)) {
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (!AbstractC191989cp.A00(BfK) || ((AbstractC51798Plt) c115225nh).A0F) {
                                        z3 = true;
                                        boolean z14 = !(BfK instanceof C115195ne) && ((c9f0 = this.A0l) == null || c9f0.A02(BfK) != A1N) && (!AbstractC191989cp.A00(BfK) || ((AbstractC51798Plt) BfK).A0F);
                                        c137206uH = (C137206uH) BfK.CZl(C113015jQ.A00);
                                        if (c137206uH != null) {
                                            int length = c137206uH.A00.length();
                                            A0E = false;
                                            break;
                                        }
                                        A0E = true;
                                        if (!z3) {
                                            if (z14) {
                                            }
                                            if (A0E) {
                                                break;
                                            }
                                        }
                                        A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                        if (A03 == null) {
                                        }
                                    }
                                }
                                z3 = false;
                                if (BfK instanceof C115195ne) {
                                }
                                c137206uH = (C137206uH) BfK.CZl(C113015jQ.A00);
                                if (c137206uH != null) {
                                }
                                A0E = true;
                                if (!z3) {
                                }
                                A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                if (A03 == null) {
                                }
                                break;
                            case 3:
                                if (!AbstractC191979co.A01(BfK) && !A0G(interfaceC64471VcI) && !A0H(interfaceC64471VcI)) {
                                    if (!this.A0h.C30().ER7(interfaceC64471VcI)) {
                                        break;
                                    } else if (!R3W.A00(BfK)) {
                                        A1a = AbstractC22442B8a.A00(interfaceC64471VcI);
                                        if (A1a) {
                                        }
                                    }
                                }
                                A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                if (A03 == null) {
                                }
                                break;
                            case 4:
                                A1a = this.A0c.ER7(BfK);
                                if (A1a) {
                                }
                                break;
                            case 5:
                                A1a = this.A0U.A01(fbUserSession, BfK);
                                if (A1a) {
                                }
                                break;
                            case 7:
                                C112625il c112625il = C112625il.A00;
                                C135446rC c135446rC = (C135446rC) BfK.CZl(c112625il);
                                if (c135446rC != null && c135446rC.A00 == A1N && BfK.CZl(C112645io.A00) != null) {
                                    break;
                                } else if (!threadKey2.A1C() || threadKey2.A14() == A1N || AbstractC116275ps.A09(BfK) || (threadKey2.A1e() && (BfK instanceof C115145nZ) && ((AbstractC51798Plt) BfK).A0F && AbstractC191979co.A03(BfK))) {
                                    BCG bcg = (BCG) AbstractC213519w.A0l(this.A0R);
                                    C135446rC c135446rC2 = (C135446rC) BfK.CZl(c112625il);
                                    if (c135446rC2 != null) {
                                        z4 = true;
                                        break;
                                    }
                                    z4 = false;
                                    AbstractC213619x.A1O(bcg.A00);
                                    boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0S(fbUserSession), 2342157206813024146L);
                                    if (AbstractC191979co.A00(BfK) && !(BfK instanceof C136126sP) && !(BfK instanceof C191449bt) && (A0A || !z4)) {
                                        if (!AbstractC191999cq.A00(BfK) && !AbstractC191999cq.A01(BfK)) {
                                            if (AbstractC192029ct.A00(BfK)) {
                                                AbstractC213619x.A1O(bcg.A01);
                                                if (threadKey2.A1T() && AbstractC192029ct.A00(BfK) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343767711365886L)) {
                                                }
                                            }
                                            if (C191459bu.A00.A01(((A4V) AbstractC21971Cx.A06(fbUserSession, 66309)).A00, BfK)) {
                                                break;
                                            } else {
                                                C193099ek c193099ek = (C193099ek) BfK.CZl(C114545lz.A00);
                                                if (c193099ek != null && c193099ek.A00 == A1N) {
                                                    break;
                                                }
                                                A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                                if (A03 == null) {
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                            case 8:
                                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(BfK, A1N == true ? 1 : 0), 36313256998934925L);
                                if ((BfK instanceof C115225nh) && (r4 = ((C115225nh) BfK).A05) != null) {
                                    z5 = true;
                                    break;
                                }
                                z5 = false;
                                if (!BfK.EO6() && A0C && !(BfK instanceof C136126sP) && !(BfK instanceof C191449bt) && !z5 && !AbstractC116275ps.A09(BfK)) {
                                    A0E = this.A0a.ER7(BfK);
                                    if (A0E) {
                                    }
                                }
                                break;
                            case 10:
                                if (!threadKey2.A1C()) {
                                    A1a = ((C22589BFz) AbstractC213519w.A0l(this.A0P)).A02(fbUserSession, threadKey2, BfK);
                                    if (A1a) {
                                    }
                                } else if (!A0D(BfK)) {
                                    break;
                                } else {
                                    c22589BFz = (C22589BFz) AbstractC213519w.A0l(this.A0P);
                                    C135446rC A0b2 = AbstractC166108Oq.A0b(BfK);
                                    if (A0b2 != null) {
                                        z8 = true;
                                        break;
                                    }
                                    z8 = false;
                                    boolean A1A = threadKey2.A1A();
                                    boolean A003 = AbstractC191979co.A00(BfK);
                                    if (!A1A) {
                                        if (A003 && !(BfK instanceof C136126sP) && !(BfK instanceof C191449bt) && !C22589BFz.A01(BfK) && !z8 && !AbstractC191999cq.A00(BfK)) {
                                            z7 = AbstractC166128Os.A1V(fbUserSession, BfK);
                                            if (!z7) {
                                                break;
                                            } else {
                                                num = ((C112165i1) c22589BFz.A00.DrS()).A00(threadKey2);
                                                if (num == C0PC.A01) {
                                                }
                                            }
                                        }
                                    } else if (A003 && !(BfK instanceof C136126sP) && !AbstractC191989cp.A00(BfK) && !C22589BFz.A01(BfK) && !z8 && !AbstractC191999cq.A00(BfK) && !C22589BFz.A00(BfK)) {
                                        z6 = AbstractC166128Os.A1V(fbUserSession, BfK);
                                        if (!z6) {
                                            break;
                                        } else {
                                            c22589BFz.A00.DrS();
                                            num = C0PC.A01;
                                            if (num == C0PC.A01) {
                                                break;
                                            } else {
                                                A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                                if (A03 == null) {
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                            case 11:
                                if (!threadKey2.A1C()) {
                                    c22589BFz = (C22589BFz) AbstractC213519w.A0l(this.A0P);
                                    C135446rC A0b3 = AbstractC166108Oq.A0b(BfK);
                                    if (A0b3 != null) {
                                        z9 = true;
                                        break;
                                    }
                                    z9 = false;
                                    boolean A1A2 = threadKey2.A1A();
                                    InterfaceC27350Dqw CZl = BfK.CZl(C112185i3.A00);
                                    if (A1A2) {
                                        if (CZl != null && AbstractC191979co.A00(BfK) && !(BfK instanceof C136126sP) && !AbstractC191989cp.A00(BfK) && !C22589BFz.A01(BfK) && !(BfK instanceof C191449bt) && !z9 && !AbstractC191999cq.A00(BfK)) {
                                            z6 = C22589BFz.A00(BfK);
                                            if (!z6) {
                                            }
                                        }
                                    } else if (CZl != null && AbstractC191979co.A00(BfK) && !(BfK instanceof C136126sP) && !(BfK instanceof C191449bt) && !C22589BFz.A01(BfK) && !z9) {
                                        z7 = AbstractC191999cq.A00(BfK);
                                        if (!z7) {
                                        }
                                    }
                                } else if (!A0D(BfK)) {
                                }
                                break;
                            case 12:
                                if (!BOE.A00(309)) {
                                    break;
                                } else {
                                    A1a = ((BDL) AbstractC213519w.A0l(((DCM) AbstractC213519w.A0l(this.A0S)).A00)).A00(fbUserSession, threadKey2, BfK);
                                    if (A1a) {
                                    }
                                }
                                break;
                            case 13:
                                if (!BOE.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)) {
                                    break;
                                } else {
                                    A1a = this.A0Y.ERA(BfK);
                                    if (A1a) {
                                    }
                                }
                                break;
                            case 14:
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 39:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 50:
                            case 51:
                            case 52:
                            case 57:
                            case 59:
                            case 61:
                            case 62:
                            case 64:
                            case 67:
                            case 68:
                            case 69:
                            case 70:
                            default:
                                A00 = this.A0V.A00(c9ls45);
                                if (A00 == null && A00.ER8(BOE, BfK) == A1N) {
                                    A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                    if (A03 == null) {
                                    }
                                }
                                break;
                            case 15:
                                boolean z15 = BfK instanceof C115155na;
                                boolean A032 = AbstractC191979co.A03(BfK);
                                if (z15) {
                                    if (A032 && !AbstractC191989cp.A00(BfK) && !C6vR.A00(BfK)) {
                                        C115155na c115155na = (C115155na) BfK;
                                        ImmutableList immutableList = c115155na.A00;
                                        if (immutableList.size() != A1N) {
                                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((D02) AbstractC213519w.A0l(this.A0J)).A01, threadKey2.A1F() ? 72341444131562287L : 72341444131627824L)) {
                                                break;
                                            }
                                        }
                                        if (C115155na.A00(BfK)) {
                                            break;
                                        } else {
                                            if (threadKey2.A1C() && c115155na.CZl(C113195ji.A00) != null) {
                                                String str3 = ((Photo) immutableList.get(0)).A0G;
                                                if (!"image/gif".equals(str3) && !"image/webp".equals(str3)) {
                                                }
                                            }
                                            if (((A4V) AbstractC213519w.A0l(this.A0A)).ER7(BfK)) {
                                                break;
                                            } else {
                                                C137316ub c137316ub = (C137316ub) BfK.CZl(C112115hw.A00);
                                                if (c137316ub != null) {
                                                    A0E = EnumC135386r2.A01.contains(c137316ub.A00);
                                                    if (A0E) {
                                                    }
                                                } else {
                                                    A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                                    if (A03 == null) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (A032 && !AbstractC191989cp.A00(BfK) && !C6vR.A00(BfK) && !((A4V) AbstractC213519w.A0l(this.A0A)).ER7(BfK) && (BfK instanceof C115225nh)) {
                                    C115225nh c115225nh2 = (C115225nh) BfK;
                                    if (AbstractC194849i0.A03(c115225nh2) == A1N && AbstractC213719y.A1a(this.A0o) && (invoke = this.A0p.invoke(BfK)) != null) {
                                        this.A00 = C02460Cn.A00(((AbstractC51798Plt) c115225nh2).A08, invoke);
                                        A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                        if (A03 == null) {
                                        }
                                    }
                                }
                                break;
                            case 16:
                                if ((BfK instanceof C115155na) && ((C115155na) BfK).A00.size() > A1N && AbstractC191979co.A03(BfK) && !AbstractC191989cp.A00(BfK)) {
                                    A1a = MobileConfigUnsafeContext.A0A(C59152yt.A09, ((D02) AbstractC213519w.A0l(this.A0J)).A01, threadKey2.A1F() ? 72341444131562287L : 72341444131627824L);
                                    if (A1a) {
                                    }
                                }
                                break;
                            case 17:
                                if (!(BfK instanceof C115205nf) && !C115155na.A00(BfK)) {
                                    break;
                                } else if (AbstractC191979co.A03(BfK) && !AbstractC191989cp.A00(BfK)) {
                                    A0E = C6vR.A00(BfK);
                                    if (A0E) {
                                    }
                                }
                                break;
                            case 23:
                                A1a = this.A0b.ER7(BfK);
                                if (A1a) {
                                }
                                break;
                            case 24:
                                A1a = this.A0e.ER7(BfK);
                                if (A1a) {
                                }
                                break;
                            case 25:
                                C113015jQ c113015jQ = C113015jQ.A00;
                                C137206uH c137206uH2 = (C137206uH) BfK.CZl(c113015jQ);
                                if (c137206uH2 != null) {
                                    int length2 = c137206uH2.A00.length();
                                    z10 = false;
                                    break;
                                }
                                z10 = true;
                                boolean z16 = BfK instanceof C115195ne;
                                if (!z16 && z10) {
                                    break;
                                } else if (!BOE.A00(42)) {
                                    break;
                                } else {
                                    C13Y c13y2 = this.A0B;
                                    BCI bci = (BCI) AbstractC213519w.A0l(c13y2);
                                    C137206uH c137206uH3 = (C137206uH) BfK.CZl(c113015jQ);
                                    if (c137206uH3 != null) {
                                        int length3 = c137206uH3.A00.length();
                                        z11 = false;
                                        break;
                                    }
                                    z11 = true;
                                    if (!z16 && z11) {
                                        break;
                                    } else if (BfK.EO6() && AbstractC191979co.A00(BfK) && !AbstractC191999cq.A00(BfK) && ((A0b = AbstractC166108Oq.A0b(BfK)) == null || A0b.A00 != A1N)) {
                                        C135466rE c135466rE = (C135466rE) BfK.CZl(C113125jb.A00);
                                        if (c135466rE != null && c135466rE.A04 == A1N) {
                                            break;
                                        } else {
                                            C137326uc c137326uc = (C137326uc) BfK.CZl(C112205i5.A00);
                                            if (c137326uc != null && c137326uc.A00 >= 5) {
                                                break;
                                            } else if (AbstractC213819z.A07(bci.A00) - BfK.Dhy() < 900000 && BfK.CZl(C113095jY.A00) == null && BfK.CZl(C112425iR.A00) == null && BfK.CZl(C112115hw.A00) == null && (!z16 || ((C115195ne) BfK).A01 == null)) {
                                                if (BfK.CZl(C112945jJ.A00) == null && (!z16 || BfK.CZl(C168888aM.A00) == null)) {
                                                    if (BOE.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) && threadKey2.A1Q()) {
                                                        break;
                                                    } else {
                                                        BCI bci2 = (BCI) AbstractC213519w.A0l(c13y2);
                                                        AbstractC213619x.A1O(bci2.A01);
                                                        if (!threadKey2.A1A() || (threadKey2.A12() && ((CNH = BfK.CNH()) == null || AbstractC213519w.A0B(CNH, AbstractC213819z.A07(bci2.A00)) >= 900000))) {
                                                            AbstractC213519w.A0l(((BCI) AbstractC213519w.A0l(c13y2)).A01);
                                                            InterfaceC71780YoH A072 = C59412zN.A07();
                                                            if (!threadKey2.A1j() && !threadKey2.A1Q()) {
                                                                if (!threadKey2.A1D()) {
                                                                    break;
                                                                } else {
                                                                    A1a = MobileConfigUnsafeContext.A0C(A072, 36315919878072399L);
                                                                    if (A1a) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                                        if (A03 == null) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                            case 26:
                            case 27:
                                AbstractC213619x.A1O(c13y);
                                Boolean A004 = C193199eu.A00(fbUserSession, BOE, BfK);
                                if ((A004 != null ? A004.booleanValue() : A0D(BfK)) && !"1600985088107413".equals(threadKey2.A0z())) {
                                    A0E = A0E(BfK);
                                    if (A0E) {
                                    }
                                }
                                break;
                            case 28:
                            case 29:
                                if (!BfK.EO6() && (botResponseMetadata = (BotResponseMetadata) BfK.CZl(C113195ji.A00)) != null && (str2 = botResponseMetadata.A0G) != null && !AbstractC27628Dw9.A1J(str2)) {
                                    A1a = AbstractC1842994g.A00(threadKey2);
                                    if (A1a) {
                                    }
                                }
                                break;
                            case 30:
                                A1a = A08(threadKey2, BOE, BfK);
                                if (A1a) {
                                }
                                break;
                            case 31:
                                A1a = A06(threadKey2, BOE, BfK);
                                if (A1a) {
                                }
                                break;
                            case 32:
                                if (!C6vR.A00(BfK) && !AbstractC191989cp.A00(BfK) && (BfK instanceof C115155na) && !((C115155na) BfK).A00.isEmpty() && !BfK.EG9(C112285iD.A00) && (fragment = this.A02) != null && (context = fragment.getContext()) != null && !AbstractC36961vT.A00(context) && AbstractC89524dT.A00(context)) {
                                    C13Y c13y3 = this.A0I;
                                    AbstractC213619x.A1O(c13y3);
                                    if (BOE.A00(256) != A1N) {
                                        break;
                                    } else {
                                        if (threadKey2.A1A() || threadKey2.A1J()) {
                                            A0Y = C5NB.A0Y(c13y3);
                                            j = 72343733349202656L;
                                        } else {
                                            A0Y = C5NB.A0Y(c13y3);
                                            j = 72343733349137119L;
                                        }
                                        A1a = MobileConfigUnsafeContext.A0C(A0Y, j);
                                        if (A1a) {
                                        }
                                    }
                                }
                                break;
                            case 33:
                                A1a = A0F(BfK, threadKey2.A1A());
                                if (A1a) {
                                }
                                break;
                            case 36:
                                if (threadKey2.A1e() && (BfK.EO6() || A0D(BfK))) {
                                    if (!AbstractC191989cp.A00(BfK) && !C6vR.A00(BfK) && BFN.A00.A00() && !A0E(BfK)) {
                                        A1a = MobileConfigUnsafeContext.A0C(this.A0X, 72343776301759280L);
                                        if (A1a) {
                                        }
                                    }
                                }
                                break;
                            case 37:
                                A1a = BFN.A00.A00();
                                if (A1a) {
                                }
                                break;
                            case 38:
                                if (!AbstractC191989cp.A00(BfK) && !C6vR.A00(BfK)) {
                                    A1a = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345245177630113L);
                                    if (A1a) {
                                    }
                                }
                                break;
                            case 40:
                                if (!BOE.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER)) {
                                    break;
                                } else {
                                    A00 = this.A0V.A00(c9ls45);
                                    if (A00 == null) {
                                        A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                        if (A03 == null) {
                                        }
                                        break;
                                    }
                                }
                                break;
                            case 49:
                                A1a = threadKey2.A1e() ? ((C26701DdC) this.A0n.getValue()).ER7(BfK) : this.A0f.ER7(BfK);
                                if (A1a) {
                                }
                                break;
                            case 53:
                                A1a = A07(threadKey2, BOE, BfK);
                                if (A1a) {
                                }
                                break;
                            case 54:
                                A1a = A09(threadKey2, BfK);
                                if (A1a) {
                                }
                                break;
                            case 58:
                                InterfaceC22907BTq A005 = this.A0V.A00(c9ls45);
                                if (A005 != null) {
                                    A1a = A005.ER8(BOE, BfK);
                                    if (A1a) {
                                    }
                                } else if (BfK instanceof C115195ne) {
                                    AbstractC213619x.A1O(this.A0H);
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case 63:
                                if (threadKey2.A1D() && (BfK instanceof C115195ne) && AbstractC191979co.A03(BfK) && BOE.A00(42)) {
                                    AbstractC213619x.A1O(this.A08);
                                    A03 = A03(threadKey2, c9ls45, interfaceC64471VcI);
                                    if (A03 == null) {
                                    }
                                }
                                break;
                            case 65:
                                C13Y c13y4 = this.A04;
                                if (!((C395921c) AbstractC213519w.A0l(c13y4)).A0x(fbUserSession, threadKey2) && !threadKey2.A14()) {
                                    break;
                                } else if (AbstractC116275ps.A09(BfK) && ((BfK instanceof C115195ne) || ((BfK instanceof C115225nh) && (A012 = AbstractC194849i0.A01(fbUserSession, (C115225nh) BfK, false)) != null && A012.length() != 0))) {
                                    AbstractC213519w.A0l(c13y4);
                                    A1a = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814226592526L);
                                    if (A1a) {
                                    }
                                }
                                break;
                            case 66:
                                if (C65054Vlt.areEqual(enumMap.get(enumC66987WjC), valueOf) && !AbstractC116275ps.A07(fbUserSession, AbstractC166108Oq.A0x(BfK))) {
                                    AbstractC213619x.A1O(this.A0Q);
                                    if (threadKey2.A1f() && AbstractC116275ps.A09(BfK)) {
                                        BotResponseMetadata A013 = AbstractC116275ps.A01(BfK);
                                        if (A013 != null && (enumC192849eK = A013.A00) != null && (ordinal = enumC192849eK.ordinal()) != -1) {
                                            if (ordinal == A1N) {
                                                A07 = C59412zN.A07();
                                                j2 = 36316778896960865L;
                                            } else if (ordinal == 3) {
                                                A07 = C59412zN.A07();
                                                j2 = 36316778897026402L;
                                            } else if (ordinal != 2) {
                                                break;
                                            } else {
                                                A07 = C59412zN.A07();
                                                j2 = 36316778897091939L;
                                            }
                                            if (!MobileConfigUnsafeContext.A0C(A07, j2)) {
                                                break;
                                            }
                                        }
                                        A1a = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778896829791L);
                                        if (A1a) {
                                        }
                                    }
                                }
                                break;
                            case 71:
                                if (C65054Vlt.areEqual(enumMap.get(enumC66987WjC), valueOf)) {
                                    break;
                                } else {
                                    A00 = this.A0V.A00(c9ls45);
                                    if (A00 == null) {
                                    }
                                }
                                break;
                        }
                }
            }
        }
        ImmutableList A05 = A05(AbstractC61853Ay.A00(builder));
        if (!areEqual && (stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00)) != null && AbstractC21994AuA.A00(stickerPackMetadata.A0E) == A1N) {
            Iterator<E> it3 = A05.iterator();
            int i3 = 0;
            while (true) {
                if (it3.hasNext()) {
                    if (((C26364DOi) it3.next()).A06 != C9LS.A0u) {
                        i3++;
                    } else if (i3 > 0) {
                        ArrayList A132 = AnonymousClass001.A13(A05);
                        A132.add(0, A132.remove(i3));
                        A05 = ImmutableList.copyOf((Collection) A132);
                    }
                }
            }
        }
        boolean A1C = threadKey2.A1C();
        if (A1C) {
            C1421978f c1421978f = (C1421978f) AbstractC213519w.A0l(this.A0K);
            BotResponseMetadata botResponseMetadata2 = (BotResponseMetadata) BfK.CZl(C113195ji.A00);
            if (botResponseMetadata2 != null) {
                str = botResponseMetadata2.A0G;
                enumC53846QlT = botResponseMetadata2.A01;
            } else {
                str = null;
                enumC53846QlT = null;
            }
            if (enumC53846QlT == EnumC53846QlT.A02) {
                C57762wR A006 = C57762wR.A00(49195);
                EnumC25931Cvq A007 = AbstractC116275ps.A00(BfK);
                AbstractC213619x.A1O(A006);
                C5UH.A07(null, A007, C5UH.A00(threadKey2), null, fbUserSession, null, null, AbstractC166118Or.A0s(threadKey2), null, null, str, null, null, null, 7, 30, Integer.MIN_VALUE, Integer.MIN_VALUE);
            }
            C1421978f.A02(EnumC202289xb.LONG_CLICK, EnumC23902Bql.A0B, null, threadKey2, c1421978f, AbstractC166108Oq.A0x(BfK), BfK.getId(), str, C92366faw.A00, BfK.Dhy());
        } else {
            AbstractC213619x.A1O(this.A0M);
            C135446rC A0b4 = AbstractC166108Oq.A0b(BfK);
            boolean z17 = A0b4 == null ? false : A0b4.A00;
            BotResponseMetadata botResponseMetadata3 = (BotResponseMetadata) BfK.CZl(C113195ji.A00);
            C189979Yc.A0B(fbUserSession, threadKey2, botResponseMetadata3 != null ? botResponseMetadata3.A0G : null, z17, false);
            C189979Yc.A02(fbUserSession);
        }
        if (AbstractC116275ps.A08(BfK)) {
            this.A05.DrS();
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_message_click");
            if (A5e.isSampled()) {
                C58941SyV c58941SyV = new C58941SyV();
                c58941SyV.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, BfK.getId());
                String A0x = AbstractC166108Oq.A0x(BfK);
                C65054Vlt.A0r(A0x);
                c58941SyV.A06("sender_id", AbstractC213619x.A0R(A0x));
                c58941SyV.A04(C4NA.A00(443), Double.valueOf(BfK.Dhy()));
                C58940SyU c58940SyU = new C58940SyU();
                boolean z18 = BfK instanceof C115155na;
                if (z18) {
                    ImmutableList immutableList2 = ((C115155na) BfK).A00;
                    if (immutableList2.size() == A1N && ((Photo) immutableList2.get(0)).A0P) {
                        enumC23902Bql = EnumC23902Bql.A04;
                        c58940SyU.A01(enumC23902Bql, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        C58942SyW c58942SyW = new C58942SyW();
                        c58942SyW.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey2.A0z());
                        c58942SyW.A07("key", threadKey2.A10());
                        c58942SyW.A01(C5UH.A00(threadKey2), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        C58939SyT c58939SyT = new C58939SyT();
                        c58939SyT.A01(EnumC202289xb.LONG_CLICK, "category");
                        java.util.Map A04 = C5UH.A04(threadKey2, BfK);
                        String obj4 = A04 == null ? new JSONObject(A04).toString() : null;
                        A5e.AAA(c58939SyT, "click");
                        A5e.AAA(c58940SyU, "click_target");
                        C5N9.A1K(A5e, c58942SyW);
                        A5e.AAA(c58941SyV, "message");
                        A5e.AA7("extra", obj4);
                        A5e.Eg3();
                    }
                }
                enumC23902Bql = z18 ? EnumC23902Bql.A03 : EnumC23902Bql.A0B;
                c58940SyU.A01(enumC23902Bql, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                C58942SyW c58942SyW2 = new C58942SyW();
                c58942SyW2.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey2.A0z());
                c58942SyW2.A07("key", threadKey2.A10());
                c58942SyW2.A01(C5UH.A00(threadKey2), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                C58939SyT c58939SyT2 = new C58939SyT();
                c58939SyT2.A01(EnumC202289xb.LONG_CLICK, "category");
                java.util.Map A042 = C5UH.A04(threadKey2, BfK);
                if (A042 == null) {
                }
                A5e.AAA(c58939SyT2, "click");
                A5e.AAA(c58940SyU, "click_target");
                C5N9.A1K(A5e, c58942SyW2);
                A5e.AAA(c58941SyV, "message");
                A5e.AA7("extra", obj4);
                A5e.Eg3();
            }
        }
        if (!A1C && !AbstractC116275ps.A09(BfK)) {
            if (!(A05 instanceof Collection) || !A05.isEmpty()) {
                Iterator<E> it4 = A05.iterator();
                while (it4.hasNext()) {
                    if (((C26364DOi) it4.next()).A06 == C9LS.A0d) {
                    }
                }
            }
            i2 = (threadKey2.A1L() || threadKey2.A1T() || threadKey2.A1G()) ? MobileConfigUnsafeContext.A01(this.A0X, 72621664978535369L) : 4;
            if (this.A0t) {
                if (A0B(threadKey2, interfaceC64471VcI, A1N) || A0A(threadKey2, interfaceC64471VcI, A1N)) {
                    if (A0A(threadKey2, interfaceC64471VcI, false)) {
                        DIl A0V = AbstractC166108Oq.A0V();
                        PU8 pu8 = this.A0m;
                        ImmutableList A043 = A04(threadKey2, interfaceC64471VcI);
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        Iterator<E> it5 = A043.iterator();
                        while (it5.hasNext()) {
                            C9LS c9ls46 = (C9LS) it5.next();
                            C65054Vlt.A16(c9ls46);
                            C26364DOi A033 = A03(threadKey2, c9ls46, interfaceC64471VcI);
                            if (A033 != null) {
                                builder2.add((Object) A033);
                            }
                        }
                        ImmutableList A008 = AbstractC61853Ay.A00(builder2);
                        Y6A y6a = new Y6A();
                        y6a.A00 = fbUserSession;
                        y6a.A03 = pu8;
                        y6a.A04 = A008;
                        y6a.A01 = threadKey2;
                        y6a.A05 = A1N;
                        y6a.A02 = new C5UH();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0V.A00(y6a);
                        A0V.A06 = C9LS.A0c;
                        A0V.A04 = 2132029126;
                        A0V.A03 = OUT.A00.A00(fbUserSession, EnumC47543Nok.A0D);
                        A0V.A00 = 2130971494;
                        A0V.A02 = 2132410376;
                        A0V.A09 = A1N;
                        A02 = new C26364DOi(A0V);
                    } else if (A0B(threadKey2, interfaceC64471VcI, false)) {
                        A02 = A02(threadKey2);
                    }
                    if (!C65054Vlt.areEqual(enumMap.get(enumC66987WjC), valueOf)) {
                        ImmutableList.Builder builder3 = ImmutableList.builder();
                        int i4 = i2 - 2;
                        builder3.addAll(A05.subList(0, i4));
                        builder3.add((Object) A02);
                        A05 = AbstractC61853Ay.A01(builder3, A05.subList(i4, A05.size()));
                    }
                }
                ImmutableList A052 = A05(A05);
                if (A052.size() > i2) {
                    ArrayList A133 = AnonymousClass001.A13(A052);
                    List list = A0u;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj5 : list) {
                        Iterator it6 = A133.iterator();
                        int i5 = 0;
                        while (true) {
                            if (!it6.hasNext()) {
                                i5 = -1;
                            } else if (((C26364DOi) it6.next()).A06 != obj5) {
                                i5++;
                            }
                        }
                        int A009 = AbstractC213619x.A00(i5);
                        if (A009 != -1 && (remove = A133.remove(A009)) != null) {
                            A11.add(remove);
                        }
                    }
                    if (!A11.isEmpty()) {
                        A133.addAll(Math.min(i2 - 1, A133.size()), A11);
                        A052 = ImmutableList.copyOf((Collection) A133);
                    }
                }
                if (A052.size() > i2) {
                    ImmutableList.Builder builder4 = ImmutableList.builder();
                    int i6 = i2 - 1;
                    builder4.addAll(A052.subList(0, i6));
                    ImmutableList subList = A052.subList(i6, A052.size());
                    C65054Vlt.A0r(subList);
                    DIl A0V2 = AbstractC166108Oq.A0V();
                    PU8 pu82 = this.A0m;
                    InterfaceC92356fag interfaceC92356fag = this.A0Z;
                    C181108vZ c181108vZ = this.A0k;
                    Y6B y6b = new Y6B();
                    y6b.A00 = fbUserSession;
                    y6b.A03 = pu82;
                    y6b.A01 = interfaceC92356fag;
                    y6b.A04 = subList;
                    y6b.A05 = A1N;
                    y6b.A02 = c181108vZ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0V2.A00(y6b);
                    A0V2.A06 = C9LS.A0e;
                    A0V2.A03 = A01(this, A0V2, 2132030809).A07(EnumC34401pt.A4t);
                    A0V2.A00 = 2130971494;
                    builder4.add((Object) new C26364DOi(A0V2));
                    A052 = AbstractC61853Ay.A00(builder4);
                }
                bce = new BCE();
                bce.A01 = A052;
            } else {
                bce = new BCE();
                bce.A01 = A05;
                AbstractC168868aK.A06(A05, "menuItems");
            }
            bce.A00 = i2;
            return new DJL(bce);
        }
        i2 = 5;
        if (this.A0t) {
        }
        bce.A00 = i2;
        return new DJL(bce);
    }
}
