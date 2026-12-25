package com.facebook.messaging.aibot.nux;

import X.AHs;
import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC28461dY;
import X.AbstractC42725LjF;
import X.AbstractC45136MnF;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC61813Au;
import X.AbstractC65049Vln;
import X.AbstractC67515WsP;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.C02390Ce;
import X.C02460Cn;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C120975zS;
import X.C13Y;
import X.C186289Cg;
import X.C1HM;
import X.C1JF;
import X.C1Oh;
import X.C1Yw;
import X.C21391Aa;
import X.C23862Bq3;
import X.C23I;
import X.C23J;
import X.C25143Ca1;
import X.C25144Ca2;
import X.C25611Wa;
import X.C26357DOb;
import X.C26584DbD;
import X.C2YS;
import X.C32201lT;
import X.C395921c;
import X.C3B2;
import X.C40705Kgc;
import X.C42956LoQ;
import X.C43342Ky;
import X.C44332MaE;
import X.C45338Mqj;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58238Slr;
import X.C59152yt;
import X.C59412zN;
import X.C5N8;
import X.C5NB;
import X.C5T7;
import X.C5UH;
import X.C65054Vlt;
import X.C66503WVq;
import X.C66508WVv;
import X.C66509WVw;
import X.C66510WVx;
import X.C68430XJr;
import X.C68844Xcw;
import X.C92366faw;
import X.C93P;
import X.COU;
import X.CXc;
import X.CZw;
import X.Cw5;
import X.D87;
import X.DS6;
import X.EnumC106905Uv;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.EnumC47543Nok;
import X.InterfaceC07190bl;
import X.InterfaceC71128YdD;
import X.InterfaceC71307YgB;
import X.InterfaceC71364Yh9;
import X.InterfaceC71423YiE;
import X.KDB;
import X.KDC;
import X.O0I;
import X.OUT;
import X.RunnableC70392YDn;
import X.ViewOnClickListenerC69162XkI;
import X.XIN;
import X.YJ6;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MetaAiMessageSharingFeatureNuxFragment extends MigBottomSheetDialogFragment {
    public C395921c A00;
    public C2YS A01;
    public C93P A02;
    public InterfaceC71364Yh9 A03;
    public C5T7 A04;
    public O0I A05;
    public C42956LoQ A06;
    public MigColorScheme A07;
    public C32201lT A08;
    public C5UH A09;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final C13Y A0E = C57742wP.A02(65731);
    public final C13Y A0F = C57762wR.A00(83021);
    public String A0A = AnonymousClass001.A0b();

    public static final int A03(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        switch (AbstractC65049Vln.A0G(metaAiMessageSharingFeatureNuxFragment)) {
            case 6:
                return 114;
            case 7:
            case 8:
            case 9:
            case 12:
            case 13:
            case 14:
            default:
                return 8;
            case 10:
                return 10;
            case 11:
                return SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
            case 15:
                return SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER;
            case 16:
                return SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER;
            case 17:
                return SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER;
            case 18:
                return 120;
        }
    }

    public static final EnumC106905Uv A05(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        Bundle bundle = metaAiMessageSharingFeatureNuxFragment.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("MetaAiMessageSharingFeatureNuxFragment.entry_point") : null;
        C65054Vlt.A18(serializable, AbstractC23092Baa.A00(256));
        return (EnumC106905Uv) serializable;
    }

    public static final MetaAiMessageSharingFeatureNuxFragment A06(EnumC106905Uv enumC106905Uv, InterfaceC71364Yh9 interfaceC71364Yh9, O0I o0i, ThreadKey threadKey, AHs aHs, String str) {
        MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment = new MetaAiMessageSharingFeatureNuxFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("MetaAiMessageSharingFeatureNuxFragment.entry_point", enumC106905Uv);
        A06.putSerializable("MetaAiMessageSharingFeatureNuxFragment.sharing_feature", aHs);
        A06.putParcelable("MetaAiMessageSharingFeatureNuxFragment.thread_key", threadKey);
        A06.putString("MetaAiMessageSharingFeatureNuxFragment.homebase_canonical_thread_fbid", str);
        metaAiMessageSharingFeatureNuxFragment.setArguments(A06);
        metaAiMessageSharingFeatureNuxFragment.A03 = interfaceC71364Yh9;
        metaAiMessageSharingFeatureNuxFragment.A05 = o0i;
        return metaAiMessageSharingFeatureNuxFragment;
    }

    public static final ThreadKey A07(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        Bundle bundle = metaAiMessageSharingFeatureNuxFragment.mArguments;
        if (bundle != null) {
            return (ThreadKey) bundle.getParcelable("MetaAiMessageSharingFeatureNuxFragment.thread_key");
        }
        return null;
    }

    public static final AHs A08(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        Bundle bundle = metaAiMessageSharingFeatureNuxFragment.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("MetaAiMessageSharingFeatureNuxFragment.sharing_feature") : null;
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.sharing.models.MetaAiMessageSharingFeature");
        return (AHs) serializable;
    }

    public static final String A09(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        if (A08(metaAiMessageSharingFeatureNuxFragment) == AHs.A02 && AbstractC166128Os.A1K()) {
            return "ai_memes_nux";
        }
        return null;
    }

    public static final void A0A(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment, String str, String str2) {
        O0I o0i = metaAiMessageSharingFeatureNuxFragment.A05;
        if (o0i != null) {
            C68844Xcw.A00.A03(metaAiMessageSharingFeatureNuxFragment.fbUserSession, o0i.A00(str, "homebase_nux", str2, "NUX", metaAiMessageSharingFeatureNuxFragment.A0A, o0i.A03, C92366faw.A00));
        }
    }

    public static final void A0B(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment, boolean z) {
        String str;
        String str2;
        String str3;
        C68844Xcw c68844Xcw = C68844Xcw.A00;
        FbUserSession fbUserSession = metaAiMessageSharingFeatureNuxFragment.fbUserSession;
        if (z) {
            str = "click";
            str2 = "continue";
            str3 = "cta";
        } else {
            str = "impression";
            str2 = "homebase_nux";
            str3 = "nux";
        }
        String A2M = metaAiMessageSharingFeatureNuxFragment.A2M();
        C02460Cn A00 = C02460Cn.A00("flow_type", AbstractC213419v.A00(53));
        String str4 = metaAiMessageSharingFeatureNuxFragment.A0A;
        c68844Xcw.A03(fbUserSession, new XIN(null, null, str, str2, str3, "NUX", "thread", null, null, A2M, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, AbstractC45141MnL.A0B(C5NB.A18("entry_point", A05(metaAiMessageSharingFeatureNuxFragment).toString(), A00, C02460Cn.A00("view_session_id", str4), C02460Cn.A00("onboarding_session_id", str4)), z ? C3B2.A03("stage", "completed") : C92366faw.A00)));
    }

    public static final boolean A0C(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        return A08(metaAiMessageSharingFeatureNuxFragment) == AHs.A07 || A08(metaAiMessageSharingFeatureNuxFragment) == AHs.A08;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        A0C(this);
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x08af  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x09b6  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0565 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x09c5  */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v31, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v32, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v34, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v35, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v43, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r5v50, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57 */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        Cw5 cw5;
        D87 c25143Ca1;
        int A00;
        String A08;
        InterfaceC71423YiE A07;
        long j;
        int i;
        CharSequence DY6;
        int i2;
        CharSequence DY62;
        boolean A0C;
        String DY63;
        String str;
        int i3;
        C93P c93p;
        FbUserSession fbUserSession;
        Context requireContext;
        int i4;
        AbstractC67515WsP[] abstractC67515WsPArr;
        AbstractC67515WsP abstractC67515WsP;
        AbstractC67515WsP c66510WVx;
        AbstractC67515WsP abstractC67515WsP2;
        int A0G;
        String A0M;
        ViewOnClickListenerC69162XkI A002;
        DS6 ds6;
        int A0G2;
        C44332MaE c44332MaE;
        List A01;
        C26357DOb[] c26357DObArr;
        C26357DOb c26357DOb;
        int i5;
        boolean A0C2;
        C26357DOb[] c26357DObArr2;
        EnumC43312Kv enumC43312Kv;
        C23I c23i;
        String str2;
        boolean z;
        EnumC34401pt enumC34401pt;
        String A0M2;
        int i6;
        String A0M3;
        ViewOnClickListenerC69162XkI A003;
        String A0M4;
        ViewOnClickListenerC69162XkI A004;
        C65054Vlt.A17(c25611Wa, 0);
        if (A0C(this) && this.A06 == null) {
            A1Y();
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        switch (AbstractC65049Vln.A0G(this)) {
            case 0:
            case 5:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 19:
                A00 = OUT.A00.A00(this.fbUserSession, EnumC47543Nok.A0F);
                c25143Ca1 = new CZw(null, A00);
                switch (AbstractC65049Vln.A0G(this)) {
                    case 0:
                        A08 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY6(1225825340347384127L, c25611Wa.A0M(2132029894));
                        switch (AbstractC65049Vln.A0G(this)) {
                            case 0:
                                A07 = C59412zN.A04();
                                j = 1225825340347449664L;
                                i = 2132029893;
                                DY6 = ((MobileConfigUnsafeContext) A07).DY6(j, c25611Wa.A0M(i));
                                switch (AbstractC65049Vln.A0G(this)) {
                                    case 0:
                                        DY62 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY6(1225825340347515201L, c25611Wa.A0M(2132029904));
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23 && A0G != 24) {
                                            if (A0G == 11) {
                                                A0M3 = c25611Wa.A0M(2132018368);
                                                A003 = ViewOnClickListenerC69162XkI.A00(this, 20);
                                                A0M4 = c25611Wa.A0M(2132018375);
                                                A004 = ViewOnClickListenerC69162XkI.A00(this, 21);
                                            } else if (A0G == 18) {
                                                A0M = c25611Wa.A0M(2132018376);
                                                A002 = ViewOnClickListenerC69162XkI.A00(this, 15);
                                            } else if (A0G == 17) {
                                                A0M3 = c25611Wa.A0M(2132018368);
                                                A003 = ViewOnClickListenerC69162XkI.A00(this, 16);
                                                A0M4 = c25611Wa.A0M(2132018375);
                                                A004 = ViewOnClickListenerC69162XkI.A00(this, 17);
                                            } else if (A0G == 13) {
                                                A0M3 = c25611Wa.A0M(2132030199);
                                                A003 = ViewOnClickListenerC69162XkI.A00(this, 28);
                                                A0M4 = c25611Wa.A0M(2132030200);
                                                A004 = ViewOnClickListenerC69162XkI.A00(this, 13);
                                            } else if (A0G == 14) {
                                                A0M = c25611Wa.A0M(2132018376);
                                                A002 = ViewOnClickListenerC69162XkI.A00(this, 14);
                                            } else if (A0G == 4) {
                                                A0M3 = c25611Wa.A0M(2132029909);
                                                A003 = ViewOnClickListenerC69162XkI.A00(this, 22);
                                                A0M4 = c25611Wa.A0M(2132029910);
                                                A004 = ViewOnClickListenerC69162XkI.A00(this, 23);
                                            } else if (A0G == 12) {
                                                A0M3 = c25611Wa.A0M(2132029882);
                                                A003 = ViewOnClickListenerC69162XkI.A00(this, 26);
                                                A0M4 = c25611Wa.A0M(2132029883);
                                                A004 = ViewOnClickListenerC69162XkI.A00(this, 27);
                                            } else if (A0G != 22) {
                                                A0M = c25611Wa.A0M(2132018368);
                                                A002 = ViewOnClickListenerC69162XkI.A00(this, 19);
                                            } else {
                                                A0M3 = c25611Wa.A0M(2132018368);
                                                A003 = ViewOnClickListenerC69162XkI.A00(this, 24);
                                                A0M4 = c25611Wa.A0M(2132018375);
                                                A004 = ViewOnClickListenerC69162XkI.A00(this, 25);
                                            }
                                            ds6 = new DS6(A003, A004, A0M3, A0M4);
                                            A0G2 = AbstractC65049Vln.A0G(this);
                                            if (A0G2 != 23) {
                                                C42956LoQ c42956LoQ = this.A06;
                                                if (c42956LoQ != null) {
                                                    MigColorScheme migColorScheme = this.A07;
                                                    if (migColorScheme == null) {
                                                        C65054Vlt.A1C("colorScheme");
                                                    } else {
                                                        CharSequence charSequence = c42956LoQ.A04;
                                                        Context context = c25611Wa.A0B;
                                                        String A012 = C120975zS.A01(this.fbUserSession);
                                                        if (A012 != null) {
                                                            Uri uri = null;
                                                            try {
                                                                uri = AbstractC003101y.A04(A012);
                                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                                            }
                                                            if (uri != null) {
                                                                c44332MaE = new C44332MaE(0, context, uri, this);
                                                                C65054Vlt.A17(charSequence, 2);
                                                                if (c44332MaE != null) {
                                                                    C02390Ce c02390Ce = new C02390Ce(c25611Wa.A04());
                                                                    String A005 = AbstractC23092Baa.A00(49);
                                                                    c02390Ce.A02(c25611Wa.A0N(2132026700, charSequence, A005));
                                                                    c02390Ce.A06(A005, c25611Wa.A0M(2132026701), 33, new C23862Bq3().A02(context, ViewOnClickListenerC69162XkI.A00(c44332MaE, 48), migColorScheme));
                                                                    charSequence = AbstractC166108Oq.A0C(c02390Ce);
                                                                }
                                                                A01 = AbstractC42725LjF.A01(c42956LoQ, charSequence);
                                                                C26584DbD c26584DbD = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                                if (A08(this) != AHs.A07) {
                                                                }
                                                            }
                                                        }
                                                        c44332MaE = null;
                                                        C65054Vlt.A17(charSequence, 2);
                                                        if (c44332MaE != null) {
                                                        }
                                                        A01 = AbstractC42725LjF.A01(c42956LoQ, charSequence);
                                                        C26584DbD c26584DbD2 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                        if (A08(this) != AHs.A07) {
                                                        }
                                                    }
                                                }
                                                A01 = null;
                                                C26584DbD c26584DbD22 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                if (A08(this) != AHs.A07) {
                                                }
                                            } else if (A0G2 != 24) {
                                                if (A0G2 == 10) {
                                                    c26357DObArr = new C26357DOb[2];
                                                    EnumC34401pt enumC34401pt2 = EnumC34401pt.A0i;
                                                    String DY64 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(1189805094608700880L, c25611Wa.A0M(2132029917));
                                                    String DY65 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(1189805094608766417L, c25611Wa.A0M(2132029916));
                                                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                                                    C23I c23i2 = C23I.A0D;
                                                    c26357DObArr[0] = new C26357DOb(enumC34401pt2, enumC43312Kv2, c23i2, DY64, DY65, null, false);
                                                    c26357DOb = new C26357DOb(EnumC34401pt.A2s, enumC43312Kv2, c23i2, ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(1189805094608831954L, c25611Wa.A0M(2132029919)), c25611Wa.A0M(2132029918), null, false);
                                                } else if (A0G2 != 9) {
                                                    switch (A0G2) {
                                                        case 15:
                                                        case 17:
                                                            C2YS c2ys = this.A01;
                                                            if (c2ys == null) {
                                                                C65054Vlt.A1C("aiGroupGating");
                                                                break;
                                                            } else {
                                                                boolean A02 = c2ys.A02();
                                                                if (this.A01 == null) {
                                                                    C65054Vlt.A1C("aiGroupGating");
                                                                    break;
                                                                } else {
                                                                    A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824897318L);
                                                                    c26357DObArr2 = new C26357DOb[2];
                                                                    EnumC34401pt enumC34401pt3 = EnumC34401pt.A3u;
                                                                    String A0M5 = c25611Wa.A0M(A02 ? 2132027466 : 2132029779);
                                                                    String A0M6 = c25611Wa.A0M(A02 ? 2132027465 : 2132029778);
                                                                    enumC43312Kv = EnumC43312Kv.A0B;
                                                                    c23i = C23I.A0D;
                                                                    str2 = null;
                                                                    z = false;
                                                                    c26357DObArr2[0] = new C26357DOb(enumC34401pt3, enumC43312Kv, c23i, A0M5, A0M6, null, false);
                                                                    enumC34401pt = EnumC34401pt.A6H;
                                                                    A0M2 = c25611Wa.A0M(A02 ? 2132027469 : 2132029782);
                                                                    if (A02) {
                                                                        i6 = 2132027467;
                                                                        if (A0C2) {
                                                                            i6 = 2132027468;
                                                                        }
                                                                        c26357DObArr2[1] = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M2, c25611Wa.A0M(i6), str2, z);
                                                                        A01 = Arrays.asList(c26357DObArr2);
                                                                        C26584DbD c26584DbD222 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                                        if (A08(this) != AHs.A07) {
                                                                            MigColorScheme migColorScheme2 = this.A07;
                                                                            if (migColorScheme2 != null) {
                                                                                C45338Mqj c45338Mqj = new C45338Mqj(this, 7);
                                                                                C40705Kgc c40705Kgc = new C40705Kgc();
                                                                                c40705Kgc.A01 = migColorScheme2;
                                                                                c40705Kgc.A00 = c26584DbD222;
                                                                                c40705Kgc.A02 = c45338Mqj;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                return c40705Kgc;
                                                                            }
                                                                            C65054Vlt.A1C("colorScheme");
                                                                            break;
                                                                        } else {
                                                                            C23J c23j = C1Yw.A02;
                                                                            ArrayList A11 = AnonymousClass001.A11();
                                                                            MigColorScheme migColorScheme3 = this.A07;
                                                                            if (migColorScheme3 != null) {
                                                                                A11.add(new COU(null, null, c26584DbD222, migColorScheme3, C0PC.A01, false));
                                                                                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                                                                            }
                                                                            C65054Vlt.A1C("colorScheme");
                                                                            break;
                                                                        }
                                                                    }
                                                                    i6 = 2132029780;
                                                                    if (A0C2) {
                                                                        i6 = 2132029781;
                                                                    }
                                                                    c26357DObArr2[1] = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M2, c25611Wa.A0M(i6), str2, z);
                                                                    A01 = Arrays.asList(c26357DObArr2);
                                                                    C26584DbD c26584DbD2222 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                                    if (A08(this) != AHs.A07) {
                                                                    }
                                                                }
                                                            }
                                                        case 16:
                                                            C2YS c2ys2 = this.A01;
                                                            if (c2ys2 == null) {
                                                                C65054Vlt.A1C("aiGroupGating");
                                                                break;
                                                            } else {
                                                                boolean A022 = c2ys2.A02();
                                                                if (this.A01 == null) {
                                                                    C65054Vlt.A1C("aiGroupGating");
                                                                    break;
                                                                } else {
                                                                    A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824897318L);
                                                                    c26357DObArr2 = new C26357DOb[2];
                                                                    EnumC34401pt enumC34401pt4 = EnumC34401pt.A3u;
                                                                    String A0M7 = c25611Wa.A0M(A022 ? 2132027474 : 2132029784);
                                                                    String A0M8 = c25611Wa.A0M(A022 ? 2132027473 : 2132029778);
                                                                    enumC43312Kv = EnumC43312Kv.A0B;
                                                                    c23i = C23I.A0D;
                                                                    str2 = null;
                                                                    z = false;
                                                                    c26357DObArr2[0] = new C26357DOb(enumC34401pt4, enumC43312Kv, c23i, A0M7, A0M8, null, false);
                                                                    enumC34401pt = EnumC34401pt.A6H;
                                                                    A0M2 = c25611Wa.A0M(A022 ? 2132027477 : 2132029785);
                                                                    if (A022) {
                                                                        i6 = 2132027475;
                                                                        if (A0C2) {
                                                                            i6 = 2132027476;
                                                                        }
                                                                        c26357DObArr2[1] = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M2, c25611Wa.A0M(i6), str2, z);
                                                                        A01 = Arrays.asList(c26357DObArr2);
                                                                        C26584DbD c26584DbD22222 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                                        if (A08(this) != AHs.A07) {
                                                                        }
                                                                    }
                                                                    i6 = 2132029780;
                                                                    if (A0C2) {
                                                                    }
                                                                    c26357DObArr2[1] = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M2, c25611Wa.A0M(i6), str2, z);
                                                                    A01 = Arrays.asList(c26357DObArr2);
                                                                    C26584DbD c26584DbD222222 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                                    if (A08(this) != AHs.A07) {
                                                                    }
                                                                }
                                                            }
                                                            break;
                                                        case 18:
                                                            C2YS c2ys3 = this.A01;
                                                            if (c2ys3 != null) {
                                                                boolean A023 = c2ys3.A02();
                                                                if (this.A01 != null) {
                                                                    boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824897318L);
                                                                    if (this.A01 != null) {
                                                                        String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905510777061900L);
                                                                        if (A023) {
                                                                            i5 = 2132027481;
                                                                            if (A0C3) {
                                                                                i5 = 2132027482;
                                                                            }
                                                                        } else {
                                                                            i5 = 2132029797;
                                                                            if (A0C3) {
                                                                                i5 = 2132029798;
                                                                            }
                                                                        }
                                                                        CharSequence A0C4 = C93P.A0C(c25611Wa.A04(), c25611Wa.A0M(i5), A072, false);
                                                                        c26357DObArr = new C26357DOb[2];
                                                                        EnumC34401pt enumC34401pt5 = EnumC34401pt.A1P;
                                                                        String A0M9 = c25611Wa.A0M(A023 ? 2132027480 : 2132029796);
                                                                        String A0M10 = c25611Wa.A0M(A023 ? 2132027479 : 2132029795);
                                                                        EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
                                                                        C23I c23i3 = C23I.A0D;
                                                                        c26357DObArr[0] = new C26357DOb(enumC34401pt5, enumC43312Kv3, c23i3, A0M9, A0M10, null, false);
                                                                        c26357DOb = new C26357DOb(EnumC34401pt.A49, enumC43312Kv3, c23i3, A023 ? c25611Wa.A0M(2132027483) : c25611Wa.A0M(2132029799), A0C4, null, false);
                                                                        break;
                                                                    } else {
                                                                        C65054Vlt.A1C("aiGroupGating");
                                                                        break;
                                                                    }
                                                                } else {
                                                                    C65054Vlt.A1C("aiGroupGating");
                                                                    break;
                                                                }
                                                            } else {
                                                                C65054Vlt.A1C("aiGroupGating");
                                                                break;
                                                            }
                                                        default:
                                                            A01 = null;
                                                            C26584DbD c26584DbD2222222 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                            if (A08(this) != AHs.A07) {
                                                            }
                                                            break;
                                                    }
                                                } else if (this.A00 == null) {
                                                    C65054Vlt.A1C("aiBotGating");
                                                } else {
                                                    C26357DOb c26357DOb2 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0Q(this.fbUserSession, 0), 72341899398490009L) ? new C26357DOb(EnumC34401pt.A3L, EnumC43312Kv.A0D, C23I.A09, c25611Wa.A0M(2132029901), null, null, false) : null;
                                                    EnumC34401pt enumC34401pt6 = EnumC34401pt.A16;
                                                    if (this.A00 == null) {
                                                        C65054Vlt.A1C("aiBotGating");
                                                    } else {
                                                        String A082 = C395921c.A08(this.fbUserSession, c25611Wa.A0M(2132029899));
                                                        EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0D;
                                                        C23I c23i4 = C23I.A09;
                                                        C26357DOb c26357DOb3 = new C26357DOb(enumC34401pt6, enumC43312Kv4, c23i4, A082, null, null, false);
                                                        EnumC34401pt enumC34401pt7 = EnumC34401pt.A5R;
                                                        if (this.A00 == null) {
                                                            C65054Vlt.A1C("aiBotGating");
                                                        } else {
                                                            A01 = AbstractC57732wO.A0O(new C26357DOb[]{c26357DOb2, c26357DOb3, new C26357DOb(enumC34401pt7, enumC43312Kv4, c23i4, C395921c.A08(this.fbUserSession, c25611Wa.A0M(2132029900)), null, null, false)});
                                                            C26584DbD c26584DbD22222222 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                            if (A08(this) != AHs.A07) {
                                                            }
                                                        }
                                                    }
                                                }
                                                c26357DObArr[1] = c26357DOb;
                                                A01 = Arrays.asList(c26357DObArr);
                                                C26584DbD c26584DbD222222222 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                if (A08(this) != AHs.A07) {
                                                }
                                            } else {
                                                C42956LoQ c42956LoQ2 = this.A06;
                                                if (c42956LoQ2 != null) {
                                                    MigColorScheme migColorScheme4 = this.A07;
                                                    if (migColorScheme4 == null) {
                                                        C65054Vlt.A1C("colorScheme");
                                                    } else {
                                                        A01 = AbstractC42725LjF.A01(c42956LoQ2, AbstractC42725LjF.A00(c25611Wa, migColorScheme4, c42956LoQ2.A04, new C45338Mqj(this, 8)));
                                                        C26584DbD c26584DbD2222222222 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                        if (A08(this) != AHs.A07) {
                                                        }
                                                    }
                                                }
                                                A01 = null;
                                                C26584DbD c26584DbD22222222222 = new C26584DbD(null, ds6, null, c25143Ca1, A08, DY6, DY62, 10, 10, A01, true, true);
                                                if (A08(this) != AHs.A07) {
                                                }
                                            }
                                            throw C0PS.createAndThrow();
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 1:
                                    case 2:
                                        i3 = 2132029922;
                                        DY62 = c25611Wa.A0M(i3);
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 3:
                                        i3 = 2132029928;
                                        DY62 = c25611Wa.A0M(i3);
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 4:
                                        DY62 = c25611Wa.A0M(2132029906);
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 5:
                                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318977894857141L);
                                        DY62 = AbstractC166118Or.A0t(C59412zN.A07(), c25611Wa.A0M(2132029887), 1189803432454915354L);
                                        if (A0C) {
                                            DY63 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36881927848002841L, "https://www.facebook.com/help/messenger-app/671966618200379/?helpref=uf_share");
                                            str = DY62;
                                            C65054Vlt.A0r(DY63);
                                            DY62 = C93P.A0C(c25611Wa.A04(), str, DY63, false);
                                        }
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 6:
                                        String A0t = AbstractC166118Or.A0t(C59412zN.A07(), c25611Wa.A0M(2132029887), 1189803432455439647L);
                                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318977894857141L);
                                        DY62 = A0t;
                                        if (A0C) {
                                        }
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 7:
                                    case 8:
                                        DY62 = c25611Wa.A0M(2132029897);
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 9:
                                        if (this.A00 == null) {
                                            C65054Vlt.A1C("aiBotGating");
                                            throw C0PS.createAndThrow();
                                        }
                                        DY62 = C395921c.A08(this.fbUserSession, c25611Wa.A0M(2132029897));
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 10:
                                        String A0t2 = AbstractC166118Or.A0t(C59412zN.A07(), c25611Wa.A0M(2132029915), 1189805094608438735L);
                                        DY63 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36883590002116051L, "");
                                        str = A0t2;
                                        C65054Vlt.A0r(DY63);
                                        DY62 = C93P.A0C(c25611Wa.A04(), str, DY63, false);
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 11:
                                        DY62 = C93P.A0C(c25611Wa.A04(), c25611Wa.A0M(2132029890), "https://www.facebook.com/help/messenger-app/1093117295527969?cms_platform=android-app&ref=theme_nux", false);
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 12:
                                        DY62 = C93P.A0C(c25611Wa.A04(), c25611Wa.A0M(2132029881), MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905235898761703L), false);
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 13:
                                    case 14:
                                    case 18:
                                    case 23:
                                    case 24:
                                        DY62 = 0;
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 15:
                                    case 16:
                                    case 17:
                                        C2YS c2ys4 = this.A01;
                                        if (c2ys4 == null) {
                                            C65054Vlt.A1C("aiGroupGating");
                                        } else {
                                            boolean A024 = c2ys4.A02();
                                            C5T7 c5t7 = this.A04;
                                            if (c5t7 == null) {
                                                C65054Vlt.A1C("aiBotPrefs");
                                            } else {
                                                boolean A0U = c5t7.A0U(this.fbUserSession);
                                                if (!A024 || A0U) {
                                                    AbstractC28461dY.A04(this.fbUserSession, 17636);
                                                    String A073 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905510777061900L);
                                                    if (A073.length() > 0) {
                                                        c66510WVx = new C66510WVx(new C58238Slr(A073, 13));
                                                        c93p = this.A02;
                                                        if (c93p == null) {
                                                            C65054Vlt.A1C("aiBotNuxUtils");
                                                        } else {
                                                            fbUserSession = this.fbUserSession;
                                                            requireContext = requireContext();
                                                            i4 = 2132029777;
                                                            abstractC67515WsPArr = new AbstractC67515WsP[2];
                                                            abstractC67515WsP2 = C66503WVq.A00;
                                                            abstractC67515WsPArr[0] = abstractC67515WsP2;
                                                            abstractC67515WsPArr[1] = c66510WVx;
                                                        }
                                                    } else {
                                                        c93p = this.A02;
                                                        if (c93p == null) {
                                                            C65054Vlt.A1C("aiBotNuxUtils");
                                                        } else {
                                                            fbUserSession = this.fbUserSession;
                                                            requireContext = requireContext();
                                                            i4 = 2132029776;
                                                            abstractC67515WsPArr = new AbstractC67515WsP[1];
                                                            abstractC67515WsP = C66503WVq.A00;
                                                            abstractC67515WsPArr[0] = abstractC67515WsP;
                                                        }
                                                    }
                                                } else if (this.A01 == null) {
                                                    C65054Vlt.A1C("aiGroupGating");
                                                } else {
                                                    String A074 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905510777061900L);
                                                    if (A074.length() > 0) {
                                                        c66510WVx = new C66509WVw(new C58238Slr(A074, 12));
                                                        c93p = this.A02;
                                                        if (c93p == null) {
                                                            C65054Vlt.A1C("aiBotNuxUtils");
                                                        } else {
                                                            fbUserSession = this.fbUserSession;
                                                            requireContext = requireContext();
                                                            i4 = 2132027471;
                                                            abstractC67515WsPArr = new AbstractC67515WsP[2];
                                                            abstractC67515WsP2 = C66508WVv.A00;
                                                            abstractC67515WsPArr[0] = abstractC67515WsP2;
                                                            abstractC67515WsPArr[1] = c66510WVx;
                                                        }
                                                    } else {
                                                        c93p = this.A02;
                                                        if (c93p == null) {
                                                            C65054Vlt.A1C("aiBotNuxUtils");
                                                        } else {
                                                            fbUserSession = this.fbUserSession;
                                                            requireContext = requireContext();
                                                            i4 = 2132027472;
                                                            abstractC67515WsPArr = new AbstractC67515WsP[1];
                                                            abstractC67515WsP = C66508WVv.A00;
                                                            abstractC67515WsPArr[0] = abstractC67515WsP;
                                                        }
                                                    }
                                                }
                                                DY62 = c93p.A0O(requireContext, fbUserSession, null, abstractC67515WsPArr, i4);
                                                A0G = AbstractC65049Vln.A0G(this);
                                                if (A0G == 23) {
                                                }
                                                A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                                A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                                ds6 = new DS6(A002, null, A0M, null);
                                                A0G2 = AbstractC65049Vln.A0G(this);
                                                if (A0G2 != 23) {
                                                }
                                            }
                                        }
                                        throw C0PS.createAndThrow();
                                    case 19:
                                        i3 = 2132029913;
                                        DY62 = c25611Wa.A0M(i3);
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 20:
                                        DY62 = C93P.A0C(c25611Wa.A04(), c25611Wa.A0M(2132024167), "https://www.facebook.com/help/messenger-app", false);
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 21:
                                        DY62 = C93P.A0C(c25611Wa.A04(), c25611Wa.A0M(2132029925), "https://www.facebook.com/help/messenger-app/671966618200379/?helpref=uf_share", false);
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    case 22:
                                        DY62 = C93P.A0C(c25611Wa.A04(), c25611Wa.A0M(2132029879), "https://www.facebook.com/help/messenger-app", AbstractC166128Os.A1K());
                                        A0G = AbstractC65049Vln.A0G(this);
                                        if (A0G == 23) {
                                        }
                                        A0M = c25611Wa.A0M(A08(this) == AHs.A08 ? 2132026710 : 2132026640);
                                        A002 = ViewOnClickListenerC69162XkI.A00(this, 18);
                                        ds6 = new DS6(A002, null, A0M, null);
                                        A0G2 = AbstractC65049Vln.A0G(this);
                                        if (A0G2 != 23) {
                                        }
                                        throw C0PS.createAndThrow();
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                            case 1:
                            case 2:
                                i2 = 2132029921;
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 3:
                                i2 = 2132029927;
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 4:
                                i2 = 2132029905;
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 5:
                                A07 = C59412zN.A07();
                                j = 1189803432455046428L;
                                i = 2132029886;
                                DY6 = ((MobileConfigUnsafeContext) A07).DY6(j, c25611Wa.A0M(i));
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 6:
                                A07 = C59412zN.A07();
                                j = 1189803432455374110L;
                                i = 2132029886;
                                DY6 = ((MobileConfigUnsafeContext) A07).DY6(j, c25611Wa.A0M(i));
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 7:
                                i2 = 2132029896;
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 8:
                                i2 = 2132029895;
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 9:
                            case 10:
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                            case 23:
                            case 24:
                                DY6 = null;
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 11:
                                i2 = 2132029891;
                                if (MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) AbstractC213519w.A0l(this.A0E))), 36317959989244694L)) {
                                    i2 = 2132029889;
                                }
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 12:
                                i2 = 2132029884;
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 13:
                                C2YS c2ys5 = this.A01;
                                if (c2ys5 == null) {
                                    C65054Vlt.A1C("aiGroupGating");
                                    throw C0PS.createAndThrow();
                                }
                                i2 = 2132030198;
                                if (c2ys5.A02()) {
                                    i2 = 2132027490;
                                }
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 14:
                                C2YS c2ys6 = this.A01;
                                if (c2ys6 == null) {
                                    C65054Vlt.A1C("aiGroupGating");
                                    throw C0PS.createAndThrow();
                                }
                                String A0M11 = c25611Wa.A0M(c2ys6.A02() ? 2132027492 : 2132030202);
                                AbstractC28461dY.A04(this.fbUserSession, 17636);
                                DY6 = C93P.A0C(c25611Wa.A04(), A0M11, MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905510777061900L), false);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 19:
                                i2 = 2132029912;
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 20:
                                i2 = 2132024166;
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 21:
                                i2 = 2132029924;
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            case 22:
                                i2 = 2132029878;
                                DY6 = c25611Wa.A0M(i2);
                                switch (AbstractC65049Vln.A0G(this)) {
                                }
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    case 1:
                    case 2:
                        A08 = c25611Wa.A0M(2132029923);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 3:
                        A08 = c25611Wa.A0M(2132029929);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 4:
                        A08 = c25611Wa.A0M(2132029911);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 5:
                        A08 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(1189803432454980891L, c25611Wa.A0M(2132029888));
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 6:
                        A08 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(1189803432455243037L, c25611Wa.A0M(2132029888));
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 7:
                        A08 = c25611Wa.A0M(2132029903);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 8:
                        A08 = c25611Wa.A0M(2132029898);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 9:
                        if (this.A00 == null) {
                            C65054Vlt.A1C("aiBotGating");
                            throw C0PS.createAndThrow();
                        }
                        A08 = C395921c.A08(this.fbUserSession, c25611Wa.A0M(2132029902));
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 10:
                        A08 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(1189805094608373198L, c25611Wa.A0M(2132029920));
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 11:
                        A08 = c25611Wa.A0M(2132029892);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 12:
                        A08 = c25611Wa.A0M(2132029885);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 13:
                        C2YS c2ys7 = this.A01;
                        if (c2ys7 == null) {
                            C65054Vlt.A1C("aiGroupGating");
                            throw C0PS.createAndThrow();
                        }
                        A08 = c2ys7.A02() ? c25611Wa.A0M(2132027491) : c25611Wa.A0M(2132030201);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 14:
                        C2YS c2ys8 = this.A01;
                        if (c2ys8 == null) {
                            C65054Vlt.A1C("aiGroupGating");
                            throw C0PS.createAndThrow();
                        }
                        A08 = c2ys8.A02() ? c25611Wa.A0M(2132027493) : c25611Wa.A0M(2132030203);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 15:
                    case 17:
                        C2YS c2ys9 = this.A01;
                        if (c2ys9 == null) {
                            C65054Vlt.A1C("aiGroupGating");
                            throw C0PS.createAndThrow();
                        }
                        A08 = c2ys9.A02() ? c25611Wa.A0M(2132027470) : c25611Wa.A0M(2132029783);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 16:
                        C2YS c2ys10 = this.A01;
                        if (c2ys10 == null) {
                            C65054Vlt.A1C("aiGroupGating");
                            throw C0PS.createAndThrow();
                        }
                        A08 = c2ys10.A02() ? c25611Wa.A0M(2132027478) : c25611Wa.A0M(2132029786);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 18:
                        C2YS c2ys11 = this.A01;
                        if (c2ys11 == null) {
                            C65054Vlt.A1C("aiGroupGating");
                            throw C0PS.createAndThrow();
                        }
                        A08 = c2ys11.A02() ? c25611Wa.A0M(2132027484) : c25611Wa.A0M(2132029801);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 19:
                        A08 = c25611Wa.A0M(2132029914);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 20:
                        A08 = c25611Wa.A0M(2132024168);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 21:
                        A08 = c25611Wa.A0M(2132029926);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 22:
                        A08 = c25611Wa.A0M(2132029880);
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    case 23:
                    case 24:
                        C42956LoQ c42956LoQ3 = this.A06;
                        A08 = c42956LoQ3 != null ? c42956LoQ3.A06 : null;
                        switch (AbstractC65049Vln.A0G(this)) {
                        }
                    default:
                        throw AbstractC213519w.A1A();
                }
            case 1:
            case 2:
                cw5 = Cw5.A0Y;
                c25143Ca1 = new C25143Ca1(cw5, null);
                switch (AbstractC65049Vln.A0G(this)) {
                }
            case 3:
            case 20:
                cw5 = Cw5.A0n;
                c25143Ca1 = new C25143Ca1(cw5, null);
                switch (AbstractC65049Vln.A0G(this)) {
                }
            case 4:
                cw5 = Cw5.A0f;
                c25143Ca1 = new C25143Ca1(cw5, null);
                switch (AbstractC65049Vln.A0G(this)) {
                }
            case 6:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                C2YS c2ys12 = this.A01;
                if (c2ys12 == null) {
                    C65054Vlt.A1C("aiGroupGating");
                } else {
                    if (c2ys12.A02()) {
                        C32201lT c32201lT = this.A08;
                        if (c32201lT == null) {
                            C65054Vlt.A1C("darkModeUtils");
                        } else {
                            A00 = 2132672529;
                            if (c32201lT.A00()) {
                                A00 = 2132672530;
                            }
                            c25143Ca1 = new CZw(null, A00);
                            switch (AbstractC65049Vln.A0G(this)) {
                            }
                        }
                    }
                    A00 = OUT.A00.A00(this.fbUserSession, EnumC47543Nok.A0F);
                    c25143Ca1 = new CZw(null, A00);
                    switch (AbstractC65049Vln.A0G(this)) {
                    }
                }
                throw C0PS.createAndThrow();
            case 12:
                cw5 = Cw5.A0b;
                c25143Ca1 = new C25143Ca1(cw5, null);
                switch (AbstractC65049Vln.A0G(this)) {
                }
            case 18:
            case 22:
                c25143Ca1 = null;
                switch (AbstractC65049Vln.A0G(this)) {
                }
            case 21:
                cw5 = Cw5.A0m;
                c25143Ca1 = new C25143Ca1(cw5, null);
                switch (AbstractC65049Vln.A0G(this)) {
                }
            case 23:
                c25143Ca1 = new C25144Ca2(null, Float.valueOf(1.6307054f), 2132476651, 2131230793, null);
                switch (AbstractC65049Vln.A0G(this)) {
                }
            case 24:
                c25143Ca1 = new C25144Ca2(null, null, 2132476650, 2131230794, null);
                switch (AbstractC65049Vln.A0G(this)) {
                }
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final String A2M() {
        Long A1f;
        Bundle bundle = this.mArguments;
        String string = bundle != null ? bundle.getString("MetaAiMessageSharingFeatureNuxFragment.homebase_canonical_thread_fbid") : null;
        ThreadKey A07 = A07(this);
        if (string != null && (A1f = AbstractC71823YpB.A1f(string)) != null && A1f.longValue() > 0) {
            return string;
        }
        if (A07 == null || !A07.A1T() || A07.A1F()) {
            return null;
        }
        long j = A07.A04;
        if (j > 0) {
            return String.valueOf(j);
        }
        return null;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String str;
        int A02 = C07F.A02(-667992987);
        super.onCreate(bundle);
        if (bundle == null || (str = bundle.getString("homebase_nux_view_id")) == null) {
            str = this.A0A;
        }
        this.A0A = str;
        this.A0D = bundle != null ? bundle.getBoolean("homebase_nux_impression_logged") : false;
        this.A0C = bundle != null ? bundle.getBoolean("homebase_nux_completed") : false;
        this.A09 = new C5UH();
        this.A07 = AbstractC213719y.A0O();
        this.A01 = (C2YS) AbstractC21971Cx.A07(this.fbUserSession, 1, 17636);
        this.A08 = (C32201lT) AbstractC21971Cx.A07(this.fbUserSession, 1, 16984);
        this.A04 = (C5T7) C57822wX.A01(49189);
        this.A00 = (C395921c) C57822wX.A01(17190);
        this.A02 = new C93P();
        A29(A08(this) == AHs.A07);
        int A0G = AbstractC65049Vln.A0G(this);
        this.A06 = A0G != 23 ? A0G != 24 ? null : C42956LoQ.A00(this.fbUserSession) : C42956LoQ.A01(KDC.A0x(AbstractC213619x.A0B(this.fbUserSession), 1225828703305859781L));
        C07F.A08(-1928087002, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        if ((!this.A0B || !AbstractC166128Os.A1K()) && this.A09 != null) {
            FbUserSession fbUserSession = this.fbUserSession;
            EnumC106905Uv A05 = A05(this);
            ThreadKey A07 = A07(this);
            int A03 = A03(this);
            String A09 = A09(this);
            C5UH.A09(A05, C5UH.A00(A07), null, fbUserSession, AbstractC23098Bag.A0g(A07, fbUserSession), CaptureResultLogger.OUTCOME_CANCEL, null, A09, null, null, null, 0, A03);
        }
        InterfaceC71364Yh9 interfaceC71364Yh9 = this.A03;
        if (interfaceC71364Yh9 != null) {
            interfaceC71364Yh9.onDismiss();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1647884980);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.post(new RunnableC70392YDn(this));
        }
        C07F.A08(1497760159, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putString("homebase_nux_view_id", this.A0A);
        bundle.putBoolean("homebase_nux_impression_logged", this.A0D);
        bundle.putBoolean("homebase_nux_completed", this.A0C);
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0104, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343114873910716L) == false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cf  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (A0C(this) && this.A06 != null) {
            view.post(new YJ6(view, this));
        }
        C5T7 c5t7 = this.A04;
        if (c5t7 == null) {
            C65054Vlt.A1C("aiBotPrefs");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        AHs A08 = A08(this);
        C65054Vlt.A17(fbUserSession, 0);
        FbSharedPreferences A04 = C5T7.A04(c5t7);
        C1JF A082 = C5T7.A08(c5t7);
        String A00 = C5N8.A00(1676);
        C21391Aa A002 = A082.A00(A00);
        String obj = A08.toString();
        int CF4 = A04.CF4(AbstractC61813Au.A06(A002, obj), 0);
        if (CF4 > 0) {
            switch (A08.ordinal()) {
                case 13:
                case 14:
                case 18:
                case 22:
                case 23:
                case 24:
                    break;
                case 15:
                case 16:
                case 17:
                case 19:
                case 20:
                default:
                    c5t7.A0L(fbUserSession, null, A08);
                    break;
                case 21:
                    break;
            }
            if (A08(this) == AHs.A06) {
                if (this.A09 != null) {
                    FbUserSession fbUserSession2 = this.fbUserSession;
                    EnumC106905Uv A05 = A05(this);
                    ThreadKey A07 = A07(this);
                    int A03 = A03(this);
                    C5UH.A09(A05, C5UH.A00(A07), null, fbUserSession2, AbstractC23098Bag.A0g(A07, fbUserSession2), null, null, A09(this), null, null, null, 1, A03);
                    return;
                }
                return;
            }
            C68430XJr c68430XJr = (C68430XJr) this.A0F.DrS();
            FbUserSession fbUserSession3 = this.fbUserSession;
            ThreadKey A072 = A07(this);
            boolean A1A = A072 != null ? A072.A1A() : false;
            EnumC106905Uv A052 = A05(this);
            ThreadKey A073 = A07(this);
            C65054Vlt.A17(fbUserSession3, 0);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(2991));
            if (A5e.isSampled()) {
                AbstractC45136MnF.A0y(A5e, 1, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                A5e.AA7("thread_id", A073 != null ? A073.A0z() : null);
                KDB.A1B(A5e, A1A);
                A5e.A7z(A052, "entry_point");
                A5e.A7z(C5UH.A00(A073), "thread_type");
                A5e.AA7("thread_session_id", c68430XJr.A00.A04.toString());
                A5e.Eg3();
                return;
            }
            return;
        }
        AbstractC213619x.A1L(C5T7.A04(c5t7).edit(), AbstractC61813Au.A06(C5T7.A08(c5t7).A00(A00), obj), CF4);
        if (A08(this) == AHs.A06) {
        }
    }
}
