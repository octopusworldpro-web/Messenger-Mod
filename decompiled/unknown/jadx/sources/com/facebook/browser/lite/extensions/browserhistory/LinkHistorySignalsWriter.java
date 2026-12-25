package com.facebook.browser.lite.extensions.browserhistory;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC27970E6y;
import X.AbstractC57732wO;
import X.C0GM;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C14360qP;
import X.C27633DwE;
import X.C29115EkF;
import X.C29194F8y;
import X.C4JG;
import X.C65054Vlt;
import X.C71848Ypf;
import X.E0B;
import X.E3X;
import X.EIO;
import X.F8n;
import X.F8w;
import X.FTU;
import X.FTl;
import X.FX7;
import X.Gn3;
import X.InterfaceC31726GhX;
import X.InterfaceC31958GlW;
import X.InterfaceC32023Gmk;
import X.InterfaceC32035Gmz;
import X.InterfaceC32065Gnq;
import X.InterfaceC32079GoG;
import X.InterfaceC32080GoH;
import X.InterfaceC32081GoI;
import X.InterfaceC32082GoJ;
import X.PTU;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.fragment.app.Fragment;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABHistoryEvent;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class LinkHistorySignalsWriter extends F8w implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH, InterfaceC32079GoG, InterfaceC31958GlW {
    public final InterfaceC32065Gnq browserMobileConfig;
    public final C14360qP clock;
    public final C0T4 collectorContext$delegate;
    public C29115EkF currentNavigationData;
    public final InterfaceC32035Gmz fragmentController;
    public final String tabId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LinkHistorySignalsWriter(InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32065Gnq interfaceC32065Gnq, String str, C29194F8y c29194F8y) {
        super(c29194F8y);
        AbstractC213719y.A1H(interfaceC32035Gmz, interfaceC32065Gnq, c29194F8y);
        this.fragmentController = interfaceC32035Gmz;
        this.browserMobileConfig = interfaceC32065Gnq;
        this.tabId = str;
        this.clock = C14360qP.A00;
        this.collectorContext$delegate = C0T0.A01(new C71848Ypf(7));
    }

    private final void addUrl(String str) {
        LinkedHashSet linkedHashSet;
        C29115EkF c29115EkF = this.currentNavigationData;
        if (c29115EkF == null || (linkedHashSet = c29115EkF.A03) == null) {
            return;
        }
        linkedHashSet.add(str);
    }

    private final void createNewEventIfNull(long j) {
        if (this.currentNavigationData == null) {
            Long valueOf = Long.valueOf(j);
            LinkedHashSet A12 = AbstractC213519w.A12();
            C29115EkF c29115EkF = new C29115EkF();
            c29115EkF.A03 = A12;
            c29115EkF.A02 = valueOf;
            c29115EkF.A01 = null;
            c29115EkF.A00 = null;
            c29115EkF.A04 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.currentNavigationData = c29115EkF;
        }
    }

    private final C4JG getCollectorContext() {
        return (C4JG) this.collectorContext$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleInteractive(long j) {
        C29115EkF c29115EkF = this.currentNavigationData;
        if (c29115EkF == null || c29115EkF.A01 != null) {
            return;
        }
        c29115EkF.A01 = Long.valueOf(j);
    }

    public static /* synthetic */ void handleInteractive$default(LinkHistorySignalsWriter linkHistorySignalsWriter, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = System.currentTimeMillis();
        }
        linkHistorySignalsWriter.handleInteractive(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handlePageFinished(long j) {
        C29115EkF c29115EkF = this.currentNavigationData;
        if (c29115EkF == null || c29115EkF.A01 == null) {
            return;
        }
        c29115EkF.A00 = Long.valueOf(j);
        logEvent();
    }

    public static /* synthetic */ void handlePageFinished$default(LinkHistorySignalsWriter linkHistorySignalsWriter, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = System.currentTimeMillis();
        }
        linkHistorySignalsWriter.handlePageFinished(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handlePageStart(String str, long j) {
        C29115EkF c29115EkF = this.currentNavigationData;
        if (c29115EkF != null && c29115EkF.A01 != null) {
            logEvent();
        }
        createNewEventIfNull(j);
        addUrl(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleProgress(long j) {
        C29115EkF c29115EkF = this.currentNavigationData;
        if (c29115EkF != null) {
            c29115EkF.A00 = Long.valueOf(j);
            if (c29115EkF.A04) {
                logEvent();
            }
        }
    }

    public static /* synthetic */ void handleProgress$default(LinkHistorySignalsWriter linkHistorySignalsWriter, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = System.currentTimeMillis();
        }
        linkHistorySignalsWriter.handleProgress(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleShouldOverride(String str, Boolean bool, Boolean bool2, long j) {
        if (AbstractC213719y.A1X(bool, false)) {
            return;
        }
        C29115EkF c29115EkF = this.currentNavigationData;
        if (c29115EkF != null && c29115EkF.A01 != null) {
            logEvent();
        }
        createNewEventIfNull(j);
        if (AbstractC213719y.A1X(bool2, true)) {
            addUrl(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleVisitedHistory(String str, long j) {
        C29115EkF c29115EkF = this.currentNavigationData;
        if (c29115EkF == null) {
            Long valueOf = Long.valueOf(j);
            LinkedHashSet A12 = AbstractC213519w.A12();
            c29115EkF = new C29115EkF();
            c29115EkF.A03 = A12;
            c29115EkF.A02 = valueOf;
            c29115EkF.A01 = null;
            c29115EkF.A00 = null;
            c29115EkF.A04 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.currentNavigationData = c29115EkF;
        }
        if (c29115EkF.A04) {
            addUrl(str);
        }
    }

    private final boolean isMigrationEnabled() {
        return this.browserMobileConfig.getSessionAPIMigrationConfig().ArY();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logEvent() {
        IABEvent iABEvent;
        C29115EkF c29115EkF = this.currentNavigationData;
        if (c29115EkF != null) {
            if (!c29115EkF.A03.isEmpty()) {
                InterfaceC32035Gmz interfaceC32035Gmz = this.fragmentController;
                String[] strArr = (String[]) c29115EkF.A03.toArray(new String[0]);
                Long l = c29115EkF.A02;
                Long l2 = c29115EkF.A01;
                Long l3 = c29115EkF.A00;
                boolean z = c29115EkF.A04;
                String str = this.tabId;
                Bundle bundle = ((E0B) this.fragmentController).A0C;
                E0B e0b = (E0B) interfaceC32035Gmz;
                F8n f8n = e0b.A0w;
                if (f8n.A0r) {
                    long A00 = F8n.A00(f8n);
                    IABHistoryEvent iABHistoryEvent = new IABHistoryEvent(EIO.A0F, f8n.A0e, A00, A00);
                    iABHistoryEvent.A05 = strArr;
                    iABHistoryEvent.A02 = l;
                    iABHistoryEvent.A01 = l2;
                    iABHistoryEvent.A00 = l3;
                    iABHistoryEvent.A04 = z;
                    iABHistoryEvent.A03 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    iABEvent = iABHistoryEvent;
                } else {
                    iABEvent = IABEvent.A04;
                }
                InterfaceC32065Gnq A0g = e0b.A0g();
                if ((iABEvent instanceof IABHistoryEvent) && A0g != null && A0g.getSignalLayerConfig().As0()) {
                    FX7 fx7 = e0b.A0Q;
                    IABHistoryEvent iABHistoryEvent2 = (IABHistoryEvent) iABEvent;
                    Bundle bundle2 = e0b.A0C;
                    long j = ((IABEvent) iABHistoryEvent2).A01;
                    String str2 = ((IABEvent) iABHistoryEvent2).A03;
                    C65054Vlt.A0q(str2);
                    String[] strArr2 = iABHistoryEvent2.A05;
                    C65054Vlt.A0q(strArr2);
                    List A0P = AbstractC57732wO.A0P(strArr2);
                    Long l4 = iABHistoryEvent2.A02;
                    Long l5 = iABHistoryEvent2.A01;
                    Long l6 = iABHistoryEvent2.A00;
                    boolean z2 = iABHistoryEvent2.A04;
                    String str3 = iABHistoryEvent2.A03;
                    Integer num = C0PC.A07;
                    C65054Vlt.A0w(A0P);
                    E3X e3x = new E3X();
                    e3x.A02 = num;
                    e3x.A00 = j;
                    e3x.A06 = str2;
                    e3x.A08 = A0P;
                    e3x.A05 = l4;
                    e3x.A04 = l5;
                    e3x.A03 = l6;
                    e3x.A09 = z2;
                    e3x.A07 = str3;
                    e3x.A01 = bundle2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    fx7.A07(e3x, false);
                } else {
                    FTU.A00().A02(bundle, iABEvent);
                }
            }
            this.currentNavigationData = null;
        }
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        if (isMigrationEnabled()) {
            extensionStop();
        } else {
            logEvent();
        }
    }

    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        C65054Vlt.A14(str);
        if (isMigrationEnabled()) {
            return;
        }
        handleVisitedHistory(str, System.currentTimeMillis());
    }

    public /* synthetic */ String getUrl() {
        return null;
    }

    public /* synthetic */ String getUrlForInitialLoad(String str) {
        return null;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    public /* synthetic */ void onActionModeFinished() {
    }

    public /* synthetic */ void onActionModeStarted() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    public /* synthetic */ void onActivityResult(int i, int i2, Intent intent) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    public /* synthetic */ void onConsoleMessage(ConsoleMessage consoleMessage) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC31958GlW
    public /* synthetic */ void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFilePickerClose(List list) {
    }

    public /* synthetic */ void onFirstContentfulPaint(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFullScreenStateEntered(View view) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFullScreenStateExited() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ boolean onJsPrompt(String str, String str2, String str3, InterfaceC31726GhX interfaceC31726GhX) {
        return false;
    }

    public void onLandingPageDomLoaded(AbstractC27970E6y abstractC27970E6y, long j) {
        Long l;
        C29115EkF c29115EkF = this.currentNavigationData;
        if (c29115EkF == null || (l = c29115EkF.A02) == null || j >= l.longValue()) {
            handleInteractive(j);
        }
    }

    public /* synthetic */ void onLandingPageFirstContentfulPaint(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    public /* synthetic */ void onLandingPageLargestContentfulPaint(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    public /* synthetic */ void onLargestContentfulPaint(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    public /* synthetic */ void onLoadResource(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        if (isMigrationEnabled()) {
            return;
        }
        handlePageFinished(System.currentTimeMillis());
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        if (isMigrationEnabled()) {
            return;
        }
        handleInteractive(j);
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        C65054Vlt.A13(str);
        if (isMigrationEnabled()) {
            return;
        }
        handlePageStart(str, System.currentTimeMillis());
    }

    @Override // X.InterfaceC32080GoH
    public void onPause(boolean z) {
        if (isMigrationEnabled()) {
            return;
        }
        logEvent();
    }

    @Override // X.InterfaceC32079GoG
    public void onProgressChanged(int i) {
        if (isMigrationEnabled() || i != 100) {
            return;
        }
        handleProgress(System.currentTimeMillis());
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.F8w
    public void onSessionDestroyed() {
        if (isMigrationEnabled()) {
            logEvent();
        }
    }

    @Override // X.F8w
    public void onSessionStarted() {
        if (isMigrationEnabled()) {
            C27633DwE.A06(this, getCollectorContext(), this.scope, 29);
            C27633DwE.A06(this, getCollectorContext(), this.scope, 30);
        }
    }

    public /* synthetic */ boolean onSetChromeProgressBar() {
        return false;
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    public /* synthetic */ void onTryStartExternalActivityForUntrustedUrl(String str, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    public /* synthetic */ void onVerticalOverScroll(int i, int i2, boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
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

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        C65054Vlt.A14(str);
        if (isMigrationEnabled()) {
            return;
        }
        handleShouldOverride(str, bool, bool2, System.currentTimeMillis());
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }

    public /* synthetic */ LinkHistorySignalsWriter(InterfaceC32035Gmz interfaceC32035Gmz, PTU ptu, String str, C29194F8y c29194F8y, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC32035Gmz, ptu, (i & 4) != 0 ? null : str, c29194F8y);
    }

    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        C65054Vlt.A14(str);
        if (!isMigrationEnabled()) {
            handleVisitedHistory(str, j);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str, long j) {
        C65054Vlt.A13(str);
        if (!isMigrationEnabled()) {
            handlePageStart(str, j);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        C65054Vlt.A14(str);
        if (!isMigrationEnabled()) {
            handleShouldOverride(str, bool, bool2, j);
        }
    }

    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    public /* synthetic */ LinkHistorySignalsWriter(InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32065Gnq interfaceC32065Gnq, String str, C29194F8y c29194F8y, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC32035Gmz, interfaceC32065Gnq, (i & 4) != 0 ? null : str, c29194F8y);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LinkHistorySignalsWriter(InterfaceC32035Gmz interfaceC32035Gmz, PTU ptu, String str, C29194F8y c29194F8y) {
        this(interfaceC32035Gmz, AbstractC27621Dw1.A0H(ptu), str, c29194F8y);
        AbstractC213719y.A1H(interfaceC32035Gmz, ptu, c29194F8y);
    }
}
