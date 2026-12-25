package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83326ctU extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public android.net.Uri A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Message A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public D84 A05;

    public C83326ctU() {
        super("MigXmaAudioPlaybackButton");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        int dimension = (int) c25611Wa.A04().getDimension(2132410379);
        AbstractC57232vR.A05(c1uf, i, i2, dimension, dimension);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C83925d5v c83925d5v = (C83925d5v) obj;
        FbUserSession fbUserSession = this.A03;
        android.net.Uri uri = this.A02;
        D84 d84 = this.A05;
        int i = this.A01;
        int i2 = this.A00;
        Message message = this.A04;
        KDD.A1N(c25611Wa, c83925d5v, fbUserSession, uri, d84);
        C83925d5v.A00(c83925d5v, i);
        c83925d5v.A00 = i2;
        Context context = c25611Wa.A0B;
        C86500dqh c86500dqh = new C86500dqh(fbUserSession, c83925d5v);
        ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(26, context, message, fbUserSession);
        C13Y c13y = c86500dqh.A02;
        C86692duD c86692duD = (C86692duD) c13y.DrS();
        if (c86692duD.A00 == null) {
            c86692duD.A00 = (C87477eB2) C57822wX.A01(229629);
        }
        C86692duD c86692duD2 = (C86692duD) c13y.DrS();
        C84565dJB c84565dJB = c86500dqh.A00;
        C85822deZ c85822deZ = c86500dqh.A04;
        if (c84565dJB != null) {
            c86692duD2.A01.remove(c84565dJB.A01, c85822deZ);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C84565dJB c84565dJB2 = new C84565dJB();
        c84565dJB2.A01 = uri;
        android.net.Uri uri2 = android.net.Uri.EMPTY;
        C65054Vlt.A0s(uri2);
        c84565dJB2.A00 = uri2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86500dqh.A00 = c84565dJB2;
        ((C86692duD) c13y.DrS()).A00(c85822deZ, c86500dqh.A00);
        C83925d5v c83925d5v2 = c86500dqh.A03;
        c83925d5v2.A09.setOnClickListener(new ViewOnClickListenerC87583eEN(2, viewOnClickListenerC26391DUq, fbUserSession, c86500dqh));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339451267057947L)) {
            c83925d5v2.A02 = new C85823dea(c86500dqh);
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C83925d5v c83925d5v = (C83925d5v) obj;
        FbUserSession fbUserSession = this.A03;
        D84 d84 = this.A05;
        android.net.Uri uri = this.A02;
        AbstractC213719y.A1I(c83925d5v, fbUserSession, d84);
        C65054Vlt.A17(uri, 4);
        C83925d5v.A01(c83925d5v, (short) 4);
        C86500dqh c86500dqh = new C86500dqh(fbUserSession, c83925d5v);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339451267123484L)) {
            if (c86500dqh.A00 == null) {
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C84565dJB c84565dJB = new C84565dJB();
                c84565dJB.A01 = uri;
                android.net.Uri uri2 = android.net.Uri.EMPTY;
                C65054Vlt.A0s(uri2);
                c84565dJB.A00 = uri2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86500dqh.A00 = c84565dJB;
            }
            C13Y c13y = c86500dqh.A02;
            C86692duD c86692duD = (C86692duD) c13y.DrS();
            C84565dJB c84565dJB2 = c86500dqh.A00;
            if (c84565dJB2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c86692duD.A01(c84565dJB2);
            C86692duD c86692duD2 = (C86692duD) c13y.DrS();
            C65054Vlt.A0r(c86692duD2);
            c86500dqh.A00(c86692duD2);
        }
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C83326ctU c83326ctU = (C83326ctU) c1hm;
                D84 d84 = this.A05;
                D84 d842 = c83326ctU.A05;
                if (d84 == null) {
                    if (d842 != null) {
                        return false;
                    }
                }
                android.net.Uri uri = this.A02;
                android.net.Uri uri2 = c83326ctU.A02;
                if (uri != null) {
                    if (!uri.equals(uri2)) {
                        return false;
                    }
                } else if (uri2 != null) {
                    return false;
                }
                if (this.A00 == c83326ctU.A00) {
                    FbUserSession fbUserSession = this.A03;
                    FbUserSession fbUserSession2 = c83326ctU.A03;
                    if (fbUserSession != null) {
                        if (!fbUserSession.equals(fbUserSession2)) {
                            return false;
                        }
                    } else if (fbUserSession2 != null) {
                        return false;
                    }
                    Message message = this.A04;
                    Message message2 = c83326ctU.A04;
                    if (message != null) {
                        if (!message.equals(message2)) {
                            return false;
                        }
                    } else if (message2 != null) {
                        return false;
                    }
                    if (this.A01 != c83326ctU.A01) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new C83925d5v(context);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C83326ctU c83326ctU = (C83326ctU) c1hm;
        C83326ctU c83326ctU2 = (C83326ctU) c1hm2;
        return (C65054Vlt.areEqual(c83326ctU == null ? null : c83326ctU.A02, c83326ctU2 == null ? null : c83326ctU2.A02) && C65054Vlt.areEqual(c83326ctU == null ? null : Integer.valueOf(c83326ctU.A01), c83326ctU2 == null ? null : Integer.valueOf(c83326ctU2.A01)) && C65054Vlt.areEqual(c83326ctU == null ? null : c83326ctU.A04, c83326ctU2 != null ? c83326ctU2.A04 : null)) ? false : true;
    }
}
