package X;

import android.view.autofill.AutofillValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iLv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100254iLv implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C100254iLv(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        AbstractC96253gtC abstractC96253gtC;
        int i;
        boolean z;
        CharSequence textValue;
        switch (this.$t) {
            case 0:
                abstractC96253gtC = (AbstractC96253gtC) this.A00;
                abstractC96253gtC.A04(this.A01);
                i = 0;
                break;
            case 1:
                abstractC96253gtC = (AbstractC96253gtC) this.A00;
                abstractC96253gtC.A04(this.A01);
                i = 1;
                break;
            default:
                boolean z2 = this.A01;
                C92962fmO c92962fmO = (C92962fmO) this.A00;
                InterfaceC101492ipK interfaceC101492ipK = (InterfaceC101492ipK) obj;
                if (z2) {
                    AutofillValue autofillValue = ((C98610hoF) interfaceC101492ipK).A00;
                    if (autofillValue.isText() && (textValue = autofillValue.getTextValue()) != null) {
                        c92962fmO.A08.A0B(textValue);
                    }
                    z = true;
                    AbstractC27618Dvy.A1O(c92962fmO.A0A, true);
                    C1FN.A07(new C50628PGo(c92962fmO, null, 0), c92962fmO.A0I());
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
        return new C98795hrM(abstractC96253gtC, obj, i);
    }
}
