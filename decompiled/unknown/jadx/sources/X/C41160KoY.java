package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.KoY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41160KoY extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1834390d A02;
    public ThreadKey A03;
    public MontageBucketInfo A04;
    public C42541LeZ A05;
    public C42388LaC A06;
    public MigColorScheme A07;
    public Note A08;
    public InterfaceC57865Sfj A09;
    public String A0A;
    public String A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0083, code lost:
    
        if (r21 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0089, code lost:
    
        if (r21.A00() == true) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008b, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008c, code lost:
    
        if (r25 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008e, code lost:
    
        r0 = r19.A09.DrA();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0094, code lost:
    
        if (r0 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0096, code lost:
    
        r4 = (com.facebook.user.model.UserKey) X.AbstractC65056Vlv.A0k(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009c, code lost:
    
        r5 = X.C57762wR.A00(245762);
        r0 = r19.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a5, code lost:
    
        if (r0 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ab, code lost:
    
        if (r0.A1L() == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ad, code lost:
    
        if (r4 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00af, code lost:
    
        X.C5N9.A1M(r5);
        r7 = r19.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r7), 36318973599562157L) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c5, code lost:
    
        if (r19.A0A != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c7, code lost:
    
        X.C5N9.A1M(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318973599824304L) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d9, code lost:
    
        r0 = X.C60006Taj.A06;
        r11 = r4.id;
        X.C65054Vlt.A0r(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f0, code lost:
    
        return new X.C60006Taj(r7, r8, X.EnumC41750L3i.A03, X.AbstractC56652uG.A00, r11, new X.C57984Shg(r19, 59));
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f1, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, C1834390d c1834390d, int[] iArr, int i, boolean z, boolean z2) {
        int i2;
        String A0H;
        C1HM A27;
        ThreadKey threadKey;
        String str;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A09;
        if (interfaceC57865Sfj.ClJ() > 1 || ((threadKey = this.A03) != null && threadKey.A1V())) {
            i2 = 2132027879;
        } else {
            if (this.A0C && (str = this.A0B) != null && str.length() != 0) {
                A0H = C2a9.A0J(interfaceC65031VlT, str, this.A04 != null ? 2132027878 : 2132027877);
                String str2 = !this.A0C ? "android.widget.Button" : "android.widget.ImageView";
                ImmutableList DrA = interfaceC57865Sfj.DrA();
                UserKey userKey = DrA == null ? (UserKey) AbstractC65056Vlv.A0k(DrA) : null;
                if (iArr == null && userKey != null) {
                    C57012ux A08 = C57002uw.A08(interfaceC65031VlT.BXp());
                    A08.A28(this.A01);
                    A08.A2B(userKey);
                    A08.A2A(this.A07);
                    A08.A29(AbstractC56652uG.A02);
                    EnumC56672uI enumC56672uI = EnumC56672uI.A03;
                    C57002uw c57002uw = A08.A01;
                    c57002uw.A09 = enumC56672uI;
                    c57002uw.A0L = iArr;
                    EnumC399522u Dhk = this.A09.Dhk();
                    C65054Vlt.A0r(Dhk);
                    c57002uw.A07 = EnumC55262ra.A00(Dhk);
                    if (!z) {
                        c57002uw.A02 = AbstractC166108Oq.A0L(new C57984Shg(this, 57));
                        c57002uw.A0E = A0H;
                        A08.A1r(str2);
                    }
                    A27 = A08.A27();
                } else {
                    if (c1834390d == null && c1834390d.A00()) {
                        FbUserSession fbUserSession = this.A01;
                        C53509Qeb c53509Qeb = QSF.A04;
                        C23J c23j = C1Yw.A02;
                        A27 = new QSF(fbUserSession, c23j, c1834390d, 100.0f);
                        if (!z) {
                            C1Yw A09 = C2LX.A09(C2LX.A07(c23j, A0H), str2);
                            if (this.A0C) {
                                A09 = A09.A00(C23K.A0T(c23j, new C57984Shg(this, 56)));
                            }
                            A27 = new C43342Ky(A09, null, null, null, null, null, null, null, AbstractC213619x.A0m(A27), false);
                        }
                        return AbstractC166128Os.A0J(C2LX.A01(C23K.A0c(C1Yw.A02, false)), A27, AnonymousClass001.A11(), false);
                    }
                    C56702uM A082 = C56692uL.A08(interfaceC65031VlT.BXp());
                    A082.A28(this.A01);
                    A082.A29(!z2 ? AbstractC56652uG.A01 : AbstractC56652uG.A00);
                    A082.A2B(this.A09);
                    A082.A2A(this.A07);
                    A082.A01.A00 = i;
                    if (!z) {
                        AbstractC23097Baf.A1J(A082, new C57984Shg(this, 58));
                        A082.A1x(this.A0C);
                        A082.A24(A0H);
                        A082.A1r(str2);
                    }
                    A27 = A082.A27();
                }
                if (!z) {
                }
                return AbstractC166128Os.A0J(C2LX.A01(C23K.A0c(C1Yw.A02, false)), A27, AnonymousClass001.A11(), false);
            }
            i2 = 2132027876;
        }
        A0H = C2a9.A0H(interfaceC65031VlT, i2);
        if (!this.A0C) {
        }
        ImmutableList DrA2 = interfaceC57865Sfj.DrA();
        if (DrA2 == null) {
        }
        if (iArr == null) {
        }
        if (c1834390d == null) {
        }
        C56702uM A0822 = C56692uL.A08(interfaceC65031VlT.BXp());
        A0822.A28(this.A01);
        A0822.A29(!z2 ? AbstractC56652uG.A01 : AbstractC56652uG.A00);
        A0822.A2B(this.A09);
        A0822.A2A(this.A07);
        A0822.A01.A00 = i;
        if (!z) {
        }
        A27 = A0822.A27();
        if (!z) {
        }
        return AbstractC166128Os.A0J(C2LX.A01(C23K.A0c(C1Yw.A02, false)), A27, AnonymousClass001.A11(), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r10.A0G(r12) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x03fa, code lost:
    
        if (r26 == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008b, code lost:
    
        if (r1 != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0337  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        boolean z;
        boolean z2;
        int[] iArr;
        C23J c23j;
        C1Yw A0c;
        String str;
        C1Yw A0Y;
        float f;
        float f2;
        float f3;
        float f4;
        C1HM c59954TZt;
        C1834390d c1834390d;
        ThreadKey threadKey;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1839605058, 0);
        try {
            FbUserSession fbUserSession = this.A01;
            boolean z3 = true;
            C89614dd c89614dd = (C89614dd) C2KY.A00(c2kw, new C57911SgV(this, 95), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(1839605059, 0);
            C26P c26p = (C26P) C2KY.A00(c2kw, AbstractC23093Bab.A10(726), new Object[]{fbUserSession});
            c2kw.A08();
            Note note = this.A08;
            boolean z4 = note != null && (note.A0Z || note.A0W) && c26p.A0E(fbUserSession) && C89764ds.A00.A0C(note) && (threadKey = this.A03) != null && threadKey.A1L();
            C89774dt A05 = C89764ds.A00.A05(note, new C64082VQk(15, c26p, this, z4));
            if (this.A04 != null && ((c1834390d = this.A02) == null || !c1834390d.A00())) {
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), z4 ? 72342496414215668L : 72342496416378383L)) {
                    FbUserSession fbUserSession2 = this.A01;
                    i = ((C78G) C57822wX.A01(49853)).A01(fbUserSession2, (C57532vz) AbstractC21971Cx.A07(fbUserSession2, 1, 17812), this.A04, (C78F) C5NA.A0p(c2kw.A0E.A0B, 1, 49852)).A00(this.A07);
                    z = true;
                }
            }
            i = 0;
            z = false;
            boolean z5 = z4;
            if (!z || !z4) {
                z2 = false;
                iArr = null;
                z3 = false;
                c23j = C1Yw.A02;
                A0c = C23K.A0c(c23j, false);
                C1Yw A0c2 = C23K.A0c(AbstractC43162Ke.A0m(c23j, C1Z2.A06(C2ZY.A06), C5N9.A0Z(AbstractC23093Bab.A02(this.A00))), false);
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                if (z5) {
                    C1Yw A0F = AbstractC23096Bae.A0F(C23K.A0c(c23j, false), z2 ? C2LC.A0e(-10.0f) : AbstractC166118Or.A09());
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(A06(c2kw, this.A02, iArr, i, z3, z2));
                    A112.add(new C43342Ky(A0F, null, null, null, null, null, null, null, A113, false));
                    if (note != null) {
                        A112.add(new C89954eM(fbUserSession, new C42301LWb(this), this.A07, note, null, c89614dd.A00(note), null, null, false, false));
                    }
                } else {
                    C1HM A06 = A06(c2kw, this.A02, iArr, i, z3, z2);
                    MigColorScheme migColorScheme = this.A07;
                    C65054Vlt.A0v(fbUserSession);
                    C65054Vlt.A0w(migColorScheme);
                    StatusElementModel statusElementModel = A05.A02;
                    if (statusElementModel != null || A05.A01 != null || A05.A00 != null) {
                        C1Yw A0c3 = C23K.A0c(c23j, false);
                        C2LQ c2lq = C2LQ.A04;
                        ArrayList A114 = AnonymousClass001.A11();
                        C1Yw A0M = AbstractC43162Ke.A0M(C23K.A0c(c23j, false), AbstractC23096Bae.A0l(-10.0f));
                        ArrayList A0m = AbstractC213619x.A0m(A06);
                        StatusElementModel statusElementModel2 = A05.A01;
                        if (statusElementModel2 != null) {
                            Integer num = statusElementModel != null ? C0PC.A01 : C0PC.A00;
                            Integer num2 = C0PC.A01;
                            C1Yw A07 = AbstractC46112Zk.A07(c23j);
                            if (num == num2) {
                                A0Y = AbstractC46112Zk.A0H(A07, AbstractC23096Bae.A0l(4.881077f), C5N9.A0Z(C2LC.A0e(0.5305786f)));
                                f = 34.753845f;
                                f2 = 8.688461f;
                                f3 = 2.1721153f;
                                f4 = -8.0f;
                            } else {
                                A0Y = KDB.A0Y(A07, AbstractC23096Bae.A0l(2.4925194f), C2LC.A0e(-15.430439f));
                                f = 47.988f;
                                f2 = 11.997f;
                                f3 = 2.99925f;
                                f4 = 8.0f;
                            }
                            C1Yw A00 = AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(AbstractC23097Baf.A0j(f3), Integer.valueOf(migColorScheme.DbD())), AbstractC23097Baf.A0j(f2)), C23K.A0D(AbstractC23097Baf.A0P(A0Y, f), f4));
                            C1Z1 A0Q = AbstractC23093Bab.A0Q();
                            float f5 = f2 - f3;
                            if (statusElementModel2 instanceof StatusElementModel.StatusPhotoElementModel) {
                                c59954TZt = new C60007Tak(fbUserSession, (StatusElementModel.StatusPhotoElementModel) statusElementModel2, null, f, f5, 0.0f);
                            } else {
                                if (statusElementModel2 instanceof StatusElementModel.StatusGifElementModel) {
                                    c59954TZt = new C59954TZt((StatusElementModel.StatusGifElementModel) statusElementModel2, null, f, f5, 0.0f);
                                }
                                A0m.add(new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false));
                            }
                            A0Q.A00(c59954TZt);
                            A0m.add(new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false));
                        }
                        StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = A05.A00;
                        if (statusEmojiElementModel != null && (str = statusEmojiElementModel.A01) != null) {
                            float f6 = 34.285717f;
                            float f7 = -0.707f;
                            float f8 = 0.707f;
                            if (((statusElementModel == null || statusElementModel2 == null) ? C0PC.A00 : C0PC.A01) == C0PC.A01) {
                                f6 = 24.615385f;
                                f7 = -1.0f;
                                f8 = 0.0f;
                            }
                            long A03 = KD9.A03(f6);
                            float f9 = f6 / 2.0f;
                            A0m.add(new C41216KpS(EnumC34401pt.A2v, AnonymousClass234.A07, KDB.A0Y(AbstractC46112Zk.A07(c23j), AbstractC23097Baf.A0j(((f7 * 55.8f) + 60.0f) - f9), KD9.A03(((f8 * 55.8f) + 60.0f) - f9)), null, str, null, null, null, A03, A03));
                        }
                        A114.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A0m, false));
                        if (statusElementModel != null) {
                            C1Yw A0O = KDD.A0O(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09(), KD9.A03((-r2) + 4.0f));
                            ArrayList A115 = AnonymousClass001.A11();
                            A115.add(new C41252Kq2(fbUserSession, C23I.A0A, null, migColorScheme, L5U.A05, statusElementModel, null, null, null, 2.142857f, 1, false, false, false, false, true, false, true, false, false, true));
                            A114.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A115, false));
                        }
                        A06 = new C43342Ky(A0c3, null, null, null, c2lq, null, null, null, A114, false);
                    }
                    A112.add(A06);
                }
                A11.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A112, false));
                return new C43342Ky(A0c2, null, null, null, null, null, null, null, A11, false);
            }
            z2 = true;
            if (z5) {
                iArr = C89764ds.A04(fbUserSession, note);
                if (this.A0C && this.A06 != null) {
                    String str2 = this.A0B;
                    String A0H = (str2 == null || str2.length() == 0) ? C2a9.A0H(c2kw, 2132027881) : C2a9.A0J(c2kw, str2, 2132027880);
                    c23j = C1Yw.A02;
                    A0c = KDC.A0V(C23K.A0O(C23K.A0T(C23K.A0c(c23j, false), new C57984Shg(this, 60)), C5N9.A0Z(C2LC.A0Q())), A0H);
                    C1Yw A0c22 = C23K.A0c(AbstractC43162Ke.A0m(c23j, C1Z2.A06(C2ZY.A06), C5N9.A0Z(AbstractC23093Bab.A02(this.A00))), false);
                    ArrayList A116 = AnonymousClass001.A11();
                    ArrayList A1122 = AnonymousClass001.A11();
                    if (z5) {
                    }
                    A116.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A1122, false));
                    return new C43342Ky(A0c22, null, null, null, null, null, null, null, A116, false);
                }
                z3 = false;
                c23j = C1Yw.A02;
                A0c = C23K.A0c(c23j, false);
                C1Yw A0c222 = C23K.A0c(AbstractC43162Ke.A0m(c23j, C1Z2.A06(C2ZY.A06), C5N9.A0Z(AbstractC23093Bab.A02(this.A00))), false);
                ArrayList A1162 = AnonymousClass001.A11();
                ArrayList A11222 = AnonymousClass001.A11();
                if (z5) {
                }
                A1162.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A11222, false));
                return new C43342Ky(A0c222, null, null, null, null, null, null, null, A1162, false);
            }
            iArr = null;
            z3 = false;
            c23j = C1Yw.A02;
            A0c = C23K.A0c(c23j, false);
            C1Yw A0c2222 = C23K.A0c(AbstractC43162Ke.A0m(c23j, C1Z2.A06(C2ZY.A06), C5N9.A0Z(AbstractC23093Bab.A02(this.A00))), false);
            ArrayList A11622 = AnonymousClass001.A11();
            ArrayList A112222 = AnonymousClass001.A11();
            if (z5) {
            }
            A11622.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A112222, false));
            return new C43342Ky(A0c2222, null, null, null, null, null, null, null, A11622, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
