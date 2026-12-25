package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.BkE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23552BkE implements C8G6 {
    public static final String A0F = C23552BkE.class.getName();
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C32228Grc A03;
    public final C32228Grc A04;
    public final C32228Grc A05;
    public final C32228Grc A06;
    public final C32228Grc A07;
    public final InterfaceC85744Px A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C13Y A0E;

    public C23552BkE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        Integer num = C0PC.A0C;
        this.A0A = C0T0.A00(num, new C23866Bq9(69));
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(300L, TimeUnit.SECONDS);
        this.A08 = c31911ks.A02();
        this.A0C = C0T0.A00(num, new C23871BqE(this, 44));
        this.A0B = C0T0.A00(num, new C23871BqE(this, 43));
        this.A0D = C0T0.A00(num, new C23871BqE(this, 45));
        this.A09 = C0T0.A00(num, new C23871BqE(this, 42));
        this.A0E = new C57762wR(50033);
        this.A02 = new C57742wP(263181);
        this.A01 = new C57762wR(16441);
        this.A03 = new C32228Grc(this, 1);
        this.A06 = new C32228Grc(this, 4);
        this.A07 = new C32228Grc(this, 5);
        this.A05 = new C32228Grc(this, 3);
        this.A04 = new C32228Grc(this, 2);
        ((AbstractC62613Dx) ((C13X) this.A0B.getValue()).DrS()).A0A(new C32225GrX(this, 4));
    }

    public static final C7KD A00(C23552BkE c23552BkE) {
        return (C7KD) AbstractC213519w.A0l(c23552BkE.A0E);
    }

    @Override // X.C8G6
    public void A8U(C85971dh4 c85971dh4) {
    }

    @Override // X.C8G6
    public void Aaj(MediaResource mediaResource) {
    }

    @Override // X.C8G6
    public void Aak(String str) {
    }

    @Override // X.C8G6
    public void Atk(Message message) {
    }

    @Override // X.C8G6
    public C7ZG Cc9(MontageCard montageCard) {
        return null;
    }

    @Override // X.C8G6
    public double D5a(MediaResource mediaResource) {
        Number number;
        A00(this);
        InterfaceC85744Px interfaceC85744Px = this.A08;
        if (mediaResource == null || (number = (Number) interfaceC85744Px.CA0(J82.A01(mediaResource))) == null) {
            return 0.0d;
        }
        return number.doubleValue();
    }

    @Override // X.C8G6
    public C20716AFp DVX(MediaResource mediaResource) {
        A00(this);
        return C7KD.A01(this.A00, mediaResource);
    }

    @Override // X.C8G6
    public C7ZG Doz(Message message) {
        C65054Vlt.A13(message);
        return A00(this).A02(this.A00, message);
    }

    @Override // X.C8G6
    public boolean EcK() {
        return false;
    }

    @Override // X.C8G6
    public void G5l(C85971dh4 c85971dh4) {
    }

    @Override // X.C8G6
    public MontageCard GAI(MontageCard montageCard) {
        return montageCard;
    }

    @Override // X.C8G6
    public Message GAU(Message message) {
        return message;
    }

    @Override // X.C8G6
    public void GWE(Capabilities capabilities) {
    }

    @Override // X.C8G6
    public ListenableFuture Gf5(MediaResource mediaResource) {
        return C28141d1.A01;
    }

    @Override // X.C8G6
    public ListenableFuture Gf6(MediaResource mediaResource, boolean z) {
        return C28141d1.A01;
    }
}
