package X;

import android.content.Context;
import com.facebook.messaging.data.repository.sharedmedia.SharedMediaDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* loaded from: classes10.dex */
public final class OH6 {
    public Context A00;
    public C22131Ds A01;
    public C13Y A02;
    public C13Y A03;
    public C48570OFb A04;
    public ThreadKey A05;
    public C1422278i A06;
    public String A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public boolean A0A;
    public boolean A0B;

    public static final void A00(OH6 oh6) {
        C48570OFb c48570OFb;
        ImmutableCollection immutableCollection = (ImmutableCollection) oh6.A09.get(oh6.A07);
        if (immutableCollection != null && (c48570OFb = oh6.A04) != null) {
            SharedMediaDataModel A01 = OO6.A01(ImmutableList.copyOf((Collection) immutableCollection), c48570OFb.A02);
            C46731NYp c46731NYp = c48570OFb.A01;
            c46731NYp.A04 = AbstractC213519w.A0y(A01);
            c46731NYp.A0G(A01);
        }
        KDA.A1V(oh6.A06, 2132040713);
        oh6.A0B = true;
    }
}
