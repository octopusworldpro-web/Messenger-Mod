package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.dyj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86932dyj {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C84662dKm A05;
    public C85761dda A06;
    public C86367doN A07;
    public C85764ddd A08;
    public C86628dsw A09;
    public AVL A0A;
    public boolean A0B;

    public static final C54813R7i A00(C86932dyj c86932dyj) {
        return (C54813R7i) c86932dyj.A02.DrS();
    }

    public static final void A01(FbUserSession fbUserSession, C86932dyj c86932dyj, EffectItem effectItem) {
        AbstractC81231cIc abstractC81231cIc = (AbstractC81231cIc) AbstractC21971Cx.A07(fbUserSession, 1, 163993);
        EnumC84151dBa enumC84151dBa = EnumC84151dBa.SYSTEM;
        C88590eW7 c88590eW7 = new C88590eW7(fbUserSession, c86932dyj, 1);
        String A00 = AnonymousClass000.A00(1076);
        C65054Vlt.A13(effectItem);
        abstractC81231cIc.A00.A04(null, null, enumC84151dBa, c88590eW7, effectItem, A00);
    }
}
