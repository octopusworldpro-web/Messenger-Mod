package X;

import android.view.View;

/* loaded from: classes5.dex */
public final class BGX implements View.OnClickListener {
    public static final BGX A00 = new BGX();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        BCR bcr;
        int A05 = C07F.A05(1265285043);
        Object tag = view.getTag();
        if (!(tag instanceof BCR) || (bcr = (BCR) tag) == null) {
            i = 346821652;
        } else {
            InterfaceC102348j4H interfaceC102348j4H = bcr.A02;
            if (interfaceC102348j4H == null) {
                i = -736085602;
            } else {
                interfaceC102348j4H.invoke(bcr.A01, bcr.A00);
                i = 340084560;
            }
        }
        C07F.A0B(i, A05);
    }
}
