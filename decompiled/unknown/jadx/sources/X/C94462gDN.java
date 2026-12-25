package X;

import android.content.Context;

/* renamed from: X.gDN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94462gDN extends AbstractC92574ffB {
    public final int A00;
    public final AbstractC94461gDM A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94462gDN(Context context, AbstractC94461gDM abstractC94461gDM, String str, int i) {
        super(context);
        C65054Vlt.A13(abstractC94461gDM);
        C65054Vlt.A14(context);
        this.A01 = abstractC94461gDM;
        this.A02 = str;
        this.A00 = i;
        if (abstractC94461gDM.A0H()) {
            A0D(abstractC94461gDM.A04);
        }
        super.A01 = abstractC94461gDM.A01;
    }
}
