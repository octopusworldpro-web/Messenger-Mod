package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.closefriendsfeed.plugins.tab.tabtoolbarbutton.rankingoverrides.CloseFriendsFeedDebugOptionsMenuFragment;
import com.facebook.messaging.closefriendsfeed.plugins.tab.tabtoolbarbutton.rankingoverrides.RankingOverridesToolbarButtonImplementation;
import com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation;
import com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation;
import com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton.QuicksnapToolbarButtonImpl;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.toolbarbuttons.MarketplaceFolderTabToolbarButtonImplementation;
import com.facebook.messaging.nativepagereply.filters.bottomsheet.BusinessInboxFiltersBottomSheetDialogFragment;
import com.facebook.messaging.nativepagereply.plugins.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation;
import com.facebook.messaging.nativepagereply.plugins.core.tabtoolbarbuttons.camerabutton.CameraButtonLoadingScreenImplementation;
import com.facebook.messaging.nativepagereply.plugins.core.tabtoolbarbuttons.composerbutton.ComposerButtonLoadingScreenImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation;
import com.facebook.messaging.publicchats.plugins.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation;
import com.facebook.messaging.quicksnap.QuicksnapActivity;
import com.facebook.messaging.quicksnap.plugins.inboxtoolbar.smorebutton.SmoreInboxToolbarButtonImplementation;
import com.facebook.messaging.search.plugins.toolbarbutton.searchbutton.InboxSearchToolbarButtonImplementation;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45932Yh {
    public final InterfaceC84664Jj A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C45932Yh(final Context context, final AbstractC06590Wk abstractC06590Wk, final AbstractC06590Wk abstractC06590Wk2, final FbUserSession fbUserSession, final InterfaceC164068Fv interfaceC164068Fv, final C36291u0 c36291u0, final MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig, final MigColorScheme migColorScheme, final C36281tz c36281tz, String str) {
        InterfaceC84664Jj c62403Uic;
        switch (str.hashCode()) {
            case -2078189475:
                if (str.equals("MontageToolbarButtons")) {
                    c62403Uic = new C62403Uic(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1948046860:
                if (str.equals("PrivateReplyTabToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3q9
                        public final Context A01;
                        public final AbstractC06590Wk A02;
                        public final AbstractC06590Wk A03;
                        public final FbUserSession A04;
                        public final InterfaceC164068Fv A06;
                        public final C36291u0 A07;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0A;
                        public final MigColorScheme A0B;
                        public final C36281tz A0C;
                        public final InterfaceC27360Dr9 A05 = C32311le.A01;
                        public final C32371ll A08 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A09 = C32381lm.A00;

                        {
                            this.A01 = context;
                            this.A04 = fbUserSession;
                            this.A03 = abstractC06590Wk;
                            this.A02 = abstractC06590Wk2;
                            this.A07 = c36291u0;
                            this.A06 = interfaceC164068Fv;
                            this.A0A = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0B = migColorScheme;
                            this.A0C = c36281tz;
                        }

                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            AbstractC213619x.A0y(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                    i2 = 0;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i);
                                while (true) {
                                    int size = A12.size();
                                    if (i2 == -1) {
                                        i2 = 0;
                                        this.A00 = 0;
                                    }
                                    if (size >= i2) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0A(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A09);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A09);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1756334395:
                if (str.equals("LoadingScreenToolbarButton")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3qG
                        public CameraButtonLoadingScreenImplementation A01;
                        public ComposerButtonLoadingScreenImplementation A02;
                        public Object A03;
                        public Object A04;
                        public final Context A05;
                        public final AbstractC06590Wk A06;
                        public final AbstractC06590Wk A07;
                        public final FbUserSession A08;
                        public final InterfaceC164068Fv A0A;
                        public final C36291u0 A0B;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0E;
                        public final MigColorScheme A0F;
                        public final C36281tz A0G;
                        public final InterfaceC27360Dr9 A09 = C32311le.A01;
                        public final C32371ll A0C = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0D = C32381lm.A00;

                        {
                            this.A05 = context;
                            this.A08 = fbUserSession;
                            this.A07 = abstractC06590Wk;
                            this.A06 = abstractC06590Wk2;
                            this.A0B = c36291u0;
                            this.A0A = interfaceC164068Fv;
                            this.A0E = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0F = migColorScheme;
                            this.A0G = c36281tz;
                        }

                        private boolean A00() {
                            FbUserSession fbUserSession2;
                            Context context2;
                            CameraButtonLoadingScreenImplementation cameraButtonLoadingScreenImplementation;
                            int i;
                            Object obj;
                            if (this.A03 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.nativepagereply.core.tabtoolbarbuttons.camerabutton.CameraButtonLoadingScreenImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.nativepagereply.plugins.core.tabtoolbarbuttons.camerabutton.CameraButtonLoadingScreenImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                fbUserSession2 = this.A08;
                                                context2 = this.A05;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(context2, 1);
                                                cameraButtonLoadingScreenImplementation = new CameraButtonLoadingScreenImplementation();
                                                cameraButtonLoadingScreenImplementation.A01 = fbUserSession2;
                                                cameraButtonLoadingScreenImplementation.A00 = context2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A01 = cameraButtonLoadingScreenImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A09.EWM("com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC50832j4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC50832j4.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                fbUserSession2 = this.A08;
                                                context2 = this.A05;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(context2, 1);
                                                cameraButtonLoadingScreenImplementation = new CameraButtonLoadingScreenImplementation();
                                                cameraButtonLoadingScreenImplementation.A01 = fbUserSession2;
                                                cameraButtonLoadingScreenImplementation.A00 = context2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A01 = cameraButtonLoadingScreenImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A03 = obj;
                                    } catch (Exception e) {
                                        this.A03 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A03 != AbstractC32261lZ.A03;
                        }

                        private boolean A01() {
                            FbUserSession fbUserSession2;
                            Context context2;
                            ComposerButtonLoadingScreenImplementation composerButtonLoadingScreenImplementation;
                            int i;
                            Object obj;
                            if (this.A04 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0D;
                                c32381lm.A02("messaging.nativepagereply.core.tabtoolbarbuttons.composerbutton.ComposerButtonLoadingScreenImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0C.A00("com.facebook.messaging.nativepagereply.plugins.core.tabtoolbarbuttons.composerbutton.ComposerButtonLoadingScreenImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                fbUserSession2 = this.A08;
                                                context2 = this.A05;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(context2, 1);
                                                composerButtonLoadingScreenImplementation = new ComposerButtonLoadingScreenImplementation();
                                                composerButtonLoadingScreenImplementation.A01 = fbUserSession2;
                                                composerButtonLoadingScreenImplementation.A00 = context2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A02 = composerButtonLoadingScreenImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A09.EWM("com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch");
                                            if ((EWM == null && (EWM = AbstractC50832j4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC50832j4.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                                                fbUserSession2 = this.A08;
                                                context2 = this.A05;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(context2, 1);
                                                composerButtonLoadingScreenImplementation = new ComposerButtonLoadingScreenImplementation();
                                                composerButtonLoadingScreenImplementation.A01 = fbUserSession2;
                                                composerButtonLoadingScreenImplementation.A00 = context2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A02 = composerButtonLoadingScreenImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A04 = obj;
                                    } catch (Exception e) {
                                        this.A04 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A04 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r1v14, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    int i3 = A00;
                                    if (A01()) {
                                        i3 = A00 + 1;
                                    }
                                    this.A00 = i3;
                                    i2 = i3;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i2);
                                try {
                                    if (A00()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.core.tabtoolbarbuttons.camerabutton.CameraButtonLoadingScreenImplementation", "getTabToolbarButtonModel");
                                        try {
                                            CameraButtonLoadingScreenImplementation cameraButtonLoadingScreenImplementation = this.A01;
                                            int A04 = ((AnonymousClass235) C57822wX.A01(17211)).A04(EnumC34541qG.A0X);
                                            C2ZG c2zg = new C2ZG();
                                            Context context2 = cameraButtonLoadingScreenImplementation.A00;
                                            C2ZG.A01(context2, c2zg, 2132020236);
                                            Drawable drawable = context2.getDrawable(A04);
                                            if (drawable == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            c2zg.A02 = C23E.A00(drawable);
                                            C2ZG.A02(c2zg, "CameraButton", A12);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    if (A01()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.core.tabtoolbarbuttons.composerbutton.ComposerButtonLoadingScreenImplementation", "getTabToolbarButtonModel");
                                        ComposerButtonLoadingScreenImplementation composerButtonLoadingScreenImplementation = this.A02;
                                        int A042 = ((AnonymousClass235) C57822wX.A01(17211)).A04(EnumC34541qG.A26);
                                        C2ZG c2zg2 = new C2ZG();
                                        Context context3 = composerButtonLoadingScreenImplementation.A00;
                                        C2ZG.A01(context3, c2zg2, 2132021434);
                                        Drawable drawable2 = context3.getDrawable(A042);
                                        if (drawable2 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        c2zg2.A02 = C23E.A00(drawable2);
                                        C2ZG.A02(c2zg2, "ComposerButton", A12);
                                    }
                                    while (true) {
                                        int size = A12.size();
                                        int i4 = this.A00;
                                        int i5 = i4;
                                        if (i4 == -1) {
                                            ?? A002 = A00();
                                            int i6 = A002;
                                            if (A01()) {
                                                i6 = A002 + 1;
                                            }
                                            this.A00 = i6;
                                            i5 = i6;
                                        }
                                        if (size >= i5) {
                                            return A12;
                                        }
                                        A12.add(null);
                                    }
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0D;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
                            try {
                                if (!str2.equals("CameraButton") || !A00()) {
                                    if (str2.equals("ComposerButton") && A01()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.core.tabtoolbarbuttons.composerbutton.ComposerButtonLoadingScreenImplementation", "onClick");
                                    }
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.core.tabtoolbarbuttons.camerabutton.CameraButtonLoadingScreenImplementation", "onClick");
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A0D);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A0D);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A0D);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A0D);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1756302858:
                if (str.equals("Unused")) {
                    c62403Uic = new C62402Uib(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1486204397:
                if (str.equals("MetaAiToolbarButtons")) {
                    c62403Uic = new C62404Uid(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1405529455:
                if (str.equals("MarketplaceToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3qE
                        public MarketplaceFolderTabToolbarButtonImplementation A01;
                        public Object A02;
                        public final Context A03;
                        public final AbstractC06590Wk A04;
                        public final AbstractC06590Wk A05;
                        public final FbUserSession A06;
                        public final InterfaceC164068Fv A08;
                        public final C36291u0 A09;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0C;
                        public final MigColorScheme A0D;
                        public final C36281tz A0E;
                        public final InterfaceC27360Dr9 A07 = C32311le.A01;
                        public final C32371ll A0A = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0B = C32381lm.A00;

                        {
                            this.A03 = context;
                            this.A06 = fbUserSession;
                            this.A05 = abstractC06590Wk;
                            this.A04 = abstractC06590Wk2;
                            this.A09 = c36291u0;
                            this.A08 = interfaceC164068Fv;
                            this.A0C = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0D = migColorScheme;
                            this.A0E = c36281tz;
                        }

                        private boolean A00() {
                            Context context2;
                            FbUserSession fbUserSession2;
                            MarketplaceFolderTabToolbarButtonImplementation marketplaceFolderTabToolbarButtonImplementation;
                            int i;
                            Object obj;
                            if (this.A02 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                c32381lm.A02("messaging.marketplace.marketplacefolder.toolbarbuttons.MarketplaceFolderTabToolbarButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00("com.facebook.messaging.marketplace.plugins.marketplacefolder.toolbarbuttons.MarketplaceFolderTabToolbarButtonImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                context2 = this.A03;
                                                fbUserSession2 = this.A06;
                                                C65054Vlt.A17(context2, 0);
                                                C65054Vlt.A17(fbUserSession2, 1);
                                                marketplaceFolderTabToolbarButtonImplementation = new MarketplaceFolderTabToolbarButtonImplementation();
                                                marketplaceFolderTabToolbarButtonImplementation.A00 = context2;
                                                marketplaceFolderTabToolbarButtonImplementation.A01 = fbUserSession2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A01 = marketplaceFolderTabToolbarButtonImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A07.EWM("com.facebook.messaging.marketplace.plugins.marketplacefolder.MarketplaceDrawerFolderKillSwitch");
                                            if ((EWM != null || (C27A.A00 == (i = AbstractC32261lZ.A00) && (EWM = C27A.A01) != null)) ? EWM.booleanValue() : C27A.A00(AbstractC61783Aq.A06(), c32381lm, A18, i)) {
                                                context2 = this.A03;
                                                fbUserSession2 = this.A06;
                                                C65054Vlt.A17(context2, 0);
                                                C65054Vlt.A17(fbUserSession2, 1);
                                                marketplaceFolderTabToolbarButtonImplementation = new MarketplaceFolderTabToolbarButtonImplementation();
                                                marketplaceFolderTabToolbarButtonImplementation.A00 = context2;
                                                marketplaceFolderTabToolbarButtonImplementation.A01 = fbUserSession2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A01 = marketplaceFolderTabToolbarButtonImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A02 = obj;
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A02 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r0v19, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i2);
                                if (A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.marketplacefolder.toolbarbuttons.MarketplaceFolderTabToolbarButtonImplementation", "getTabToolbarButtonModel");
                                    try {
                                        try {
                                            MarketplaceFolderTabToolbarButtonImplementation marketplaceFolderTabToolbarButtonImplementation = this.A01;
                                            int A04 = ((AnonymousClass235) C57822wX.A01(17211)).A04(EnumC34541qG.A05);
                                            Context context2 = marketplaceFolderTabToolbarButtonImplementation.A00;
                                            Drawable drawable = context2.getDrawable(A04);
                                            C2ZG c2zg = new C2ZG();
                                            C2ZG.A01(context2, c2zg, 2132023553);
                                            if (drawable == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            c2zg.A02 = C23E.A00(drawable);
                                            C2ZG.A02(c2zg, "Marketplace", A12);
                                        } finally {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                while (true) {
                                    int size = A12.size();
                                    int i3 = this.A00;
                                    int i4 = i3;
                                    if (i3 == -1) {
                                        ?? A002 = A00();
                                        this.A00 = A002;
                                        i4 = A002;
                                    }
                                    if (size >= i4) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
                            try {
                                if (str2.equals("Marketplace") && A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.marketplacefolder.toolbarbuttons.MarketplaceFolderTabToolbarButtonImplementation", "onClick");
                                    try {
                                        try {
                                            MarketplaceFolderTabToolbarButtonImplementation marketplaceFolderTabToolbarButtonImplementation = this.A01;
                                            Context context2 = marketplaceFolderTabToolbarButtonImplementation.A00;
                                            ((C42583Lg1) AbstractC213819z.A0S(context2, 131663)).A01(marketplaceFolderTabToolbarButtonImplementation.A01, context2);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A0B);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A0B);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A0B);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A0B);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1209894821:
                if (str.equals("FriendsToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3qC
                        public RankingOverridesToolbarButtonImplementation A01;
                        public Object A02;
                        public final Context A03;
                        public final AbstractC06590Wk A04;
                        public final AbstractC06590Wk A05;
                        public final FbUserSession A06;
                        public final InterfaceC164068Fv A08;
                        public final C36291u0 A09;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0C;
                        public final MigColorScheme A0D;
                        public final C36281tz A0E;
                        public final InterfaceC27360Dr9 A07 = C32311le.A01;
                        public final C32371ll A0A = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0B = C32381lm.A00;

                        {
                            this.A03 = context;
                            this.A06 = fbUserSession;
                            this.A05 = abstractC06590Wk;
                            this.A04 = abstractC06590Wk2;
                            this.A09 = c36291u0;
                            this.A08 = interfaceC164068Fv;
                            this.A0C = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0D = migColorScheme;
                            this.A0E = c36281tz;
                        }

                        private boolean A00() {
                            FbUserSession fbUserSession2;
                            Context context2;
                            MigColorScheme migColorScheme2;
                            AbstractC06590Wk abstractC06590Wk3;
                            RankingOverridesToolbarButtonImplementation rankingOverridesToolbarButtonImplementation;
                            int i;
                            Object obj;
                            if (this.A02 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                c32381lm.A02("messaging.closefriendsfeed.tab.tabtoolbarbutton.rankingoverrides.RankingOverridesToolbarButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00("com.facebook.messaging.closefriendsfeed.plugins.tab.tabtoolbarbutton.rankingoverrides.RankingOverridesToolbarButtonImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                context2 = this.A03;
                                                fbUserSession2 = this.A06;
                                                migColorScheme2 = this.A0D;
                                                abstractC06590Wk3 = this.A05;
                                                AbstractC213719y.A13(1, context2, fbUserSession2, migColorScheme2);
                                                rankingOverridesToolbarButtonImplementation = new RankingOverridesToolbarButtonImplementation();
                                                rankingOverridesToolbarButtonImplementation.A00 = context2;
                                                rankingOverridesToolbarButtonImplementation.A02 = fbUserSession2;
                                                rankingOverridesToolbarButtonImplementation.A03 = migColorScheme2;
                                                rankingOverridesToolbarButtonImplementation.A01 = abstractC06590Wk3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A01 = rankingOverridesToolbarButtonImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A07.EWM("com.facebook.messaging.closefriendsfeed.plugins.tab.ClosefriendsfeedTabKillSwitch");
                                            if ((EWM != null || (AbstractC36711uu.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36711uu.A01) != null)) ? EWM.booleanValue() : AbstractC36711uu.A00(c32381lm, A18, i)) {
                                                fbUserSession2 = this.A06;
                                                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72344094126390898L) && (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094129274504L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094130454159L))) {
                                                    context2 = this.A03;
                                                    migColorScheme2 = this.A0D;
                                                    abstractC06590Wk3 = this.A05;
                                                    C65054Vlt.A17(context2, 0);
                                                    C65054Vlt.A0v(migColorScheme2);
                                                    rankingOverridesToolbarButtonImplementation = new RankingOverridesToolbarButtonImplementation();
                                                    rankingOverridesToolbarButtonImplementation.A00 = context2;
                                                    rankingOverridesToolbarButtonImplementation.A02 = fbUserSession2;
                                                    rankingOverridesToolbarButtonImplementation.A03 = migColorScheme2;
                                                    rankingOverridesToolbarButtonImplementation.A01 = abstractC06590Wk3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A01 = rankingOverridesToolbarButtonImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A02 = obj;
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A02 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r0v15, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i2);
                                if (A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.closefriendsfeed.tab.tabtoolbarbutton.rankingoverrides.RankingOverridesToolbarButtonImplementation", "getTabToolbarButtonModel");
                                    try {
                                        try {
                                            RankingOverridesToolbarButtonImplementation rankingOverridesToolbarButtonImplementation = this.A01;
                                            C2ZG c2zg = new C2ZG();
                                            Context context2 = rankingOverridesToolbarButtonImplementation.A00;
                                            C2ZG.A01(context2, c2zg, 2132020853);
                                            C2ZG.A00(context2, rankingOverridesToolbarButtonImplementation.A02, EnumC34401pt.A2e, c2zg);
                                            C2ZG.A02(c2zg, "CloseFriendsRankingOverridesButton", A12);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                }
                                while (true) {
                                    int size = A12.size();
                                    int i3 = this.A00;
                                    int i4 = i3;
                                    if (i3 == -1) {
                                        ?? A002 = A00();
                                        this.A00 = A002;
                                        i4 = A002;
                                    }
                                    if (size >= i4) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
                            try {
                                if (str2.equals("CloseFriendsRankingOverridesButton") && A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.closefriendsfeed.tab.tabtoolbarbutton.rankingoverrides.RankingOverridesToolbarButtonImplementation", "onClick");
                                    try {
                                        try {
                                            RankingOverridesToolbarButtonImplementation rankingOverridesToolbarButtonImplementation = this.A01;
                                            AbstractC06590Wk abstractC06590Wk3 = rankingOverridesToolbarButtonImplementation.A01;
                                            if (abstractC06590Wk3 != null) {
                                                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                                MigColorScheme migColorScheme2 = rankingOverridesToolbarButtonImplementation.A03;
                                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094129274504L);
                                                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094130454159L);
                                                C65054Vlt.A14(migColorScheme2);
                                                if (!abstractC06590Wk3.A0D && abstractC06590Wk3.A0U.A03("CloseFriendsFeedDebugOptionsMenuFragment") == null) {
                                                    CloseFriendsFeedDebugOptionsMenuFragment closeFriendsFeedDebugOptionsMenuFragment = new CloseFriendsFeedDebugOptionsMenuFragment();
                                                    Bundle A06 = AnonymousClass001.A06();
                                                    A06.putBoolean("shows_ranking_overrides", A0C);
                                                    A06.putBoolean("shows_ranking_feedback", A0C2);
                                                    closeFriendsFeedDebugOptionsMenuFragment.setArguments(A06);
                                                    closeFriendsFeedDebugOptionsMenuFragment.overrideColorScheme = migColorScheme2;
                                                    C0AJ c0aj = new C0AJ(abstractC06590Wk3);
                                                    c0aj.A0Q(closeFriendsFeedDebugOptionsMenuFragment, "CloseFriendsFeedDebugOptionsMenuFragment");
                                                    c0aj.A07();
                                                }
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A0B);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A0B);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A0B);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A0B);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1134439434:
                if (str.equals("HomebaseToolbarButtons")) {
                    c62403Uic = new C62401Uia(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1115879403:
                if (str.equals("PeopleToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3qF
                        public FacebookButtonTabButtonImplementation A01;
                        public Object A02;
                        public final Context A03;
                        public final AbstractC06590Wk A04;
                        public final AbstractC06590Wk A05;
                        public final FbUserSession A06;
                        public final InterfaceC164068Fv A08;
                        public final C36291u0 A09;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0C;
                        public final MigColorScheme A0D;
                        public final C36281tz A0E;
                        public final InterfaceC27360Dr9 A07 = C32311le.A01;
                        public final C32371ll A0A = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0B = C32381lm.A00;

                        {
                            this.A03 = context;
                            this.A06 = fbUserSession;
                            this.A05 = abstractC06590Wk;
                            this.A04 = abstractC06590Wk2;
                            this.A09 = c36291u0;
                            this.A08 = interfaceC164068Fv;
                            this.A0C = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0D = migColorScheme;
                            this.A0E = c36281tz;
                        }

                        private boolean A00() {
                            FacebookButtonTabButtonImplementation facebookButtonTabButtonImplementation;
                            int i;
                            Object obj;
                            if (this.A02 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                facebookButtonTabButtonImplementation = new FacebookButtonTabButtonImplementation(this.A03, this.A06, this.A09);
                                                this.A01 = facebookButtonTabButtonImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A07.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.InboxTabCoreTabtoolbarbuttonFacebookbuttonKillSwitch");
                                            if ((EWM != null || (AbstractC46042Yv.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC46042Yv.A01) != null)) ? EWM.booleanValue() : AbstractC46042Yv.A00(c32381lm, A18, i)) {
                                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0C;
                                                C36291u0 c36291u02 = this.A09;
                                                FbUserSession fbUserSession2 = this.A06;
                                                if (FacebookButtonTabButtonImplementation.A01(fbUserSession2, c36291u02, multiSelectBroadcastReceiver$BulkActionsConfig2)) {
                                                    facebookButtonTabButtonImplementation = new FacebookButtonTabButtonImplementation(this.A03, fbUserSession2, c36291u02);
                                                    this.A01 = facebookButtonTabButtonImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A02 = obj;
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A02 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r0v13, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i2);
                                if (A00()) {
                                    AbstractC213619x.A12(c32381lm, "getTabToolbarButtonModel", A18);
                                    try {
                                        try {
                                            A12.add(this.A01.A02());
                                        } finally {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                while (true) {
                                    int size = A12.size();
                                    int i3 = this.A00;
                                    int i4 = i3;
                                    if (i3 == -1) {
                                        ?? A002 = A00();
                                        this.A00 = A002;
                                        i4 = A002;
                                    }
                                    if (size >= i4) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
                            try {
                                if (str2.equals("FacebookButton") && A00()) {
                                    AbstractC213619x.A12(c32381lm, "onClick", A18);
                                    try {
                                        try {
                                            this.A01.A05(i, str3);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onInvisible");
                            try {
                                if (str2.equals("FacebookButton") && A00()) {
                                    AbstractC213619x.A12(c32381lm, "onInvisible", A18);
                                    try {
                                        try {
                                            this.A01.A03();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onLongClick");
                            try {
                                if (!str2.equals("FacebookButton") || !A00()) {
                                    c32381lm.A00();
                                    return false;
                                }
                                AbstractC213619x.A12(c32381lm, "onLongClick", A18);
                                try {
                                    try {
                                        return this.A01.A07();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onTouchDown");
                            try {
                                if (str2.equals("FacebookButton") && A00()) {
                                    AbstractC213619x.A12(c32381lm, "onTouchDown", A18);
                                    try {
                                        try {
                                            this.A01.A04();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onVisible");
                            try {
                                if (str2.equals("FacebookButton") && A00()) {
                                    AbstractC213619x.A12(c32381lm, "onVisible", A18);
                                    try {
                                        try {
                                            this.A01.A06(c25611Wa, str3, i);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -756966428:
                if (str.equals("GardensToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3q7
                        public final Context A01;
                        public final AbstractC06590Wk A02;
                        public final AbstractC06590Wk A03;
                        public final FbUserSession A04;
                        public final InterfaceC164068Fv A06;
                        public final C36291u0 A07;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0A;
                        public final MigColorScheme A0B;
                        public final C36281tz A0C;
                        public final InterfaceC27360Dr9 A05 = C32311le.A01;
                        public final C32371ll A08 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A09 = C32381lm.A00;

                        {
                            this.A01 = context;
                            this.A04 = fbUserSession;
                            this.A03 = abstractC06590Wk;
                            this.A02 = abstractC06590Wk2;
                            this.A07 = c36291u0;
                            this.A06 = interfaceC164068Fv;
                            this.A0A = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0B = migColorScheme;
                            this.A0C = c36281tz;
                        }

                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            AbstractC213619x.A0y(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                    i2 = 0;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i);
                                while (true) {
                                    int size = A12.size();
                                    if (i2 == -1) {
                                        i2 = 0;
                                        this.A00 = 0;
                                    }
                                    if (size >= i2) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0A(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A09);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A09);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -643835840:
                if (str.equals("MuseToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3q8
                        public final Context A01;
                        public final AbstractC06590Wk A02;
                        public final AbstractC06590Wk A03;
                        public final FbUserSession A04;
                        public final InterfaceC164068Fv A06;
                        public final C36291u0 A07;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0A;
                        public final MigColorScheme A0B;
                        public final C36281tz A0C;
                        public final InterfaceC27360Dr9 A05 = C32311le.A01;
                        public final C32371ll A08 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A09 = C32381lm.A00;

                        {
                            this.A01 = context;
                            this.A04 = fbUserSession;
                            this.A03 = abstractC06590Wk;
                            this.A02 = abstractC06590Wk2;
                            this.A07 = c36291u0;
                            this.A06 = interfaceC164068Fv;
                            this.A0A = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0B = migColorScheme;
                            this.A0C = c36281tz;
                        }

                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            AbstractC213619x.A0y(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                    i2 = 0;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i);
                                while (true) {
                                    int size = A12.size();
                                    if (i2 == -1) {
                                        i2 = 0;
                                        this.A00 = 0;
                                    }
                                    if (size >= i2) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0A(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A09);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A09);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -620046957:
                if (str.equals("SearchTabToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3qA
                        public final Context A01;
                        public final AbstractC06590Wk A02;
                        public final AbstractC06590Wk A03;
                        public final FbUserSession A04;
                        public final InterfaceC164068Fv A06;
                        public final C36291u0 A07;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0A;
                        public final MigColorScheme A0B;
                        public final C36281tz A0C;
                        public final InterfaceC27360Dr9 A05 = C32311le.A01;
                        public final C32371ll A08 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A09 = C32381lm.A00;

                        {
                            this.A01 = context;
                            this.A04 = fbUserSession;
                            this.A03 = abstractC06590Wk;
                            this.A02 = abstractC06590Wk2;
                            this.A07 = c36291u0;
                            this.A06 = interfaceC164068Fv;
                            this.A0A = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0B = migColorScheme;
                            this.A0C = c36281tz;
                        }

                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            AbstractC213619x.A0y(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                    i2 = 0;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i);
                                while (true) {
                                    int size = A12.size();
                                    if (i2 == -1) {
                                        i2 = 0;
                                        this.A00 = 0;
                                    }
                                    if (size >= i2) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0A(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A09);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A09);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -485782037:
                if (str.equals("SocialMessengerCreationToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3qB
                        public final Context A01;
                        public final AbstractC06590Wk A02;
                        public final AbstractC06590Wk A03;
                        public final FbUserSession A04;
                        public final InterfaceC164068Fv A06;
                        public final C36291u0 A07;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0A;
                        public final MigColorScheme A0B;
                        public final C36281tz A0C;
                        public final InterfaceC27360Dr9 A05 = C32311le.A01;
                        public final C32371ll A08 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A09 = C32381lm.A00;

                        {
                            this.A01 = context;
                            this.A04 = fbUserSession;
                            this.A03 = abstractC06590Wk;
                            this.A02 = abstractC06590Wk2;
                            this.A07 = c36291u0;
                            this.A06 = interfaceC164068Fv;
                            this.A0A = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0B = migColorScheme;
                            this.A0C = c36281tz;
                        }

                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            AbstractC213619x.A0y(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                    i2 = 0;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i);
                                while (true) {
                                    int size = A12.size();
                                    if (i2 == -1) {
                                        i2 = 0;
                                        this.A00 = 0;
                                    }
                                    if (size >= i2) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0A(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A09);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A09);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -240711525:
                if (str.equals("CallsToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3q4
                        public final Context A01;
                        public final AbstractC06590Wk A02;
                        public final AbstractC06590Wk A03;
                        public final FbUserSession A04;
                        public final InterfaceC164068Fv A06;
                        public final C36291u0 A07;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0A;
                        public final MigColorScheme A0B;
                        public final C36281tz A0C;
                        public final InterfaceC27360Dr9 A05 = C32311le.A01;
                        public final C32371ll A08 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A09 = C32381lm.A00;

                        {
                            this.A01 = context;
                            this.A04 = fbUserSession;
                            this.A03 = abstractC06590Wk;
                            this.A02 = abstractC06590Wk2;
                            this.A07 = c36291u0;
                            this.A06 = interfaceC164068Fv;
                            this.A0A = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0B = migColorScheme;
                            this.A0C = c36281tz;
                        }

                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            AbstractC213619x.A0y(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                    i2 = 0;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i);
                                while (true) {
                                    int size = A12.size();
                                    if (i2 == -1) {
                                        i2 = 0;
                                        this.A00 = 0;
                                    }
                                    if (size >= i2) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0A(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A09);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A09);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -140719731:
                if (str.equals("CommunitiesToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3q5
                        public final Context A01;
                        public final AbstractC06590Wk A02;
                        public final AbstractC06590Wk A03;
                        public final FbUserSession A04;
                        public final InterfaceC164068Fv A06;
                        public final C36291u0 A07;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0A;
                        public final MigColorScheme A0B;
                        public final C36281tz A0C;
                        public final InterfaceC27360Dr9 A05 = C32311le.A01;
                        public final C32371ll A08 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A09 = C32381lm.A00;

                        {
                            this.A01 = context;
                            this.A04 = fbUserSession;
                            this.A03 = abstractC06590Wk;
                            this.A02 = abstractC06590Wk2;
                            this.A07 = c36291u0;
                            this.A06 = interfaceC164068Fv;
                            this.A0A = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0B = migColorScheme;
                            this.A0C = c36281tz;
                        }

                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            AbstractC213619x.A0y(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                    i2 = 0;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i);
                                while (true) {
                                    int size = A12.size();
                                    if (i2 == -1) {
                                        i2 = 0;
                                        this.A00 = 0;
                                    }
                                    if (size >= i2) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0A(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A09);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A09);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -26620020:
                if (str.equals("InboxToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.2Yj
                        public FacebookButtonTabButtonImplementation A01;
                        public QuicksnapToolbarButtonImpl A02;
                        public AdsButtonTabButtonImplementation A03;
                        public BusinessInboxFiltersTabButtonImplementation A04;
                        public BiimChannelCreationTabButtonImplementation A05;
                        public SmoreInboxToolbarButtonImplementation A06;
                        public InboxSearchToolbarButtonImplementation A07;
                        public Object A08;
                        public Object A09;
                        public Object A0A;
                        public Object A0B;
                        public Object A0C;
                        public Object A0D;
                        public Object A0E;
                        public Object A0F;
                        public Object A0G;
                        public Object A0H;
                        public Object A0I;
                        public Object A0J;
                        public Object A0K;
                        public Object A0L;
                        public Object A0M;
                        public Object A0N;
                        public final Context A0O;
                        public final AbstractC06590Wk A0P;
                        public final AbstractC06590Wk A0Q;
                        public final FbUserSession A0R;
                        public final InterfaceC164068Fv A0T;
                        public final C36291u0 A0U;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0X;
                        public final MigColorScheme A0Y;
                        public final C36281tz A0Z;
                        public final InterfaceC27360Dr9 A0S = C32311le.A01;
                        public final C32371ll A0V = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0W = C32381lm.A00;

                        {
                            this.A0O = context;
                            this.A0R = fbUserSession;
                            this.A0Q = abstractC06590Wk;
                            this.A0P = abstractC06590Wk2;
                            this.A0U = c36291u0;
                            this.A0T = interfaceC164068Fv;
                            this.A0X = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0Y = migColorScheme;
                            this.A0Z = c36281tz;
                        }

                        /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
                        private int A00() {
                            int i = this.A00;
                            int i2 = i;
                            if (i == -1) {
                                ?? A0H = A0H();
                                int i3 = A0H;
                                if (A07()) {
                                    i3 = A0H + 1;
                                }
                                int i4 = i3;
                                if (A0G()) {
                                    i4 = i3 + 1;
                                }
                                int i5 = i4;
                                if (A0L()) {
                                    i5 = i4 + 1;
                                }
                                int i6 = i5;
                                if (A0E()) {
                                    i6 = i5 + 1;
                                }
                                int i7 = i6;
                                if (A0M()) {
                                    i7 = i6 + 1;
                                }
                                int i8 = i7;
                                if (A0F()) {
                                    i8 = i7 + 1;
                                }
                                int i9 = i8;
                                if (A09()) {
                                    i9 = i8 + 1;
                                }
                                int i10 = i9;
                                if (A08()) {
                                    i10 = i9 + 1;
                                }
                                int i11 = i10;
                                if (A0A()) {
                                    i11 = i10 + 1;
                                }
                                int i12 = i11;
                                if (A0B()) {
                                    i12 = i11 + 1;
                                }
                                int i13 = i12;
                                if (A0C()) {
                                    i13 = i12 + 1;
                                }
                                int i14 = i13;
                                if (A0D()) {
                                    i14 = i13 + 1;
                                }
                                int i15 = i14;
                                if (A0I()) {
                                    i15 = i14 + 1;
                                }
                                int i16 = i15;
                                if (A0J()) {
                                    i16 = i15 + 1;
                                }
                                int i17 = i16;
                                if (A0K()) {
                                    i17 = i16 + 1;
                                }
                                this.A00 = i17;
                                i2 = i17;
                            }
                            return i2;
                        }

                        public static BusinessInboxFiltersTabButtonImplementation A01(Context context2, AbstractC06590Wk abstractC06590Wk3, FbUserSession fbUserSession2) {
                            C65054Vlt.A13(context2);
                            C65054Vlt.A0v(fbUserSession2);
                            BusinessInboxFiltersTabButtonImplementation businessInboxFiltersTabButtonImplementation = new BusinessInboxFiltersTabButtonImplementation();
                            businessInboxFiltersTabButtonImplementation.A00 = context2;
                            businessInboxFiltersTabButtonImplementation.A01 = abstractC06590Wk3;
                            businessInboxFiltersTabButtonImplementation.A02 = fbUserSession2;
                            businessInboxFiltersTabButtonImplementation.A05 = C57762wR.A00(82272);
                            businessInboxFiltersTabButtonImplementation.A04 = C57762wR.A00(164818);
                            businessInboxFiltersTabButtonImplementation.A06 = new C1X4();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return businessInboxFiltersTabButtonImplementation;
                        }

                        @NeverInline
                        public static C2ZG A02(Object obj, Object obj2) {
                            C65054Vlt.A13(obj);
                            C65054Vlt.A14(obj2);
                            return new C2ZG();
                        }

                        @NeverInline
                        public static BiimChannelCreationTabButtonImplementation A03(Context context2, FbUserSession fbUserSession2, InterfaceC164068Fv interfaceC164068Fv2) {
                            C65054Vlt.A13(context2);
                            C65054Vlt.A0v(fbUserSession2);
                            BiimChannelCreationTabButtonImplementation biimChannelCreationTabButtonImplementation = new BiimChannelCreationTabButtonImplementation();
                            biimChannelCreationTabButtonImplementation.A00 = context2;
                            biimChannelCreationTabButtonImplementation.A02 = interfaceC164068Fv2;
                            biimChannelCreationTabButtonImplementation.A01 = fbUserSession2;
                            biimChannelCreationTabButtonImplementation.A03 = C57742wP.A02(66239);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return biimChannelCreationTabButtonImplementation;
                        }

                        @NeverInline
                        public static SmoreInboxToolbarButtonImplementation A04(Context context2, FbUserSession fbUserSession2, MigColorScheme migColorScheme2) {
                            AbstractC213719y.A1G(context2, fbUserSession2, migColorScheme2);
                            SmoreInboxToolbarButtonImplementation smoreInboxToolbarButtonImplementation = new SmoreInboxToolbarButtonImplementation();
                            smoreInboxToolbarButtonImplementation.A00 = context2;
                            smoreInboxToolbarButtonImplementation.A01 = fbUserSession2;
                            smoreInboxToolbarButtonImplementation.A02 = migColorScheme2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return smoreInboxToolbarButtonImplementation;
                        }

                        @NeverInline
                        public static InboxSearchToolbarButtonImplementation A05(Context context2, FbUserSession fbUserSession2, C36291u0 c36291u02) {
                            C65054Vlt.A13(context2);
                            C65054Vlt.A0v(fbUserSession2);
                            InboxSearchToolbarButtonImplementation inboxSearchToolbarButtonImplementation = new InboxSearchToolbarButtonImplementation();
                            inboxSearchToolbarButtonImplementation.A00 = context2;
                            inboxSearchToolbarButtonImplementation.A02 = c36291u02;
                            inboxSearchToolbarButtonImplementation.A01 = fbUserSession2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return inboxSearchToolbarButtonImplementation;
                        }

                        public static final void A06(Context context2, C3WA c3wa) {
                            Intent A05 = AnonymousClass001.A05("INBOX_MULTI_SELECT_BULK_ACTION_BUTTON_CLICKED");
                            A05.putExtra("extra_multi_select_bulk_action_button", c3wa);
                            AbstractC213819z.A0m(context2, A05);
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
                        
                            if (r0.booleanValue() != false) goto L9;
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A07() {
                            boolean booleanValue;
                            int i;
                            Object obj;
                            if (this.A08 == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation");
                                        if (A00 == null) {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.aihomebutton.AiHomeButtonKillSwitch");
                                            if (EWM != null || (AbstractC45982Ym.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45982Ym.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                                if (AbstractC45982Ym.A01 == null || AbstractC45982Ym.A00 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.AiHomeButtonKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC45982Ym.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155424399365384L));
                                                            AbstractC45982Ym.A00 = i;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                }
                                                booleanValue = AbstractC45982Ym.A01.booleanValue();
                                            }
                                            if (booleanValue) {
                                                FbUserSession fbUserSession2 = this.A0R;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C57822wX.A01(17190);
                                                if (!C395921c.A0E(fbUserSession2)) {
                                                    InterfaceC71778YoF A04 = C59412zN.A04();
                                                    if (!((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue()) {
                                                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                                                        if (mobileConfigUnsafeContext.BJN(72339691785096812L) && mobileConfigUnsafeContext.BJN(72339691785686640L)) {
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A08 = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        this.A08 = AbstractC32261lZ.A03;
                                        throw e2;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A08 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:48:0x008f, code lost:
                        
                            if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318724492703657L) != false) goto L37;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
                        
                            if (r0.booleanValue() != false) goto L9;
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A08() {
                            boolean booleanValue;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A09 == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation");
                                        if (A00 == null) {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkarchivethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkarchivethreadsbuttonKillSwitch");
                                            if (EWM != null || ((i2 = C2Z7.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2Z7.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (C2Z7.A01 == null || i2 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.bulkarchivethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkarchivethreadsbuttonKillSwitch");
                                                    try {
                                                        try {
                                                            C2Z7.A01 = true;
                                                            C2Z7.A00 = i;
                                                            c32381lm.A01();
                                                        } catch (Throwable th) {
                                                            c32381lm.A01();
                                                            throw th;
                                                        }
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                }
                                                booleanValue = C2Z7.A01.booleanValue();
                                            }
                                            if (booleanValue) {
                                                FbUserSession fbUserSession2 = this.A0R;
                                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (multiSelectBroadcastReceiver$BulkActionsConfig2 != null && multiSelectBroadcastReceiver$BulkActionsConfig2.A06 && multiSelectBroadcastReceiver$BulkActionsConfig2.A00 > 0) {
                                                    if (multiSelectBroadcastReceiver$BulkActionsConfig2.A01) {
                                                        try {
                                                            C65054Vlt.A0r(C57822wX.A01(17639));
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                    }
                                                    if (multiSelectBroadcastReceiver$BulkActionsConfig2.A02) {
                                                        C65054Vlt.A0r(C57822wX.A01(17639));
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318724492769194L)) {
                                                        }
                                                    }
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A09 = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Throwable th3) {
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th3;
                                    }
                                } catch (Exception e2) {
                                    this.A09 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            }
                            return this.A09 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
                        
                            if (r0.booleanValue() != false) goto L9;
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A09() {
                            boolean booleanValue;
                            MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A0A == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation");
                                        if (A00 == null) {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkdeletethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkdeletethreadsbuttonKillSwitch");
                                            if (EWM != null || ((i2 = C2Z6.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2Z6.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (C2Z6.A01 == null || i2 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.bulkdeletethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkdeletethreadsbuttonKillSwitch");
                                                    try {
                                                        try {
                                                            C2Z6.A01 = true;
                                                            C2Z6.A00 = i;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                }
                                                booleanValue = C2Z6.A01.booleanValue();
                                            }
                                            if (booleanValue && (multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X) != null && multiSelectBroadcastReceiver$BulkActionsConfig2.A06 && !multiSelectBroadcastReceiver$BulkActionsConfig2.A01 && !multiSelectBroadcastReceiver$BulkActionsConfig2.A02 && !multiSelectBroadcastReceiver$BulkActionsConfig2.A04) {
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0A = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e2) {
                                    this.A0A = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            }
                            return this.A0A != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:46:0x00b0, code lost:
                        
                            if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318724492375973L) != false) goto L45;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:47:0x00b2, code lost:
                        
                            X.C65054Vlt.A0r(r4);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:48:0x00bb, code lost:
                        
                            if (((X.C46002Yq) r4).A00(r5) == false) goto L48;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:53:0x0094, code lost:
                        
                            if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318724492310436L) == false) goto L39;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
                        
                            if (r0.booleanValue() != false) goto L9;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
                        
                            r0 = X.AbstractC32261lZ.A02;
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A0A() {
                            boolean booleanValue;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A0B == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation");
                                        if (A00 == null) {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkhidethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkhidethreadsbuttonKillSwitch");
                                            if (EWM != null || ((i2 = C2ZA.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2ZA.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (C2ZA.A01 == null || i2 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.bulkhidethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkhidethreadsbuttonKillSwitch");
                                                    try {
                                                        try {
                                                            C2ZA.A01 = true;
                                                            C2ZA.A00 = i;
                                                            c32381lm.A01();
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } catch (Throwable th) {
                                                        c32381lm.A01();
                                                        throw th;
                                                    }
                                                }
                                                booleanValue = C2ZA.A01.booleanValue();
                                            }
                                            if (booleanValue) {
                                                FbUserSession fbUserSession2 = this.A0R;
                                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (multiSelectBroadcastReceiver$BulkActionsConfig2 != null) {
                                                    Object obj2 = null;
                                                    if (multiSelectBroadcastReceiver$BulkActionsConfig2.A06 && !multiSelectBroadcastReceiver$BulkActionsConfig2.A03 && !multiSelectBroadcastReceiver$BulkActionsConfig2.A01) {
                                                        if (multiSelectBroadcastReceiver$BulkActionsConfig2.A02) {
                                                            try {
                                                                obj2 = C57822wX.A01(17639);
                                                                C65054Vlt.A0r(obj2);
                                                            } catch (Throwable th2) {
                                                                throw th2;
                                                            }
                                                        }
                                                        if (multiSelectBroadcastReceiver$BulkActionsConfig2.A04) {
                                                            if (obj2 == null) {
                                                                obj2 = C57822wX.A01(17639);
                                                            }
                                                            C65054Vlt.A0r(obj2);
                                                        }
                                                    }
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0B = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Throwable th3) {
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th3;
                                    }
                                } catch (Exception e2) {
                                    this.A0B = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            }
                            return this.A0B != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:8:0x0073, code lost:
                        
                            if (r0 != false) goto L35;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:13:0x009b  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A0B() {
                            boolean booleanValue;
                            MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2;
                            boolean z;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A0C == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation");
                                        if (A00 != null) {
                                            z = A00.booleanValue();
                                        } else {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkleavethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkleavethreadsbuttonKillSwitch");
                                            if (EWM != null || ((i2 = C2ZB.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2ZB.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (C2ZB.A01 == null || i2 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.bulkleavethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkleavethreadsbuttonKillSwitch");
                                                    try {
                                                        try {
                                                            C2ZB.A01 = true;
                                                            C2ZB.A00 = i;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                }
                                                booleanValue = C2ZB.A01.booleanValue();
                                            }
                                            if (booleanValue && (multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X) != null && multiSelectBroadcastReceiver$BulkActionsConfig2.A06 && !multiSelectBroadcastReceiver$BulkActionsConfig2.A03 && !multiSelectBroadcastReceiver$BulkActionsConfig2.A04) {
                                                if (!multiSelectBroadcastReceiver$BulkActionsConfig2.A01) {
                                                    z = multiSelectBroadcastReceiver$BulkActionsConfig2.A02;
                                                }
                                                obj = AbstractC32261lZ.A02;
                                                this.A0C = obj;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            obj = AbstractC32261lZ.A03;
                                            this.A0C = obj;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } catch (Exception e2) {
                                        this.A0C = AbstractC32261lZ.A03;
                                        throw e2;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0C != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:8:0x006b, code lost:
                        
                            if (r0 != false) goto L31;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:13:0x0093  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A0C() {
                            boolean booleanValue;
                            MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2;
                            boolean z;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A0D == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation");
                                        if (A00 != null) {
                                            z = A00.booleanValue();
                                        } else {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkreadthreadsbutton.InboxTabCoreTabtoolbarbuttonBulkreadthreadsbuttonKillSwitch");
                                            if (EWM != null || ((i2 = C2ZC.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2ZC.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (C2ZC.A01 == null || i2 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.bulkreadthreadsbutton.InboxTabCoreTabtoolbarbuttonBulkreadthreadsbuttonKillSwitch");
                                                    try {
                                                        try {
                                                            C2ZC.A01 = true;
                                                            C2ZC.A00 = i;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                }
                                                booleanValue = C2ZC.A01.booleanValue();
                                            }
                                            if (booleanValue && (multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X) != null && multiSelectBroadcastReceiver$BulkActionsConfig2.A06) {
                                                if (multiSelectBroadcastReceiver$BulkActionsConfig2.A00 != 0) {
                                                    z = multiSelectBroadcastReceiver$BulkActionsConfig2.A05;
                                                }
                                                obj = AbstractC32261lZ.A02;
                                                this.A0D = obj;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            obj = AbstractC32261lZ.A03;
                                            this.A0D = obj;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } catch (Exception e2) {
                                        this.A0D = AbstractC32261lZ.A03;
                                        throw e2;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0D != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:14:0x0095  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A0D() {
                            boolean booleanValue;
                            MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2;
                            boolean z;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A0E == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation");
                                        if (A00 != null) {
                                            z = A00.booleanValue();
                                        } else {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkunreadthreadsbutton.InboxTabCoreTabtoolbarbuttonBulkunreadthreadsbuttonKillSwitch");
                                            if (EWM != null || ((i2 = C2ZD.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2ZD.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (C2ZD.A01 == null || i2 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.bulkunreadthreadsbutton.InboxTabCoreTabtoolbarbuttonBulkunreadthreadsbuttonKillSwitch");
                                                    try {
                                                        try {
                                                            C2ZD.A01 = true;
                                                            C2ZD.A00 = i;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                }
                                                booleanValue = C2ZD.A01.booleanValue();
                                            }
                                            if (booleanValue && (multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X) != null && multiSelectBroadcastReceiver$BulkActionsConfig2.A06 && multiSelectBroadcastReceiver$BulkActionsConfig2.A00 != 0) {
                                                z = !multiSelectBroadcastReceiver$BulkActionsConfig2.A05;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                            this.A0E = obj;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        if (z) {
                                            obj = AbstractC32261lZ.A02;
                                            this.A0E = obj;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        obj = AbstractC32261lZ.A03;
                                        this.A0E = obj;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        this.A0E = AbstractC32261lZ.A03;
                                        throw e2;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0E != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
                        
                            if (r0.booleanValue() != false) goto L9;
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A0E() {
                            boolean booleanValue;
                            int i;
                            Object obj;
                            if (this.A0F == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation");
                                        if (A00 == null) {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.composerbutton.ComposerButtonKillSwitch");
                                            if (EWM != null || (AbstractC46012Ys.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC46012Ys.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                FbUserSession A002 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                                if (AbstractC46012Ys.A01 == null || AbstractC46012Ys.A00 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.ComposerButtonKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC46012Ys.A01 = Boolean.valueOf(((C35911tA) C57822wX.A01(17097)).A03(A002, 36));
                                                            AbstractC46012Ys.A00 = i;
                                                        } finally {
                                                            c32381lm.A01();
                                                        }
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                }
                                                booleanValue = AbstractC46012Ys.A01.booleanValue();
                                            }
                                            if (booleanValue) {
                                                FbUserSession fbUserSession2 = this.A0R;
                                                Context context2 = this.A0O;
                                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C65054Vlt.A17(context2, 1);
                                                AbstractC57802wV.A02(17640);
                                                C57762wR c57762wR = new C57762wR(131159);
                                                if (multiSelectBroadcastReceiver$BulkActionsConfig2 == null || !multiSelectBroadcastReceiver$BulkActionsConfig2.A06) {
                                                    if (((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue()) {
                                                        c57762wR.DrS();
                                                        if (RPB.A00(fbUserSession2)) {
                                                        }
                                                    }
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0F = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e2) {
                                    this.A0F = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            }
                            return this.A0F != AbstractC32261lZ.A03;
                        }

                        private boolean A0F() {
                            FacebookButtonTabButtonImplementation facebookButtonTabButtonImplementation;
                            int i;
                            Object obj;
                            if (this.A0G == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                facebookButtonTabButtonImplementation = new FacebookButtonTabButtonImplementation(this.A0O, this.A0R, this.A0U);
                                                this.A01 = facebookButtonTabButtonImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.InboxTabCoreTabtoolbarbuttonFacebookbuttonKillSwitch");
                                            if ((EWM != null || (AbstractC46042Yv.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC46042Yv.A01) != null)) ? EWM.booleanValue() : AbstractC46042Yv.A00(c32381lm, atomicInteger, i)) {
                                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X;
                                                C36291u0 c36291u02 = this.A0U;
                                                FbUserSession fbUserSession2 = this.A0R;
                                                if (FacebookButtonTabButtonImplementation.A01(fbUserSession2, c36291u02, multiSelectBroadcastReceiver$BulkActionsConfig2)) {
                                                    facebookButtonTabButtonImplementation = new FacebookButtonTabButtonImplementation(this.A0O, fbUserSession2, c36291u02);
                                                    this.A01 = facebookButtonTabButtonImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0G = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0G = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0G != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
                        
                            if (r0.booleanValue() != false) goto L9;
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A0G() {
                            boolean booleanValue;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A0H == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation");
                                        if (A00 == null) {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.multiselectbutton.InboxTabCoreTabtoolbarbuttonMultiselectbuttonKillSwitch");
                                            if (EWM != null || ((i2 = AbstractC45992Yn.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45992Yn.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (AbstractC45992Yn.A01 == null || i2 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.multiselectbutton.InboxTabCoreTabtoolbarbuttonMultiselectbuttonKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC45992Yn.A01 = true;
                                                            AbstractC45992Yn.A00 = i;
                                                            c32381lm.A01();
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } catch (Throwable th) {
                                                        c32381lm.A01();
                                                        throw th;
                                                    }
                                                }
                                                booleanValue = AbstractC45992Yn.A01.booleanValue();
                                            }
                                            if (booleanValue) {
                                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X;
                                                FbUserSession fbUserSession2 = this.A0R;
                                                C65054Vlt.A17(fbUserSession2, 1);
                                                if (multiSelectBroadcastReceiver$BulkActionsConfig2 != null && !multiSelectBroadcastReceiver$BulkActionsConfig2.A06 && !((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue()) {
                                                    try {
                                                        Object A01 = C57822wX.A01(17639);
                                                        C65054Vlt.A0r(A01);
                                                        C46002Yq c46002Yq = (C46002Yq) A01;
                                                        if (((C35911tA) c46002Yq.A00.DrS()).A03(fbUserSession2, 99) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318724492507047L) && c46002Yq.A00(fbUserSession2) && !c46002Yq.A01(fbUserSession2, null)) {
                                                            C131646ju c131646ju = new C131646ju();
                                                            c131646ju.A01(EnumC51982lA.A1M, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                                            C131656jv.A01(c131646ju, fbUserSession2);
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                    } catch (Throwable th2) {
                                                        throw th2;
                                                    }
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0H = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        this.A0H = AbstractC32261lZ.A03;
                                        throw e2;
                                    }
                                } catch (Throwable th3) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th3;
                                }
                            }
                            return this.A0H != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:13:0x0083  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        private boolean A0H() {
                            int i;
                            int i2;
                            Object obj;
                            if (this.A0I == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton.QuicksnapToolbarButtonImpl");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton.QuicksnapToolbarButtonImpl");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A02 = new QuicksnapToolbarButtonImpl(this.A0R, this.A0O);
                                                obj = AbstractC32261lZ.A02;
                                                this.A0I = obj;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                        } else if (this.A0S.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.quicksnapbutton.InboxTabCoreTabtoolbarbuttonQuicksnapbuttonKillSwitch") == null && (((i2 = AbstractC45972Yl.A00) != (i = AbstractC32261lZ.A00) || AbstractC45972Yl.A01 == null) && (AbstractC45972Yl.A01 == null || i2 != i))) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.quicksnapbutton.InboxTabCoreTabtoolbarbuttonQuicksnapbuttonKillSwitch");
                                            try {
                                                try {
                                                    AbstractC45972Yl.A01 = true;
                                                    AbstractC45972Yl.A00 = i;
                                                    c32381lm.A01();
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } catch (Throwable th) {
                                                c32381lm.A01();
                                                throw th;
                                            }
                                        }
                                        obj = AbstractC32261lZ.A03;
                                        this.A0I = obj;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        this.A0I = AbstractC32261lZ.A03;
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th2;
                                }
                            }
                            return this.A0I != AbstractC32261lZ.A03;
                        }

                        private boolean A0I() {
                            boolean booleanValue;
                            AdsButtonTabButtonImplementation adsButtonTabButtonImplementation;
                            int i;
                            Object obj;
                            if (this.A0J == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.nativepagereply.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.nativepagereply.plugins.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                adsButtonTabButtonImplementation = new AdsButtonTabButtonImplementation(this.A0R, this.A0O);
                                                this.A03 = adsButtonTabButtonImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.nativepagereply.plugins.adscreation.tabtoolbarbutton.TabToolbarButtonKillSwitch");
                                            if (EWM != null || (C2ZE.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2ZE.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                FbUserSession A002 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                                if (C2ZE.A01 == null || C2ZE.A00 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.nativepagereply.adscreation.tabtoolbarbutton.TabToolbarButtonKillSwitch");
                                                    try {
                                                        try {
                                                            C2ZE.A01 = Boolean.valueOf(new C2J3().A01(A002, true));
                                                            C2ZE.A00 = i;
                                                        } finally {
                                                            c32381lm.A01();
                                                        }
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                }
                                                booleanValue = C2ZE.A01.booleanValue();
                                            }
                                            if (booleanValue) {
                                                adsButtonTabButtonImplementation = new AdsButtonTabButtonImplementation(this.A0R, this.A0O);
                                                this.A03 = adsButtonTabButtonImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0J = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        this.A0J = AbstractC32261lZ.A03;
                                        throw e2;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0J != AbstractC32261lZ.A03;
                        }

                        private boolean A0J() {
                            int i;
                            Object obj;
                            if (this.A0K == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.nativepagereply.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.nativepagereply.plugins.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A04 = A01(this.A0O, this.A0Q, this.A0R);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch");
                                            if ((EWM != null || (AnonymousClass275.A00 == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass275.A01) != null)) ? EWM.booleanValue() : AnonymousClass275.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c32381lm, atomicInteger, i)) {
                                                FbUserSession fbUserSession2 = this.A0R;
                                                Context context2 = this.A0O;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (!new AnonymousClass276().A01(fbUserSession2)) {
                                                    this.A04 = A01(context2, this.A0Q, fbUserSession2);
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0K = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0K = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0K != AbstractC32261lZ.A03;
                        }

                        private boolean A0K() {
                            boolean booleanValue;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A0L == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.publicchats.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.publicchats.plugins.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A05 = A03(this.A0O, this.A0R, this.A0T);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.publicchats.plugins.inboxtoolbar.PublicchatsInboxtoolbarKillSwitch");
                                            if (EWM != null || ((i2 = C2ZF.A00) == (i = AbstractC32261lZ.A00) && (EWM = C2ZF.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (C2ZF.A01 == null || i2 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.publicchats.inboxtoolbar.PublicchatsInboxtoolbarKillSwitch");
                                                    try {
                                                        try {
                                                            C2ZF.A01 = true;
                                                            C2ZF.A00 = i;
                                                            c32381lm.A01();
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } catch (Throwable th) {
                                                        c32381lm.A01();
                                                        throw th;
                                                    }
                                                }
                                                booleanValue = C2ZF.A01.booleanValue();
                                            }
                                            if (booleanValue) {
                                                FbUserSession fbUserSession2 = this.A0R;
                                                Context context2 = this.A0O;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                C57762wR c57762wR = new C57762wR(131159);
                                                if (((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue()) {
                                                    try {
                                                        Object A01 = C57822wX.A01(17384);
                                                        C65054Vlt.A0r(A01);
                                                        if (MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) A01), 36315645002852039L)) {
                                                            C65054Vlt.A0r(c57762wR.DrS());
                                                            if (!RPB.A00(fbUserSession2)) {
                                                                this.A05 = A03(context2, fbUserSession2, this.A0T);
                                                                obj = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                    } catch (Throwable th2) {
                                                        throw th2;
                                                    }
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0L = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Throwable th3) {
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th3;
                                    }
                                } catch (Exception e2) {
                                    this.A0L = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            }
                            return this.A0L != AbstractC32261lZ.A03;
                        }

                        private boolean A0L() {
                            InterfaceC84754Jt A01;
                            int i;
                            Object obj;
                            if (this.A0M == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.quicksnap.inboxtoolbar.smorebutton.SmoreInboxToolbarButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.quicksnap.plugins.inboxtoolbar.smorebutton.SmoreInboxToolbarButtonImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A06 = A04(this.A0O, this.A0R, this.A0Y);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.quicksnap.plugins.QuicksnapKillSwitch");
                                            if ((EWM != null || (C2SX.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2SX.A01) != null)) ? EWM.booleanValue() : C2SX.A00(c32381lm, atomicInteger, i)) {
                                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X;
                                                FbUserSession fbUserSession2 = this.A0R;
                                                C65054Vlt.A17(fbUserSession2, 1);
                                                if (multiSelectBroadcastReceiver$BulkActionsConfig2 != null && !multiSelectBroadcastReceiver$BulkActionsConfig2.A06 && (A01 = AbstractC397922a.A01(fbUserSession2)) != null && A01.EKf(fbUserSession2).D07() != C3W7.A03) {
                                                    this.A06 = A04(this.A0O, fbUserSession2, this.A0Y);
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0M = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        this.A0M = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return this.A0M != AbstractC32261lZ.A03;
                        }

                        private boolean A0M() {
                            boolean booleanValue;
                            int i;
                            int i2;
                            Object obj;
                            if (this.A0N == null) {
                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm = this.A0W;
                                c32381lm.A02("messaging.search.toolbarbutton.searchbutton.InboxSearchToolbarButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0V.A00("com.facebook.messaging.search.plugins.toolbarbutton.searchbutton.InboxSearchToolbarButtonImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                this.A07 = A05(this.A0O, this.A0R, this.A0U);
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A0S.EWM("com.facebook.messaging.search.plugins.toolbarbutton.SearchToolbarbuttonKillSwitch");
                                            if (EWM != null || ((i2 = AbstractC46032Yu.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC46032Yu.A01) != null)) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                if (AbstractC46032Yu.A01 == null || i2 != i) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.search.toolbarbutton.SearchToolbarbuttonKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC46032Yu.A01 = true;
                                                            AbstractC46032Yu.A00 = i;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                }
                                                booleanValue = AbstractC46032Yu.A01.booleanValue();
                                            }
                                            if (booleanValue) {
                                                FbUserSession fbUserSession2 = this.A0R;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                if (AbstractC37081vg.A00(fbUserSession2) && MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603536657685209L) == 2) {
                                                    this.A07 = A05(this.A0O, fbUserSession2, this.A0U);
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A0N = obj;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e2) {
                                    this.A0N = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            }
                            return this.A0N != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:140:0x03ec, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L126;
                         */
                        @Override // X.InterfaceC84664Jj
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public List Dc1() {
                            long j;
                            EnumC34401pt enumC34401pt;
                            EnumC41892Eb enumC41892Eb;
                            C2ZG c2zg;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0W;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
                            try {
                                ArrayList arrayList = new ArrayList(A00());
                                if (A0H()) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton.QuicksnapToolbarButtonImpl", "getTabToolbarButtonModel");
                                    try {
                                        try {
                                            QuicksnapToolbarButtonImpl quicksnapToolbarButtonImpl = this.A02;
                                            C2ZG c2zg2 = new C2ZG();
                                            Context context2 = quicksnapToolbarButtonImpl.A00;
                                            C2ZG.A01(context2, c2zg2, 2132037019);
                                            C2ZG.A00(context2, quicksnapToolbarButtonImpl.A01, EnumC34401pt.A5n, c2zg2);
                                            C2ZG.A02(c2zg2, "QuicksnapButton", arrayList);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                try {
                                    if (A07()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        try {
                                            Context context3 = this.A0O;
                                            FbUserSession fbUserSession2 = this.A0R;
                                            C2ZG A02 = A02(context3, fbUserSession2);
                                            C2ZG.A01(context3, A02, 2132018799);
                                            C2ZG.A00(context3, fbUserSession2, EnumC34401pt.A2C, A02);
                                            C2ZG.A02(A02, "AiHomeButton", arrayList);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    }
                                    if (A0G()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        Context context4 = this.A0O;
                                        FbUserSession fbUserSession3 = this.A0R;
                                        C2ZG A022 = A02(context4, fbUserSession3);
                                        C2ZG.A01(context4, A022, 2132033803);
                                        C2ZG.A00(context4, fbUserSession3, EnumC34401pt.A2h, A022);
                                        C2ZG.A02(A022, "MultiSelectButton", arrayList);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0L()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.quicksnap.inboxtoolbar.smorebutton.SmoreInboxToolbarButtonImplementation", "getTabToolbarButtonModel");
                                        SmoreInboxToolbarButtonImplementation smoreInboxToolbarButtonImplementation = this.A06;
                                        FbUserSession fbUserSession4 = smoreInboxToolbarButtonImplementation.A01;
                                        InterfaceC84754Jt A01 = AbstractC397922a.A01(fbUserSession4);
                                        C4J5 c4j5 = null;
                                        if (A01 != null) {
                                            C4J5 EKf = A01.EKf(fbUserSession4);
                                            if (EKf.D07() != C3W7.A03) {
                                                c4j5 = EKf;
                                            }
                                        }
                                        if (c4j5 == null) {
                                            c2zg = new C2ZG();
                                            c2zg.A06 = "";
                                            c2zg.A00 = new C46982bU();
                                            c2zg.A08 = true;
                                        } else {
                                            C3W7 D07 = c4j5.D07();
                                            c2zg = new C2ZG();
                                            String AnF = c4j5.AnF(smoreInboxToolbarButtonImplementation.A00, D07);
                                            c2zg.A06 = AnF;
                                            if (AnF == null) {
                                                throw AbstractC213819z.A0R("contentDescription");
                                            }
                                            c2zg.A00 = c4j5.Aef(D07, smoreInboxToolbarButtonImplementation.A02);
                                        }
                                        C2ZG.A02(c2zg, "SmoreButton", arrayList);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0E()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        Context context5 = this.A0O;
                                        FbUserSession fbUserSession5 = this.A0R;
                                        C65054Vlt.A17(context5, 0);
                                        C65054Vlt.A17(fbUserSession5, 1);
                                        C2ZG c2zg3 = new C2ZG();
                                        c2zg3.A06 = context5.getString(2132021434);
                                        c2zg3.A02 = C2ZH.A00(context5, fbUserSession5, EnumC34401pt.A2B);
                                        c2zg3.A07 = "ComposerButton";
                                        arrayList.add(new C2ZL(c2zg3));
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A0M()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.search.toolbarbutton.searchbutton.InboxSearchToolbarButtonImplementation", "getTabToolbarButtonModel");
                                        InboxSearchToolbarButtonImplementation inboxSearchToolbarButtonImplementation = this.A07;
                                        C2ZG c2zg4 = new C2ZG();
                                        Context context6 = inboxSearchToolbarButtonImplementation.A00;
                                        C2ZG.A01(context6, c2zg4, 2132027072);
                                        C2ZG.A00(context6, inboxSearchToolbarButtonImplementation.A01, EnumC34401pt.A4U, c2zg4);
                                        C2ZG.A02(c2zg4, "InboxSearchButton", arrayList);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0F()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        arrayList.add(this.A01.A02());
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    if (A09()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        Context context7 = this.A0O;
                                        FbUserSession fbUserSession6 = this.A0R;
                                        C2ZG A023 = A02(context7, fbUserSession6);
                                        C2ZG.A01(context7, A023, 2132020002);
                                        C2ZG.A00(context7, fbUserSession6, EnumC34401pt.A7I, A023);
                                        C2ZG.A02(A023, "BulkDeleteThreadsButton", arrayList);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A08()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        Context context8 = this.A0O;
                                        FbUserSession fbUserSession7 = this.A0R;
                                        C2ZG A024 = A02(context8, fbUserSession7);
                                        C2ZG.A01(context8, A024, 2132019990);
                                        C2ZG.A00(context8, fbUserSession7, EnumC34401pt.A1I, A024);
                                        C2ZG.A02(A024, "BulkArchiveThreadsButton", arrayList);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0A()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        Context context9 = this.A0O;
                                        FbUserSession fbUserSession8 = this.A0R;
                                        C2ZG A025 = A02(context9, fbUserSession8);
                                        C2ZG.A01(context9, A025, 2132020004);
                                        C2ZG.A00(context9, fbUserSession8, EnumC34401pt.A2s, A025);
                                        C2ZG.A02(A025, "BulkHideThreadsButton", arrayList);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0B()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        Context context10 = this.A0O;
                                        FbUserSession fbUserSession9 = this.A0R;
                                        C2ZG A026 = A02(context10, fbUserSession9);
                                        C2ZG.A01(context10, A026, 2132020005);
                                        C2ZG.A00(context10, fbUserSession9, EnumC34401pt.A4J, A026);
                                        C2ZG.A02(A026, "BulkLeaveThreadsButton", arrayList);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0C()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        Context context11 = this.A0O;
                                        FbUserSession fbUserSession10 = this.A0R;
                                        C2ZG A027 = A02(context11, fbUserSession10);
                                        C2ZG.A01(context11, A027, 2132020006);
                                        C2ZG.A00(context11, fbUserSession10, EnumC34401pt.A2m, A027);
                                        C2ZG.A02(A027, "BulkReadThreadsButton", arrayList);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0D()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        Context context12 = this.A0O;
                                        FbUserSession fbUserSession11 = this.A0R;
                                        C2ZG A028 = A02(context12, fbUserSession11);
                                        C2ZG.A01(context12, A028, 2132020008);
                                        C2ZG.A00(context12, fbUserSession11, EnumC34401pt.A2l, A028);
                                        C2ZG.A02(A028, "BulkUnreadThreadsButton", arrayList);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0I()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation", "getTabToolbarButtonModel");
                                        AdsButtonTabButtonImplementation adsButtonTabButtonImplementation = this.A03;
                                        AbstractC213519w.A0l(adsButtonTabButtonImplementation.A03);
                                        FbUserSession fbUserSession12 = adsButtonTabButtonImplementation.A02;
                                        EnumC34401pt enumC34401pt2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316220526700888L) ? EnumC34401pt.A7J : EnumC34401pt.A4Z;
                                        C2ZG c2zg5 = new C2ZG();
                                        Context context13 = adsButtonTabButtonImplementation.A01;
                                        C2ZG.A01(context13, c2zg5, 2132029414);
                                        C2ZG.A00(context13, fbUserSession12, enumC34401pt2, c2zg5);
                                        c2zg5.A07 = "AdsCreation";
                                        c2zg5.A01 = adsButtonTabButtonImplementation.A09;
                                        AdsButtonTabButtonImplementation.A00(adsButtonTabButtonImplementation);
                                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession12).A5e("biim_ad_creation_imp_persistent_entry_point");
                                        if (C1D5.A02(fbUserSession12).mIsPageContext && A5e.isSampled()) {
                                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession12;
                                            AbstractC213819z.A16(A5e, fbUserSessionImpl.A00);
                                            A5e.A8i("admin_id", AbstractC213619x.A0R(fbUserSessionImpl.A01));
                                            AbstractC213619x.A0x(A5e, null);
                                        }
                                        arrayList.add(new C2ZL(c2zg5));
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0J()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation", "getTabToolbarButtonModel");
                                        BusinessInboxFiltersTabButtonImplementation businessInboxFiltersTabButtonImplementation = this.A04;
                                        if (((C403424m) AbstractC21971Cx.A05(businessInboxFiltersTabButtonImplementation.A02, 17222)).A03()) {
                                            enumC34401pt = EnumC34401pt.A3A;
                                            enumC41892Eb = EnumC41892Eb.A08;
                                        } else {
                                            enumC34401pt = EnumC34401pt.A1y;
                                            enumC41892Eb = null;
                                        }
                                        C2ZG c2zg6 = new C2ZG();
                                        Context context14 = businessInboxFiltersTabButtonImplementation.A00;
                                        C2ZG.A01(context14, c2zg6, 2132019684);
                                        C2ZG.A00(context14, businessInboxFiltersTabButtonImplementation.A02, enumC34401pt, c2zg6);
                                        c2zg6.A07 = "BusinessInboxFiltersButton";
                                        c2zg6.A03 = enumC41892Eb;
                                        c2zg6.A01 = businessInboxFiltersTabButtonImplementation.A06;
                                        arrayList.add(new C2ZL(c2zg6));
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    if (A0K()) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.publicchats.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation", "getTabToolbarButtonModel");
                                        BiimChannelCreationTabButtonImplementation biimChannelCreationTabButtonImplementation = this.A05;
                                        C2ZG c2zg7 = new C2ZG();
                                        Context context15 = biimChannelCreationTabButtonImplementation.A00;
                                        C2ZG.A01(context15, c2zg7, 2132019665);
                                        C2ZG.A00(context15, biimChannelCreationTabButtonImplementation.A01, EnumC34401pt.A1L, c2zg7);
                                        C2ZG.A02(c2zg7, "BusinessInboxChannelCreationButton", arrayList);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    while (arrayList.size() < A00()) {
                                        arrayList.add(null);
                                    }
                                    return arrayList;
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:178:0x0511, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L181;
                         */
                        @Override // X.InterfaceC84664Jj
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void F0D(View view, String str2, String str3, int i) {
                            long j;
                            String str4;
                            LinkedHashMap A11;
                            InterfaceC07190bl A5e;
                            Context context2;
                            Context context3;
                            Intent AZK;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0W;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
                            try {
                                try {
                                    try {
                                        if (str2.equals("QuicksnapButton") && A0H()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton.QuicksnapToolbarButtonImpl", "onClick");
                                            QuicksnapToolbarButtonImpl quicksnapToolbarButtonImpl = this.A02;
                                            AbstractC06590Wk abstractC06590Wk3 = this.A0Q;
                                            Context context4 = quicksnapToolbarButtonImpl.A00;
                                            if (AbstractC36961vT.A00(context4)) {
                                                AbstractC213819z.A0n(context4, QuicksnapActivity.A0N(context4, null, "", "", EnumC173328iB.A0B.toString(), null, true, false, false, true, false, true));
                                            } else if (abstractC06590Wk3 != null) {
                                                C68776Xbc.A01(quicksnapToolbarButtonImpl.A01, new C68776Xbc(abstractC06590Wk3), EnumC173328iB.A0B.toString());
                                            }
                                        } else {
                                            try {
                                                try {
                                                    if (str2.equals("AiHomeButton") && A07()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation", "onClick");
                                                        FbUserSession fbUserSession2 = this.A0R;
                                                        AbstractC06590Wk abstractC06590Wk4 = this.A0Q;
                                                        InterfaceC164068Fv interfaceC164068Fv2 = this.A0T;
                                                        Context context5 = this.A0O;
                                                        C65054Vlt.A17(fbUserSession2, 0);
                                                        C65054Vlt.A0w(context5);
                                                        if (abstractC06590Wk4 != null && interfaceC164068Fv2 != null) {
                                                            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0x;
                                                            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e("messenger_ai_home_uplevel_entry_point_click");
                                                            if (A5e2.isSampled()) {
                                                                A5e2.A7z(enumC106905Uv, "entry_point");
                                                                A5e2.Eg3();
                                                            }
                                                            PVB A00 = KDR.A00(fbUserSession2).A00();
                                                            if (A00 != null) {
                                                                A00.EdV(context5, abstractC06590Wk4, enumC106905Uv, fbUserSession2, interfaceC164068Fv2, false, false);
                                                            }
                                                        }
                                                    } else if (str2.equals("MultiSelectButton") && A0G()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation", "onClick");
                                                        Context context6 = this.A0O;
                                                        FbUserSession fbUserSession3 = this.A0R;
                                                        AbstractC213719y.A1G(view, context6, fbUserSession3);
                                                        C66133WCq A01 = new C43036Lqp().A01(view, AbstractC213719y.A0O());
                                                        C131656jv.A00.A04(fbUserSession3);
                                                        A01.A04.add(2132033803).setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43315LyE(fbUserSession3, context6, 0));
                                                        A01.A01();
                                                    } else if (str2.equals("SmoreButton") && A0L()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.quicksnap.inboxtoolbar.smorebutton.SmoreInboxToolbarButtonImplementation", "onClick");
                                                        SmoreInboxToolbarButtonImplementation smoreInboxToolbarButtonImplementation = this.A06;
                                                        FbUserSession fbUserSession4 = smoreInboxToolbarButtonImplementation.A01;
                                                        InterfaceC84754Jt A012 = AbstractC397922a.A01(fbUserSession4);
                                                        if (A012 != null && (AZK = A012.AZK((context3 = smoreInboxToolbarButtonImplementation.A00), fbUserSession4)) != null) {
                                                            AbstractC213819z.A0n(context3, AZK);
                                                        }
                                                    } else if (str2.equals("ComposerButton") && A0E()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation", "onClick");
                                                        C36291u0 c36291u02 = this.A0U;
                                                        FbUserSession fbUserSession5 = this.A0R;
                                                        Context context7 = this.A0O;
                                                        C65054Vlt.A14(fbUserSession5);
                                                        C65054Vlt.A17(context7, 2);
                                                        C2KE c2ke = (C2KE) C57822wX.A01(17416);
                                                        if (c36291u02 == null) {
                                                            throw AnonymousClass001.A0Q();
                                                        }
                                                        c2ke.A02.A03(fbUserSession5, "topRightOmnipicker");
                                                        c36291u02.Frl(context7, fbUserSession5, ImmutableList.of());
                                                        if (EndToEnd.A06()) {
                                                            C13Y c13y = c2ke.A01;
                                                            AbstractC213519w.A0Z(c13y).markerStart(60500606);
                                                            AbstractC213519w.A0Z(c13y).markerEnd(60500606, (short) 2);
                                                        }
                                                        boolean A1W = AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false);
                                                        C57762wR A002 = C57762wR.A00(131159);
                                                        if (A1W) {
                                                            C65054Vlt.A0r(A002.DrS());
                                                            if (RPB.A00(fbUserSession5)) {
                                                                C57822wX.A01(50339);
                                                                C139596ya.A00(EnumC66153Wy.OMNIPICKER_BUTTON_TAPPED, L7R.TAP, fbUserSession5, null, "", "INBOX", null, null);
                                                            }
                                                        }
                                                    } else if (str2.equals("InboxSearchButton") && A0M()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.search.toolbarbutton.searchbutton.InboxSearchToolbarButtonImplementation", "onClick");
                                                        C36291u0 c36291u03 = this.A07.A02;
                                                        if (c36291u03 != null) {
                                                            c36291u03.Fsh(EnumC53868Qls.A03);
                                                        }
                                                    } else if (str2.equals("FacebookButton") && A0F()) {
                                                        AbstractC213619x.A12(c32381lm, "onClick", A18);
                                                        this.A01.A05(i, str3);
                                                    } else if (str2.equals("BulkDeleteThreadsButton") && A09()) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation", "onClick");
                                                        Context context8 = this.A0O;
                                                        MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0X;
                                                        FbUserSession fbUserSession6 = this.A0R;
                                                        C65054Vlt.A14(context8);
                                                        C65054Vlt.A0w(fbUserSession6);
                                                        if (multiSelectBroadcastReceiver$BulkActionsConfig2 == null || multiSelectBroadcastReceiver$BulkActionsConfig2.A00 != 0) {
                                                            A06(context8, C3WA.A03);
                                                        }
                                                    } else {
                                                        if (str2.equals("BulkArchiveThreadsButton") && A08()) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation", "onClick");
                                                            context2 = this.A0O;
                                                            FbUserSession fbUserSession7 = this.A0R;
                                                            C65054Vlt.A14(context2);
                                                            C65054Vlt.A0v(fbUserSession7);
                                                            A06(context2, C3WA.A02);
                                                        } else if (str2.equals("BulkHideThreadsButton") && A0A()) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation", "onClick");
                                                            context2 = this.A0O;
                                                            FbUserSession fbUserSession8 = this.A0R;
                                                            C65054Vlt.A14(context2);
                                                            C65054Vlt.A0v(fbUserSession8);
                                                            A06(context2, C3WA.A04);
                                                        } else if (str2.equals("BulkLeaveThreadsButton") && A0B()) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation", "onClick");
                                                            Context context9 = this.A0O;
                                                            FbUserSession fbUserSession9 = this.A0R;
                                                            C65054Vlt.A14(context9);
                                                            C65054Vlt.A0v(fbUserSession9);
                                                            A06(context9, C3WA.A05);
                                                        } else if (str2.equals("BulkReadThreadsButton") && A0C()) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation", "onClick");
                                                            Context context10 = this.A0O;
                                                            MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig3 = this.A0X;
                                                            FbUserSession fbUserSession10 = this.A0R;
                                                            C65054Vlt.A14(context10);
                                                            C65054Vlt.A0w(fbUserSession10);
                                                            if (multiSelectBroadcastReceiver$BulkActionsConfig3 == null || (multiSelectBroadcastReceiver$BulkActionsConfig3.A00 != 0 && multiSelectBroadcastReceiver$BulkActionsConfig3.A05)) {
                                                                A06(context10, C3WA.A06);
                                                                AbstractC403724x.A03(context10, false);
                                                            }
                                                        } else if (str2.equals("BulkUnreadThreadsButton") && A0D()) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation", "onClick");
                                                            FbUserSession fbUserSession11 = this.A0R;
                                                            Context context11 = this.A0O;
                                                            boolean A1U = AbstractC213719y.A1U(fbUserSession11, context11);
                                                            A06(context11, C3WA.A08);
                                                            AbstractC403724x.A03(context11, A1U);
                                                        } else if (str2.equals("AdsCreation") && A0I()) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.nativepagereply.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation", "onClick");
                                                            AdsButtonTabButtonImplementation adsButtonTabButtonImplementation = this.A03;
                                                            C65054Vlt.A17(view, 0);
                                                            C2J3 c2j3 = (C2J3) AbstractC213519w.A0l(adsButtonTabButtonImplementation.A03);
                                                            FbUserSession fbUserSession12 = adsButtonTabButtonImplementation.A02;
                                                            if (c2j3.A01(fbUserSession12, false)) {
                                                                AbstractC213519w.A0l(adsButtonTabButtonImplementation.A03);
                                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316220525586768L)) {
                                                                    AbstractC213519w.A0l(adsButtonTabButtonImplementation.A03);
                                                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316220525521231L)) {
                                                                        C43036Lqp c43036Lqp = new C43036Lqp();
                                                                        MigColorScheme migColorScheme2 = adsButtonTabButtonImplementation.A0A;
                                                                        C66133WCq A013 = c43036Lqp.A01(view, migColorScheme2);
                                                                        C69316Xmw c69316Xmw = A013.A04;
                                                                        MenuItem add = c69316Xmw.add(2132029402);
                                                                        C13Y c13y2 = adsButtonTabButtonImplementation.A06;
                                                                        add.setIcon(((AnonymousClass235) AbstractC213519w.A0l(c13y2)).A0F(EnumC34401pt.A5U, migColorScheme2.D1i()));
                                                                        add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43315LyE(adsButtonTabButtonImplementation, fbUserSession12, 1));
                                                                        MenuItem add2 = c69316Xmw.add(2132029413);
                                                                        add2.setIcon(((AnonymousClass235) AbstractC213519w.A0l(c13y2)).A0F(EnumC34401pt.A7J, migColorScheme2.D1i()));
                                                                        add2.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43315LyE(adsButtonTabButtonImplementation, fbUserSession12, 2));
                                                                        A013.A00();
                                                                        A013.A01();
                                                                        str4 = "sub_menu";
                                                                        AdsButtonTabButtonImplementation.A00(adsButtonTabButtonImplementation);
                                                                        A11 = AbstractC213519w.A11();
                                                                        A11.put("destination", str4);
                                                                        A5e = C1Oh.A00(fbUserSession12).A5e("biim_ad_creation_click_persistent_entry_point");
                                                                        if (C1D5.A02(fbUserSession12).mIsPageContext && A5e.isSampled()) {
                                                                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession12;
                                                                            AbstractC213819z.A16(A5e, fbUserSessionImpl.A00);
                                                                            A5e.A8i("admin_id", AbstractC213619x.A0R(fbUserSessionImpl.A01));
                                                                            AbstractC213619x.A0x(A5e, A11);
                                                                        }
                                                                    }
                                                                }
                                                                AdsButtonTabButtonImplementation.A01(L3N.A02, adsButtonTabButtonImplementation);
                                                                str4 = "native_ad_creation";
                                                                AdsButtonTabButtonImplementation.A00(adsButtonTabButtonImplementation);
                                                                A11 = AbstractC213519w.A11();
                                                                A11.put("destination", str4);
                                                                A5e = C1Oh.A00(fbUserSession12).A5e("biim_ad_creation_click_persistent_entry_point");
                                                                if (C1D5.A02(fbUserSession12).mIsPageContext) {
                                                                    FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession12;
                                                                    AbstractC213819z.A16(A5e, fbUserSessionImpl2.A00);
                                                                    A5e.A8i("admin_id", AbstractC213619x.A0R(fbUserSessionImpl2.A01));
                                                                    AbstractC213619x.A0x(A5e, A11);
                                                                }
                                                            }
                                                        } else {
                                                            if (!str2.equals("BusinessInboxFiltersButton") || !A0J()) {
                                                                if (str2.equals("BusinessInboxChannelCreationButton") && A0K()) {
                                                                    A18.getAndIncrement();
                                                                    c32381lm.A04("messaging.publicchats.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation", "onClick");
                                                                    BiimChannelCreationTabButtonImplementation biimChannelCreationTabButtonImplementation = this.A05;
                                                                    InterfaceC164068Fv interfaceC164068Fv3 = biimChannelCreationTabButtonImplementation.A02;
                                                                    if (interfaceC164068Fv3 != null) {
                                                                        FbUserSession fbUserSession13 = biimChannelCreationTabButtonImplementation.A01;
                                                                        C106912kT2 c106912kT2 = (C106912kT2) AbstractC32261lZ.A00("com_facebook_messaging_publicchats_plugins_interfaces_creation_navigation_DiscoverablePublicChatCreationNavigationInterfaceSpec", "All", new Object[]{fbUserSession13, biimChannelCreationTabButtonImplementation.A00, interfaceC164068Fv3, AnonymousClass001.A0M(), EnumC41757L3p.A02});
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        if (interfaceC164068Fv3.EYy()) {
                                                                            AbstractC213619x.A1O(biimChannelCreationTabButtonImplementation.A03);
                                                                            C65054Vlt.A13(fbUserSession13);
                                                                            KDJ.A02(EnumC39854KFu.A03, fbUserSession13, null, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 86, 19);
                                                                            AbstractC105620k73.A00(c106912kT2);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.nativepagereply.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation", "onClick");
                                                            BusinessInboxFiltersTabButtonImplementation businessInboxFiltersTabButtonImplementation = this.A04;
                                                            BusinessInboxFiltersBottomSheetDialogFragment businessInboxFiltersBottomSheetDialogFragment = new BusinessInboxFiltersBottomSheetDialogFragment();
                                                            businessInboxFiltersBottomSheetDialogFragment.setArguments(AnonymousClass001.A06());
                                                            businessInboxFiltersBottomSheetDialogFragment.A1R(true);
                                                            FbUserSession fbUserSession14 = businessInboxFiltersTabButtonImplementation.A02;
                                                            String str5 = ((FbUserSessionImpl) fbUserSession14).A00;
                                                            C65054Vlt.A13(fbUserSession14);
                                                            InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession14).A5e("messenger_business_inbox_filter_toolbar_button_click");
                                                            if (A5e3.isSampled()) {
                                                                AbstractC213519w.A1P(A5e3, "business_inbox_filter");
                                                                A5e3.AAA(new C3O5(), "event_data");
                                                                AbstractC213819z.A16(A5e3, str5);
                                                                A5e3.Eg3();
                                                            }
                                                            AbstractC06590Wk abstractC06590Wk5 = businessInboxFiltersTabButtonImplementation.A01;
                                                            if (abstractC06590Wk5 == null) {
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            businessInboxFiltersBottomSheetDialogFragment.A1V(abstractC06590Wk5, "business_inbox_filters_bottom_sheet_tag");
                                                            ((DKQ) AbstractC213519w.A0l(((C70423gw) AbstractC213519w.A0l(businessInboxFiltersTabButtonImplementation.A05)).A01)).A00(((C403424m) AbstractC21971Cx.A07(businessInboxFiltersTabButtonImplementation.A02, 1, 17222)).A03() ? C2Iz.A0A : C2Iz.A0X);
                                                        }
                                                        AbstractC403724x.A03(context2, false);
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    j = 4;
                                                }
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:37:0x0070, code lost:
                        
                            if (r2.A0Z == true) goto L28;
                         */
                        @Override // X.InterfaceC84664Jj
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void FHH(String str2) {
                            C52724Q8z c52724Q8z;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0W;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onInvisible");
                            try {
                                try {
                                    try {
                                        if (str2.equals("FacebookButton") && A0F()) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation", "onInvisible");
                                            this.A01.A03();
                                        } else {
                                            if (!str2.equals("AdsCreation") || !A0I()) {
                                                if (str2.equals("BusinessInboxFiltersButton") && A0J()) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.nativepagereply.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation", "onInvisible");
                                                    c52724Q8z = this.A04.A03;
                                                    if (c52724Q8z != null) {
                                                    }
                                                }
                                            }
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.nativepagereply.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation", "onInvisible");
                                            c52724Q8z = this.A03.A00;
                                            if (c52724Q8z != null && c52724Q8z.A0Z) {
                                                c52724Q8z.A07();
                                            }
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
                         */
                        @Override // X.InterfaceC84664Jj
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public boolean FKn(String str2) {
                            boolean z;
                            long j;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0W;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onLongClick");
                            try {
                                if (!str2.equals("AiHomeButton") || !A07()) {
                                    if (str2.equals("MultiSelectButton") && A0G()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation", "onLongClick");
                                        z = false;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    try {
                                        try {
                                            if (str2.equals("ComposerButton") && A0E()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation", "onLongClick");
                                                Context context2 = this.A0O;
                                                FbUserSession fbUserSession2 = this.A0R;
                                                C65054Vlt.A13(context2);
                                                C65054Vlt.A14(fbUserSession2);
                                                if (AnonymousClass001.A1T(C57822wX.A01(131078))) {
                                                    ((C97808hOT) C57822wX.A01(245822)).A00(context2, ComposeButtonTabButtonImplementation.A00);
                                                    z = true;
                                                } else {
                                                    z = false;
                                                }
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                            if (str2.equals("FacebookButton") && A0F()) {
                                                AbstractC213619x.A12(c32381lm, "onLongClick", A18);
                                                z = this.A01.A07();
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                            if (str2.equals("BulkDeleteThreadsButton") && A09()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation", "onLongClick");
                                                z = false;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                            if (str2.equals("BulkArchiveThreadsButton") && A08()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation", "onLongClick");
                                                z = false;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                            if (str2.equals("BulkHideThreadsButton") && A0A()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation", "onLongClick");
                                                z = false;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                            if (str2.equals("BulkLeaveThreadsButton") && A0B()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation", "onLongClick");
                                                z = false;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                            if (str2.equals("BulkReadThreadsButton") && A0C()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation", "onLongClick");
                                                z = false;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                            if (!str2.equals("BulkUnreadThreadsButton") || !A0D()) {
                                                c32381lm.A00();
                                                return false;
                                            }
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation", "onLongClick");
                                            z = false;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return z;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation", "onLongClick");
                                z = false;
                                j = 4;
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0W;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onTouchDown");
                            try {
                                if (str2.equals("FacebookButton") && A0F()) {
                                    AbstractC213619x.A12(c32381lm, "onTouchDown", A18);
                                    try {
                                        try {
                                            this.A01.A04();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:40:0x02e7, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L114;
                         */
                        @Override // X.InterfaceC84664Jj
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            long j;
                            C21391Aa c21391Aa;
                            C21391Aa c21391Aa2;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0W;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onVisible");
                            try {
                                try {
                                    try {
                                        if (str2.equals("AiHomeButton") && A07()) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation", "onVisible");
                                            FbUserSession fbUserSession2 = this.A0R;
                                            C65054Vlt.A13(fbUserSession2);
                                            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0x;
                                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("messenger_ai_home_uplevel_entry_point_impression");
                                            if (A5e.isSampled()) {
                                                A5e.A7z(enumC106905Uv, "entry_point");
                                                A5e.Eg3();
                                            }
                                        } else if (str2.equals("ComposerButton") && A0E()) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation", "onVisible");
                                            FbUserSession fbUserSession3 = this.A0R;
                                            C65054Vlt.A17(fbUserSession3, 0);
                                            Object or = AbstractC58782yE.A02(17968).or((Object) false);
                                            C65054Vlt.A0r(or);
                                            if (((Boolean) or).booleanValue()) {
                                                C57822wX.A01(50339);
                                                C139596ya.A00(EnumC66153Wy.OMNIPICKER_BUTTON_IMPRESSION, L7R.IMPRESSION, fbUserSession3, null, "", "INBOX", null, null);
                                            }
                                        } else if (str2.equals("FacebookButton") && A0F()) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation", "onVisible");
                                            try {
                                                try {
                                                    this.A01.A06(c25611Wa, str3, i);
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                j = 4;
                                            }
                                        } else if (str2.equals("AdsCreation") && A0I()) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.nativepagereply.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation", "onVisible");
                                            AdsButtonTabButtonImplementation adsButtonTabButtonImplementation = this.A03;
                                            C65054Vlt.A17(c25611Wa, 0);
                                            C2J3 c2j3 = (C2J3) AbstractC213519w.A0l(adsButtonTabButtonImplementation.A03);
                                            FbUserSession fbUserSession4 = adsButtonTabButtonImplementation.A02;
                                            if (c2j3.A00(fbUserSession4, false) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316220525848914L)) {
                                                C13Y c13y = adsButtonTabButtonImplementation.A07;
                                                C23780BoW c23780BoW = (C23780BoW) AbstractC213519w.A0l(c13y);
                                                EnumC23781BoX enumC23781BoX = EnumC23781BoX.A03;
                                                if (c23780BoW.A06(fbUserSession4, enumC23781BoX)) {
                                                    long COS = C23780BoW.A00((C23780BoW) AbstractC213519w.A0l(c13y)).COS(C2Iz.A0j.A0H(EnumC23781BoX.A02.storageKey), 0L);
                                                    if (COS != 0) {
                                                        AbstractC213619x.A1O(adsButtonTabButtonImplementation.A05);
                                                        if (System.currentTimeMillis() - COS > 172800000) {
                                                            ((C23780BoW) AbstractC213519w.A0l(c13y)).A02(fbUserSession4, enumC23781BoX);
                                                            Context context2 = c25611Wa.A0B;
                                                            int dimensionPixelSize = context2.getResources().getDimensionPixelSize(2132410377);
                                                            int dimensionPixelSize2 = context2.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                                                            C52724Q8z A00 = ((RGD) AbstractC213519w.A0l(adsButtonTabButtonImplementation.A08)).A00(context2);
                                                            adsButtonTabButtonImplementation.A00 = A00;
                                                            A00.A0M(2132040859);
                                                            C52724Q8z c52724Q8z = adsButtonTabButtonImplementation.A00;
                                                            if (c52724Q8z != null) {
                                                                c52724Q8z.A03 = -1;
                                                                c52724Q8z.A0L();
                                                            }
                                                            C52724Q8z c52724Q8z2 = adsButtonTabButtonImplementation.A00;
                                                            if (c52724Q8z2 != null) {
                                                                C52724Q8z.A00(c52724Q8z2).setPadding(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2);
                                                            }
                                                            C52724Q8z c52724Q8z3 = adsButtonTabButtonImplementation.A00;
                                                            if (c52724Q8z3 != null) {
                                                                c52724Q8z3.A0R(new C75433rB(adsButtonTabButtonImplementation, 1));
                                                            }
                                                            C52724Q8z c52724Q8z4 = adsButtonTabButtonImplementation.A00;
                                                            if (c52724Q8z4 != null) {
                                                                AbstractC61873URf.A00(c25611Wa, adsButtonTabButtonImplementation.A09, new C55735Ria(c52724Q8z4), 0);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            if (!str2.equals("BusinessInboxFiltersButton") || !A0J()) {
                                                if (str2.equals("BusinessInboxChannelCreationButton") && A0K()) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.publicchats.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation", "onVisible");
                                                    BiimChannelCreationTabButtonImplementation biimChannelCreationTabButtonImplementation = this.A05;
                                                    AbstractC213619x.A1O(biimChannelCreationTabButtonImplementation.A03);
                                                    FbUserSession fbUserSession5 = biimChannelCreationTabButtonImplementation.A01;
                                                    C65054Vlt.A13(fbUserSession5);
                                                    KDJ.A03(EnumC39854KFu.A03, fbUserSession5, null, 144, 2, 86, 19);
                                                }
                                            }
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.nativepagereply.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation", "onVisible");
                                            BusinessInboxFiltersTabButtonImplementation businessInboxFiltersTabButtonImplementation = this.A04;
                                            C65054Vlt.A17(c25611Wa, 0);
                                            boolean A03 = ((C403424m) AbstractC21971Cx.A05(businessInboxFiltersTabButtonImplementation.A02, 17222)).A03();
                                            C70423gw c70423gw = (C70423gw) AbstractC213519w.A0l(businessInboxFiltersTabButtonImplementation.A05);
                                            DKQ dkq = (DKQ) AbstractC213519w.A0l(c70423gw.A01);
                                            C13Y c13y2 = c70423gw.A00;
                                            if (dkq.A02(AbstractC213719y.A0U(c13y2).CF4(A03 ? C2Iz.A0B : C2Iz.A0Y, 0), AbstractC213719y.A09(AbstractC213719y.A0U(c13y2), A03 ? C2Iz.A0C : C2Iz.A0Z), 86400000L, 3L, AbstractC213719y.A0U(c13y2).BJQ(A03 ? C2Iz.A0A : C2Iz.A0X, false))) {
                                                if (businessInboxFiltersTabButtonImplementation.A03 == null) {
                                                    RGD rgd = (RGD) AbstractC213519w.A0l(businessInboxFiltersTabButtonImplementation.A04);
                                                    Context context3 = c25611Wa.A0B;
                                                    C52724Q8z A002 = rgd.A00(context3);
                                                    businessInboxFiltersTabButtonImplementation.A03 = A002;
                                                    A002.A0M(A03 ? 2132019683 : 2132019685);
                                                    int dimensionPixelSize3 = context3.getResources().getDimensionPixelSize(2132410377);
                                                    int dimensionPixelSize4 = context3.getResources().getDimensionPixelSize(2132410378);
                                                    C52724Q8z c52724Q8z5 = businessInboxFiltersTabButtonImplementation.A03;
                                                    if (c52724Q8z5 != null) {
                                                        C52724Q8z.A00(c52724Q8z5).setPadding(dimensionPixelSize3, dimensionPixelSize4, dimensionPixelSize3, dimensionPixelSize4);
                                                    }
                                                    C52724Q8z c52724Q8z6 = businessInboxFiltersTabButtonImplementation.A03;
                                                    if (c52724Q8z6 != null) {
                                                        c52724Q8z6.A03 = -1;
                                                        c52724Q8z6.A0R(new SU2() { // from class: X.3rC
                                                            @Override // X.SU2
                                                            public final void FlP(C52724Q8z c52724Q8z7) {
                                                                C65054Vlt.A13(c52724Q8z7);
                                                                c52724Q8z7.A07();
                                                            }
                                                        });
                                                    }
                                                }
                                                C52724Q8z c52724Q8z7 = businessInboxFiltersTabButtonImplementation.A03;
                                                if (c52724Q8z7 != null) {
                                                    AbstractC61873URf.A00(c25611Wa, businessInboxFiltersTabButtonImplementation.A06, new C55735Ria(c52724Q8z7), 0);
                                                }
                                                DKQ dkq2 = (DKQ) AbstractC213519w.A0l(((C70423gw) AbstractC213519w.A0l(businessInboxFiltersTabButtonImplementation.A05)).A01);
                                                if (A03) {
                                                    c21391Aa = C2Iz.A0B;
                                                    c21391Aa2 = C2Iz.A0C;
                                                } else {
                                                    c21391Aa = C2Iz.A0Y;
                                                    c21391Aa2 = C2Iz.A0Z;
                                                }
                                                dkq2.A01(c21391Aa, c21391Aa2);
                                            }
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e2) {
                                    throw e2;
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 336774747:
                if (str.equals("MoreToolbarButtons")) {
                    c62403Uic = new C62400UiZ(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 669392770:
                if (str.equals("FbToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3q6
                        public final Context A01;
                        public final AbstractC06590Wk A02;
                        public final AbstractC06590Wk A03;
                        public final FbUserSession A04;
                        public final InterfaceC164068Fv A06;
                        public final C36291u0 A07;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0A;
                        public final MigColorScheme A0B;
                        public final C36281tz A0C;
                        public final InterfaceC27360Dr9 A05 = C32311le.A01;
                        public final C32371ll A08 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A09 = C32381lm.A00;

                        {
                            this.A01 = context;
                            this.A04 = fbUserSession;
                            this.A03 = abstractC06590Wk;
                            this.A02 = abstractC06590Wk2;
                            this.A07 = c36291u0;
                            this.A06 = interfaceC164068Fv;
                            this.A0A = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0B = migColorScheme;
                            this.A0C = c36281tz;
                        }

                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            AbstractC213619x.A0y(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                    i2 = 0;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i);
                                while (true) {
                                    int size = A12.size();
                                    if (i2 == -1) {
                                        i2 = 0;
                                        this.A00 = 0;
                                    }
                                    if (size >= i2) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0A(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A09);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A09);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1408962113:
                if (str.equals("BusinessToolsToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3q3
                        public final Context A01;
                        public final AbstractC06590Wk A02;
                        public final AbstractC06590Wk A03;
                        public final FbUserSession A04;
                        public final InterfaceC164068Fv A06;
                        public final C36291u0 A07;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0A;
                        public final MigColorScheme A0B;
                        public final C36281tz A0C;
                        public final InterfaceC27360Dr9 A05 = C32311le.A01;
                        public final C32371ll A08 = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A09 = C32381lm.A00;

                        {
                            this.A01 = context;
                            this.A04 = fbUserSession;
                            this.A03 = abstractC06590Wk;
                            this.A02 = abstractC06590Wk2;
                            this.A07 = c36291u0;
                            this.A06 = interfaceC164068Fv;
                            this.A0A = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0B = migColorScheme;
                            this.A0C = c36281tz;
                        }

                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = this.A09;
                            AbstractC213619x.A0y(c32381lm);
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    i = 0;
                                    this.A00 = 0;
                                    i2 = 0;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i);
                                while (true) {
                                    int size = A12.size();
                                    if (i2 == -1) {
                                        i2 = 0;
                                        this.A00 = 0;
                                    }
                                    if (size >= i2) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0A(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0C(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0D(this.A09);
                            return false;
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AbstractC213519w.A1I();
                            C1A0.A0E(this.A09);
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AbstractC213519w.A1I();
                            C1A0.A0B(this.A09);
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 2061946505:
                if (str.equals("JewelToolbarButtons")) {
                    c62403Uic = new InterfaceC84664Jj(context, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC164068Fv, c36291u0, multiSelectBroadcastReceiver$BulkActionsConfig, migColorScheme, c36281tz) { // from class: X.3qD
                        public FacebookButtonTabButtonImplementation A01;
                        public Object A02;
                        public final Context A03;
                        public final AbstractC06590Wk A04;
                        public final AbstractC06590Wk A05;
                        public final FbUserSession A06;
                        public final InterfaceC164068Fv A08;
                        public final C36291u0 A09;
                        public final MultiSelectBroadcastReceiver$BulkActionsConfig A0C;
                        public final MigColorScheme A0D;
                        public final C36281tz A0E;
                        public final InterfaceC27360Dr9 A07 = C32311le.A01;
                        public final C32371ll A0A = C32371ll.A01;
                        public int A00 = -1;
                        public final C32381lm A0B = C32381lm.A00;

                        {
                            this.A03 = context;
                            this.A06 = fbUserSession;
                            this.A05 = abstractC06590Wk;
                            this.A04 = abstractC06590Wk2;
                            this.A09 = c36291u0;
                            this.A08 = interfaceC164068Fv;
                            this.A0C = multiSelectBroadcastReceiver$BulkActionsConfig;
                            this.A0D = migColorScheme;
                            this.A0E = c36281tz;
                        }

                        private boolean A00() {
                            FacebookButtonTabButtonImplementation facebookButtonTabButtonImplementation;
                            int i;
                            Object obj;
                            if (this.A02 == null) {
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = this.A0B;
                                c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation");
                                try {
                                    try {
                                        Boolean A00 = this.A0A.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation");
                                        if (A00 != null) {
                                            if (A00.booleanValue()) {
                                                facebookButtonTabButtonImplementation = new FacebookButtonTabButtonImplementation(this.A03, this.A06, this.A09);
                                                this.A01 = facebookButtonTabButtonImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        } else {
                                            Boolean EWM = this.A07.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.InboxTabCoreTabtoolbarbuttonFacebookbuttonKillSwitch");
                                            if ((EWM != null || (AbstractC46042Yv.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC46042Yv.A01) != null)) ? EWM.booleanValue() : AbstractC46042Yv.A00(c32381lm, A18, i)) {
                                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0C;
                                                C36291u0 c36291u02 = this.A09;
                                                FbUserSession fbUserSession2 = this.A06;
                                                if (FacebookButtonTabButtonImplementation.A01(fbUserSession2, c36291u02, multiSelectBroadcastReceiver$BulkActionsConfig2)) {
                                                    facebookButtonTabButtonImplementation = new FacebookButtonTabButtonImplementation(this.A03, fbUserSession2, c36291u02);
                                                    this.A01 = facebookButtonTabButtonImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        this.A02 = obj;
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                }
                            }
                            return this.A02 != AbstractC32261lZ.A03;
                        }

                        /* JADX WARN: Type inference failed for: r0v13, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
                        @Override // X.InterfaceC84664Jj
                        public List Dc1() {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
                            try {
                                int i = this.A00;
                                int i2 = i;
                                if (i == -1) {
                                    ?? A00 = A00();
                                    this.A00 = A00;
                                    i2 = A00;
                                }
                                ArrayList A12 = AnonymousClass001.A12(i2);
                                if (A00()) {
                                    AbstractC213619x.A12(c32381lm, "getTabToolbarButtonModel", A18);
                                    try {
                                        try {
                                            A12.add(this.A01.A02());
                                        } finally {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                while (true) {
                                    int size = A12.size();
                                    int i3 = this.A00;
                                    int i4 = i3;
                                    if (i3 == -1) {
                                        ?? A002 = A00();
                                        this.A00 = A002;
                                        i4 = A002;
                                    }
                                    if (size >= i4) {
                                        return A12;
                                    }
                                    A12.add(null);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void F0D(View view, String str2, String str3, int i) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
                            try {
                                if (str2.equals("FacebookButton") && A00()) {
                                    AbstractC213619x.A12(c32381lm, "onClick", A18);
                                    try {
                                        try {
                                            this.A01.A05(i, str3);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FHH(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onInvisible");
                            try {
                                if (str2.equals("FacebookButton") && A00()) {
                                    AbstractC213619x.A12(c32381lm, "onInvisible", A18);
                                    try {
                                        try {
                                            this.A01.A03();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public boolean FKn(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onLongClick");
                            try {
                                if (!str2.equals("FacebookButton") || !A00()) {
                                    c32381lm.A00();
                                    return false;
                                }
                                AbstractC213619x.A12(c32381lm, "onLongClick", A18);
                                try {
                                    try {
                                        return this.A01.A07();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void FlZ(String str2) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onTouchDown");
                            try {
                                if (str2.equals("FacebookButton") && A00()) {
                                    AbstractC213619x.A12(c32381lm, "onTouchDown", A18);
                                    try {
                                        try {
                                            this.A01.A04();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }

                        @Override // X.InterfaceC84664Jj
                        public void Fq8(C25611Wa c25611Wa, String str2, String str3, int i) {
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A0B;
                            c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onVisible");
                            try {
                                if (str2.equals("FacebookButton") && A00()) {
                                    AbstractC213619x.A12(c32381lm, "onVisible", A18);
                                    try {
                                        try {
                                            this.A01.A06(c25611Wa, str3, i);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = c62403Uic;
    }
}
