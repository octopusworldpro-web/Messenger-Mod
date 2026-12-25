package X;

import android.graphics.drawable.StateListDrawable;
import android.view.View;
import java.util.Collections;
import java.util.List;

/* renamed from: X.lHi, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109168lHi extends AbstractC66733Wdm {
    public static final InterfaceC71178Ye2 A01 = new Y5W(6);
    public final StateListDrawable A00;

    private void A00() {
        this.A04.A02(EnumC67145WmI.A0B, new CallableC65421VsK(this, 38));
    }

    @Override // X.AbstractC68666XWy
    public List A0n() {
        return Collections.singletonList(this.A00.getCurrent());
    }

    public C109168lHi(StateListDrawable stateListDrawable, View view, AbstractC68666XWy abstractC68666XWy) {
        super(view, abstractC68666XWy, stateListDrawable);
        this.A00 = stateListDrawable;
        A00();
    }
}
