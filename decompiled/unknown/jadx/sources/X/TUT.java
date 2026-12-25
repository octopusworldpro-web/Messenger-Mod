package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.ActionMode;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.EnumSet;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUT extends AbstractC24801Rh {
    public FbUserSession A00;
    public C25611Wa A01;
    public Capabilities A02;
    public C92D A03;
    public C77644bH1 A04;
    public C1417576e A05;
    public AnonymousClass926 A06;
    public AnonymousClass928 A07;
    public AnonymousClass927 A08;
    public C1838091r A09;
    public C92A A0A;
    public C63368Uym A0B;
    public C1837791o A0C;
    public AnonymousClass905 A0D;
    public C1838491v A0E;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x009f, code lost:
    
        if (r4.A00(14) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b0, code lost:
    
        if (r123.A03.A05 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0104, code lost:
    
        if (r123.A0B.A01 != false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1HM c2lr;
        C186749Eb BUk;
        int i = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1265170663, 0);
        try {
            InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) C2KY.A00(c2kw, new C81210cIH(this, 24), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1265170664, 0);
            C1838491v c1838491v = this.A0E;
            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
            Integer num = C0PC.A0d;
            int i2 = 1;
            ColorStateList colorStateList = (ColorStateList) C2KY.A00(c2kw, new C58089SjP(this, 8), new Object[]{InterfaceC57901SgL.A01(interfaceC57901SgL, num)});
            c2kw.A08();
            c2kw.A0B(1265170665, 0);
            ColorStateList colorStateList2 = (ColorStateList) C2KY.A00(c2kw, new C58089SjP(this, 7), new Object[]{InterfaceC57901SgL.A01(interfaceC57901SgL, C0PC.A0c)});
            c2kw.A08();
            c2kw.A0B(1265170666, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C81210cIH(this, 25));
            boolean z = this.A0C.A05;
            Capabilities capabilities = this.A02;
            boolean z2 = capabilities.A00(1) || capabilities.A00(2);
            boolean z3 = this.A07.A08;
            boolean z4 = z3;
            int i3 = c1838491v.A00;
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = this.A01;
            Resources A04 = c25611Wa.A04();
            C2ZY c2zy = C2ZY.A05;
            int A00 = C9VF.A00(c25611Wa, A04.getDimensionPixelOffset(c2zy.sizeRes), C9VE.A00(c25611Wa.A0B, fbUserSession, this.A09));
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(0.0f);
            ActionMode.Callback callback = null;
            C1Yw A0U = AbstractC23096Bae.A0U(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), C1Z2.A06(C2ZY.A07), C2a9.A0B(c2kw, 2132410381));
            boolean z5 = this.A08.A00;
            boolean z6 = z5;
            Integer num2 = C0PC.A15;
            C1Yw A0b = C23K.A0b(AbstractC46272aC.A06(AbstractC46272aC.A01(AbstractC166118Or.A0N(c23j, interfaceC57901SgL, num2), new C91150fFq(A0J, this, 1)), C57941Sgz.A03(A0J, this, 80), 0.0f, 0.0f), true);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (!z6) {
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0S = AbstractC46112Zk.A0S(AbstractC43162Ke.A0U(AbstractC43162Ke.A0C(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null)), C2a9.A0B(c2kw, 2132410428)), C1Z2.A06(c2zy)), EnumC46542ah.A03);
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                if (z2) {
                    if (z) {
                        c2lr = new C20913APv(new C43582Lz(null, null, new C91126fFR(this, 9)), AbstractC57876Sfv.A0R(this.A01.A0B, c23j.A00(A0U)), i3, ((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A1u));
                    } else {
                        C57742wP A02 = C57742wP.A02(17211);
                        int i4 = this.A0E.A02;
                        C9ES A002 = C9ES.A00("Montage");
                        C2LQ c2lq2 = C2LQ.A06;
                        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null)), C2a9.A0B(c2kw, 2132410428));
                        ArrayList A11 = AnonymousClass001.A11();
                        Capabilities capabilities2 = this.A02;
                        if (capabilities2.A00(1) && (BUk = A002.A00.A00.BUk()) != null) {
                            FbUserSession fbUserSession2 = this.A00;
                            Context context = this.A01.A0B;
                            C1Yw A003 = A0U.A00(AbstractC57876Sfv.A0R(context, c23j));
                            int i5 = i3;
                            if (z4) {
                                i5 = i4;
                            }
                            A11.add(new C9W2(fbUserSession2, A003, BUk, new C63376Uyu(this), new C2u6(context, AnonymousClass234.A07, null), i5));
                        }
                        if (capabilities2.A00(2)) {
                            FbUserSession fbUserSession3 = this.A00;
                            AnonymousClass928 anonymousClass928 = this.A07;
                            int i6 = i3;
                            if (z4) {
                                i6 = i4;
                            }
                            AnonymousClass235 A0S2 = AbstractC57878Sfx.A0S(A02);
                            EnumC34401pt enumC34401pt = EnumC34401pt.A5K;
                            int A07 = A0S2.A07(enumC34401pt);
                            int A072 = AbstractC57878Sfx.A0S(A02).A07(enumC34401pt);
                            C43582Lz c43582Lz = new C43582Lz(null, null, new C91126fFR(this, 7));
                            C1Yw A0R = AbstractC57876Sfv.A0R(this.A01.A0B, c23j.A00(A0U));
                            C65054Vlt.A17(fbUserSession3, 0);
                            C65054Vlt.A17(anonymousClass928, 1);
                            TT4 tt4 = new TT4();
                            tt4.A04 = fbUserSession3;
                            tt4.A07 = anonymousClass928;
                            tt4.A01 = i3;
                            tt4.A03 = i6;
                            tt4.A00 = A07;
                            tt4.A02 = A072;
                            tt4.A05 = c43582Lz;
                            tt4.A06 = A0R;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(tt4);
                        }
                        if (capabilities2.A00(14)) {
                            C92D c92d = this.A03;
                            int i7 = i3;
                            if (z4) {
                                i7 = i4;
                            }
                            AnonymousClass235 A0S3 = AbstractC57878Sfx.A0S(A02);
                            EnumC34401pt enumC34401pt2 = EnumC34401pt.A4k;
                            int A073 = A0S3.A07(enumC34401pt2);
                            int A074 = AbstractC57878Sfx.A0S(A02).A07(enumC34401pt2);
                            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C91126fFR(this, 8));
                            C1Yw A0R2 = AbstractC57876Sfv.A0R(this.A01.A0B, c23j.A00(A0U));
                            TYH tyh = new TYH();
                            tyh.A07 = c92d;
                            tyh.A01 = i3;
                            tyh.A04 = i7;
                            tyh.A00 = A073;
                            tyh.A03 = A074;
                            tyh.A02 = 2132541552;
                            tyh.A05 = c43582Lz2;
                            tyh.A06 = A0R2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(tyh);
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343879378025525L)) {
                            if (!z4) {
                                i4 = i3;
                            }
                            AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                            C57742wP A022 = C57742wP.A02(262840);
                            Drawable A0F = anonymousClass235.A0F(EnumC34401pt.A3L, i4);
                            C1Yw A0T = C23K.A0T(AbstractC57876Sfv.A0R(this.A01.A0B, c23j.A00(A0U)), new C57286SPk(A022, this, 2));
                            ArrayList A112 = AnonymousClass001.A11();
                            AbstractC23097Baf.A13(A0F, c23j, A112, true);
                            A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
                        }
                        c2lr = new C2LR(A0C, null, null, null, null, c2lq2, null, null, null, A11, false);
                    }
                    A0Q2.A00(c2lr);
                }
                A0Q2.A00(new C9W6(callback, null == true ? 1 : 0, this.A00, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, this.A01, new C43582Lz(null, null, new C91126fFR(this, 10)), null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, this.A05, this.A0C, this.A0D, this.A0E, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, C2a9.A0H(c2kw, 2132039641), "disableEmoticonInput=true;disableSticker=true;disableGifKeyboard=true", null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, i, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, i2, 268435456, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, -512, -113, 15, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0));
                AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                FbUserSession fbUserSession4 = this.A00;
                boolean z7 = this.A0C.A03;
                C25611Wa c25611Wa2 = this.A01;
                int A01 = c25611Wa2.A0E.A01(AbstractC166108Oq.A02(c2zy));
                int A075 = A0F2.A07(EnumC34401pt.A6G);
                Context context2 = c25611Wa2.A0B;
                A0Q.A00(new C2LR(A0S, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(new AFW(context2.getDrawable(A075), null, fbUserSession4, null, new C43582Lz(null, null, new C91126fFR(this, 11)), AbstractC57876Sfv.A0R(context2, c23j.A00(A0U)), null, null, null, i3, -5196872, A01, z7, false, false, false, false, false, false, false, true), A0Q2), false));
            }
            if (this.A03.A05) {
                C25611Wa c25611Wa3 = this.A01;
                C71961Yrh c71961Yrh = new C71961Yrh(c25611Wa3, new C52150Ps9());
                FbUserSession fbUserSession5 = this.A00;
                c71961Yrh.A28(fbUserSession5);
                c71961Yrh.A2B(interfaceC07450cF);
                c71961Yrh.A0z(interfaceC57901SgL.GAD(num2));
                C1838091r c1838091r = this.A09;
                Context context3 = c25611Wa3.A0B;
                c71961Yrh.A13(C9VE.A00(context3, fbUserSession5, c1838091r));
                c71961Yrh.A2A(this.A03);
                int GAD = interfaceC57901SgL.GAD(num);
                C52150Ps9 c52150Ps9 = c71961Yrh.A01;
                c52150Ps9.A00 = GAD;
                c71961Yrh.A1s(MediaStreamTrack.AUDIO_TRACK_KIND);
                c71961Yrh.A0Q();
                c52150Ps9.A04 = new C43582Lz(null, null, new C91126fFR(this, 2));
                C83305ct8 A08 = C83333ctb.A08(c25611Wa3);
                A08.A01.A00 = fbUserSession5;
                A08.A02.set(0);
                A08.A1s(AbstractC166098Op.A00(150));
                A08.A13(C9VE.A00(context3, fbUserSession5, c1838091r));
                boolean A004 = C22X.A00(context3);
                C83333ctb c83333ctb = A08.A01;
                c83333ctb.A04 = A004;
                C77644bH1 c77644bH1 = this.A04;
                c83333ctb.A02 = c77644bH1.A00;
                c83333ctb.A03 = c77644bH1.A01;
                A08.A01.A01 = new C43582Lz(null, null, new C91126fFR(this, 3));
                c71961Yrh.A29(A08.A26());
                A0Q.A00(c71961Yrh.A26());
            }
            if (z5) {
                C70214Y6d c70214Y6d = new C70214Y6d();
                C2LR c2lr2 = new C2LR(c23j, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                ColorDrawable A0I = AbstractC57875Sfu.A0I(interfaceC57901SgL.GAD(num2));
                Drawable A012 = AbstractC189459Vy.A01(c2kw.A0E.A0B, 2130971494);
                C58072Sj8 A013 = C58072Sj8.A01(this, 64);
                String A005 = C4NA.A00(9);
                ImmutableList of = ImmutableList.of();
                C59813TUi c59813TUi = new C59813TUi();
                c59813TUi.A07 = fbUserSession;
                c59813TUi.A0D = A005;
                c59813TUi.A0E = A013;
                c59813TUi.A02 = 8;
                c59813TUi.A0C = "NONE";
                c59813TUi.A0B = of;
                c59813TUi.A01 = 2132024574;
                c59813TUi.A09 = null;
                c59813TUi.A0A = c70214Y6d;
                c59813TUi.A0F = true;
                c59813TUi.A00 = i3;
                c59813TUi.A06 = A0I;
                c59813TUi.A08 = c2lr2;
                c59813TUi.A04 = colorStateList;
                c59813TUi.A03 = colorStateList2;
                c59813TUi.A05 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q.A00(c59813TUi);
            }
            C63368Uym c63368Uym = this.A0B;
            if (c63368Uym.A01) {
                C70214Y6d c70214Y6d2 = new C70214Y6d();
                String str = c63368Uym.A00;
                C2LR c2lr3 = new C2LR(c23j, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                ColorDrawable A0I2 = AbstractC57875Sfu.A0I(interfaceC57901SgL.GAD(num2));
                C43582Lz c43582Lz3 = new C43582Lz(null, null, new C91126fFR(this, 5));
                C1Yw A023 = C23K.A02(C2a9.A0D(c2kw, 2130971494), c23j);
                TUA tua = new TUA();
                tua.A05 = fbUserSession;
                tua.A09 = c70214Y6d2;
                tua.A0A = str;
                tua.A00 = i3;
                tua.A04 = A0I2;
                tua.A06 = c2lr3;
                tua.A0B = "NONE";
                tua.A03 = colorStateList;
                tua.A02 = colorStateList2;
                tua.A01 = 8;
                tua.A07 = c43582Lz3;
                tua.A08 = A023;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0Q.A00(tua);
            }
            if (this.A06.A03) {
                A0Q.A00(new TZ8(null, this.A00, new C43582Lz(null, null, new C91126fFR(this, 4)), AbstractC166118Or.A0N(AbstractC166128Os.A0I(c23j, A00), interfaceC57901SgL, C0PC.A07), KDB.A0w(), this.A06, 2130971493, EnumSet.of(C3WU.A0A), interfaceC57901SgL.GAD(C0PC.A0R), i3, interfaceC57901SgL.GAD(C0PC.A01), false));
            }
            if (this.A0A.A0A) {
                AnonymousClass235 A0F3 = AbstractC166128Os.A0F();
                A0Q.A00(new TZZ(null, null, null, this.A00, new C43582Lz(null, null, new C91126fFR(this, 6)), null, AbstractC166118Or.A0N(AbstractC166128Os.A0I(c23j, A00), interfaceC57901SgL, C0PC.A07), null, this.A0A, null, null, null, 2130971493, null, A0F3.A07(EnumC34401pt.A4X), A0F3.A07(EnumC34401pt.A2u), i3, 0, 0, -9473418, false, false, false, false, false, false, false));
            }
            if (z3) {
                A0Q.A00(new C43342Ky(AbstractC166128Os.A0I(AbstractC43162Ke.A02(AbstractC166118Or.A0N(c23j, interfaceC57901SgL, num2)), A00), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            return new C43342Ky(A0b, null, null, null, null, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
