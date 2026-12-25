package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30814GBt;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaGroupWidgetData implements HatchWidgetData {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27636DwH.A00(C0PC.A01, 111), null};
    public List A01 = C92368fay.A00;
    public NavigationWidgetData A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30814GBt.A00;
        }
    }

    public IdeaGroupWidgetData() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IdeaGroupWidgetData) {
                IdeaGroupWidgetData ideaGroupWidgetData = (IdeaGroupWidgetData) obj;
                if (!C65054Vlt.areEqual(this.A01, ideaGroupWidgetData.A01) || !C65054Vlt.areEqual(this.A00, ideaGroupWidgetData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
