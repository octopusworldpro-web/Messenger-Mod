package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.ui.emoji.model.Emoji;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.TdE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60161TdE extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC97784t7 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A04;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public C60161TdE() {
        super("ComposerEmojiCategorySectionComponent");
    }

    @Override // X.C3GJ
    public void A0M(C41732Dl c41732Dl) {
        List list = this.A05;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(list);
        C3GJ.A0E(c41732Dl, C0PC.A0C, null, list.isEmpty());
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List list = this.A05;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(list);
        C3GJ.A0E(c41732Dl, C0PC.A0C, null, list.isEmpty());
        C42142Fc c42142Fc = new C42142Fc();
        KDK A00 = C51732kk.A00(c41732Dl);
        A00.A05(list);
        A00.A04(C3GJ.A09(c41732Dl, C60161TdE.class, "ComposerEmojiCategorySectionComponent"));
        c42142Fc.A00(A00);
        return c42142Fc.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        TTR ttr;
        if (c3e7.A01 != 239257522) {
            return null;
        }
        C4E3 c4e3 = c3e7.A00.A01;
        Emoji emoji = (Emoji) ((C51962l8) obj).A01;
        C60161TdE c60161TdE = (C60161TdE) c4e3;
        FbUserSession fbUserSession = c60161TdE.A01;
        InterfaceC97784t7 interfaceC97784t7 = c60161TdE.A03;
        boolean z = c60161TdE.A06;
        int i = c60161TdE.A00;
        Integer num = c60161TdE.A04;
        C3E7 c3e72 = c60161TdE.A02;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(interfaceC97784t7);
        C65054Vlt.A10(emoji);
        C51762ko c51762ko = new C51762ko();
        if (interfaceC97784t7.EIK(emoji)) {
            C23J c23j = C1Yw.A02;
            TTS tts = new TTS();
            tts.A05 = emoji;
            tts.A04 = interfaceC97784t7;
            tts.A01 = fbUserSession;
            tts.A08 = z;
            tts.A00 = i;
            tts.A06 = num;
            tts.A07 = null;
            tts.A02 = c3e72;
            tts.A03 = c23j;
            ttr = tts;
        } else {
            C23J c23j2 = C1Yw.A02;
            TTR ttr2 = new TTR();
            ttr2.A00 = fbUserSession;
            ttr2.A04 = emoji;
            ttr2.A03 = interfaceC97784t7;
            ttr2.A08 = z;
            ttr2.A05 = num;
            ttr2.A06 = null;
            ttr2.A07 = null;
            ttr2.A01 = c3e72;
            ttr2.A02 = c23j2;
            ttr = ttr2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return KDA.A0L(ttr, c51762ko);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.isEquivalentTo(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C60161TdE c60161TdE = (C60161TdE) c3ge;
                C3E7 c3e7 = this.A02;
                C3E7 c3e72 = c60161TdE.A02;
                if (c3e7 == null) {
                    if (c3e72 != null) {
                        return false;
                    }
                }
                Integer num = this.A04;
                Integer num2 = c60161TdE.A04;
                if (num != null) {
                    if (!num.equals(num2)) {
                        return false;
                    }
                } else if (num2 != null) {
                    return false;
                }
                InterfaceC97784t7 interfaceC97784t7 = this.A03;
                InterfaceC97784t7 interfaceC97784t72 = c60161TdE.A03;
                if (interfaceC97784t7 != null) {
                    if (!interfaceC97784t7.equals(interfaceC97784t72)) {
                        return false;
                    }
                } else if (interfaceC97784t72 != null) {
                    return false;
                }
                List list = this.A05;
                List list2 = c60161TdE.A05;
                if (list != null) {
                    if (!list.equals(list2)) {
                        return false;
                    }
                } else if (list2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = c60161TdE.A01;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A06 != c60161TdE.A06 || this.A00 != c60161TdE.A00) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
