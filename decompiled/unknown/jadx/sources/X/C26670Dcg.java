package X;

import android.content.Context;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.Dcg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26670Dcg implements SWB {
    public C23649BmA A00;
    public C23468Bib A01;

    @Override // X.SWB
    public void FKJ(Sticker sticker, C194889i4 c194889i4) {
        C25611Wa c25611Wa;
        String string;
        C23649BmA c23649BmA = this.A00;
        if (c23649BmA == null || this.A01 == null) {
            return;
        }
        String str = c194889i4.A06 == null ? sticker.A0G : null;
        if (c23649BmA.A02 == null || (c25611Wa = c23649BmA.A00) == null) {
            return;
        }
        if (str == null || str.length() == 0) {
            Context context = c25611Wa.A0B;
            if (context == null) {
                return;
            } else {
                string = context.getString(2132024551);
            }
        } else {
            Context context2 = c25611Wa.A0B;
            if (context2 == null) {
                return;
            } else {
                string = AbstractC213719y.A0o(context2, str, 2132039735);
            }
        }
        InterfaceC27377DrY interfaceC27377DrY = c23649BmA.A01;
        if (interfaceC27377DrY != null) {
            interfaceC27377DrY.Fnc(sticker, string);
        }
        InterfaceC27377DrY interfaceC27377DrY2 = c23649BmA.A02;
        if (interfaceC27377DrY2 != null) {
            interfaceC27377DrY2.Fnc(sticker, string);
        }
    }
}
