package com.facebook.tigon.unexpectedeventreporter;

import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.C1hX;
import X.C4CP;
import X.C65054Vlt;
import X.InterfaceC03780Iq;
import com.facebook.soloader.SoLoader;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes2.dex */
public final class TigonUnexpectedEventReporter {
    public static final TigonUnexpectedEventReporter INSTANCE = new TigonUnexpectedEventReporter();
    public static volatile C4CP _reporter;

    public final class Builder {
        public final Map annotations;
        public final String category;
        public final int markerId;
        public final C4CP reporter;

        public Builder(int i, String str, C4CP c4cp) {
            C65054Vlt.A14(str);
            this.markerId = i;
            this.category = str;
            this.reporter = c4cp;
            this.annotations = AbstractC213519w.A11();
        }

        public final void annotate(String str, String str2) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            this.annotations.put(str, str2);
        }

        public final Map getAnnotations() {
            return this.annotations;
        }

        public final String getCategory() {
            return this.category;
        }

        public final int getMarkerId() {
            return this.markerId;
        }

        public final C4CP getReporter() {
            return this.reporter;
        }

        public final void report() {
            C4CP c4cp = this.reporter;
            if (c4cp != null) {
                int i = this.markerId;
                String str = this.category;
                Map A0I = AbstractC45141MnL.A0I(this.annotations);
                C65054Vlt.A14(str);
                C65054Vlt.A0v(A0I);
                InterfaceC03780Iq AYJ = AbstractC213519w.A0a(((C1hX) c4cp).A00).AYJ(str, i);
                if (AYJ != null) {
                    Iterator A19 = AnonymousClass001.A19(A0I);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        AYJ.ABl(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                    }
                    AYJ.report();
                }
            }
        }
    }

    static {
        SoLoader.loadLibrary("tigon-ue-reporter");
        initializeNative();
    }

    public static final Builder getEventBuilder(int i, String str) {
        C65054Vlt.A14(str);
        return new Builder(i, str, _reporter);
    }

    public static final native void initializeNative();

    public final synchronized void initialize(C4CP c4cp) {
        C65054Vlt.A17(c4cp, 0);
        if (_reporter == null) {
            _reporter = c4cp;
        }
    }
}
