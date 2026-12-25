package X;

import com.facebook.messaging.composer.tabbedextensions.TabbedExtensionsSegmentedControlLithoView;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;

/* renamed from: X.4rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97024rn {
    public final C2DS A00;

    public C97024rn(C2DS c2ds) {
        this.A00 = c2ds;
    }

    public final void A00(ThreadViewColorScheme threadViewColorScheme) {
        TabbedExtensionsSegmentedControlLithoView tabbedExtensionsSegmentedControlLithoView;
        C2DS c2ds = this.A00;
        if (!c2ds.A05() || (tabbedExtensionsSegmentedControlLithoView = (TabbedExtensionsSegmentedControlLithoView) c2ds.A01()) == null || C65054Vlt.areEqual(tabbedExtensionsSegmentedControlLithoView.A03, threadViewColorScheme)) {
            return;
        }
        tabbedExtensionsSegmentedControlLithoView.A03 = threadViewColorScheme;
        if (tabbedExtensionsSegmentedControlLithoView.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        TabbedExtensionsSegmentedControlLithoView.A00(tabbedExtensionsSegmentedControlLithoView);
    }

    public final void A01(String str) {
        int indexOf;
        C65054Vlt.A14(str);
        TabbedExtensionsSegmentedControlLithoView tabbedExtensionsSegmentedControlLithoView = (TabbedExtensionsSegmentedControlLithoView) this.A00.A01();
        if (tabbedExtensionsSegmentedControlLithoView == null || (indexOf = tabbedExtensionsSegmentedControlLithoView.A05.indexOf(str)) < 0) {
            return;
        }
        tabbedExtensionsSegmentedControlLithoView.A04 = str;
        tabbedExtensionsSegmentedControlLithoView.A00 = indexOf;
        if (tabbedExtensionsSegmentedControlLithoView.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        TabbedExtensionsSegmentedControlLithoView.A00(tabbedExtensionsSegmentedControlLithoView);
    }
}
