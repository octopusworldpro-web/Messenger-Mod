package X;

import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.fgK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92618fgK extends ClickableSpan {
    public AbstractC98730hqD A00;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        AbstractC98730hqD abstractC98730hqD = this.A00;
        InterfaceC101185ih8 interfaceC101185ih8 = abstractC98730hqD instanceof C93045fnj ? ((C93045fnj) abstractC98730hqD).A00 : ((C93044fni) abstractC98730hqD).A00;
        if (interfaceC101185ih8 != null) {
            interfaceC101185ih8.F0R();
        }
    }
}
