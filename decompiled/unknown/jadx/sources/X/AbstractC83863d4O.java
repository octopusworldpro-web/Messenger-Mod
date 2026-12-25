package X;

import android.view.View;

/* renamed from: X.d4O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83863d4O extends AbstractC81456cMe {
    public View A00;

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        if (z) {
            ViewOnClickListenerC87597eEb.A02(this.A00, this, 89);
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        this.A00.setOnClickListener(null);
    }

    public void A0g() {
        C79H c79h = ((AbstractC81456cMe) this).A06;
        if (c79h != null) {
            c79h.Fvh(AbstractC57876Sfv.A0l(EnumC128896eS.A0k));
        }
    }

    public void A0h() {
        C79H c79h = ((AbstractC81456cMe) this).A06;
        if (c79h != null) {
            c79h.Fvh(AbstractC57876Sfv.A0m(EnumC128896eS.A0k));
        }
    }
}
