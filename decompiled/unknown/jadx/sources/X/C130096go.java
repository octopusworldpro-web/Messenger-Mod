package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130096go {
    public static final C21391Aa A08 = new C21391Aa("/homebase/last_authorization_receipt_pk/");
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C21391Aa A04;
    public Object A05;
    public C0T4 A06;
    public boolean A07;

    public static final void A00(C130096go c130096go) {
        try {
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c130096go.A03);
            A0F.G4s(c130096go.A04);
            A0F.commit();
        } catch (Exception unused) {
            C15700sj.A0F("HomebaseReceiptObserver", "Homebase authorization receipt checkpoint enqueue failed");
        }
    }
}
