package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Kpu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41244Kpu extends AbstractC24801Rh {
    public static final C51192jn A0C = AbstractC23093Bab.A0G(KDE.A0C());
    public android.net.Uri A00;
    public FbUserSession A01;
    public C42262LUo A02;
    public L43 A03;
    public InterfaceC44517MdE A04;
    public InterfaceC44457McG A05;
    public EmojiGradientModel A06;
    public MigColorScheme A07;
    public InterfaceC57865Sfj A08;
    public ImmutableList A09;
    public String A0A;
    public boolean A0B;

    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, InterfaceC57865Sfj interfaceC57865Sfj) {
        if (interfaceC57865Sfj == null) {
            return KD9.A0F();
        }
        boolean AbW = this.A04.AbW(L43.A05, interfaceC57865Sfj);
        C56702uM A08 = C56692uL.A08(interfaceC65031VlT.BXp());
        A08.A28(this.A01);
        A08.A29(AbstractC56652uG.A00);
        A08.A2B(interfaceC57865Sfj);
        A08.A2A(this.A07);
        float f = this.A0B ? 70.0f : 95.0f;
        A08.A0j(f);
        A08.A0W(f);
        ArrayList A1u = AbstractC92367fax.A1u(A08.A27());
        if (AbW) {
            A1u.add(A09(interfaceC65031VlT));
        }
        return A08(A1u);
    }

    private final C43342Ky A07(InterfaceC65031VlT interfaceC65031VlT, ImmutableList immutableList, String str, boolean z) {
        ArrayList A1u = AbstractC92367fax.A1u(new C53207QRq(this.A01, null, this.A07, immutableList, str, this.A0B ? 70.0f : 95.0f, 0));
        if (z) {
            A1u.add(A09(interfaceC65031VlT));
        }
        return A08(A1u);
    }

    public static final C43342Ky A08(List list) {
        C23J c23j = C1Yw.A02;
        long A0e = C2LC.A0e(15.0f);
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0m(c23j, C5N9.A0Z(A0e), C5N9.A0Z(A0e)));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A11, it);
        }
        return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
    }

    private final C2Lf A09(InterfaceC65031VlT interfaceC65031VlT) {
        return AbstractC23097Baf.A0V(MigColorScheme.A03(EnumC34401pt.A2K, AbstractC166128Os.A0F(), this.A07), AbstractC23095Bad.A0V(C27289Dpl.A00(AbstractC46112Zk.A03(AbstractC46112Zk.A07(C23K.A0R(C1Yw.A02, "crossIconViewTag"))), this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), interfaceC65031VlT, 2132020449));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int ordinal = this.A03.ordinal();
        if (ordinal == 0) {
            float f = this.A0B ? 70.0f : 95.0f;
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            A0F.A28(this.A00);
            A0F.A2A(A0C);
            A0F.A2C("ChannelImageEditingSelectedPhoto");
            AbstractC23096Bae.A1I(A0F, f);
            return A08(Arrays.asList(A0F.A00, A09(c2kw)));
        }
        if (ordinal == 1) {
            String str = this.A0A;
            if (str == null) {
                str = this.A06.emoji;
            }
            ImmutableList immutableList = this.A09;
            if (!EmojiGradientModel.A01(immutableList)) {
                immutableList = this.A06.integerGradientColors;
            }
            return A07(c2kw, immutableList, str, this.A04.AbW(L43.A03, this.A08));
        }
        if (ordinal == 2) {
            return A06(c2kw, this.A08);
        }
        if (ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        FbUserSession fbUserSession = this.A01;
        InterfaceC44457McG interfaceC44457McG = this.A05;
        if (!(interfaceC44457McG instanceof EmojiGradientModel)) {
            if (interfaceC44457McG instanceof M7H) {
                return A06(c2kw, ((C399222r) AbstractC21971Cx.A05(fbUserSession, 17207)).A0c(((M7H) interfaceC44457McG).A00));
            }
            throw AnonymousClass001.A0P("Unsupported model");
        }
        if (!((C115985pI) C57822wX.A01(49276)).A00()) {
            return A08(Collections.singletonList(AbstractC23097Baf.A0V(C2a9.A0E(c2kw, 2132476629), AbstractC23097Baf.A0P(AbstractC46112Zk.A05(C23K.A0R(C1Yw.A02, "staticDefaultImageViewTag")), this.A0B ? 70.0f : 95.0f))));
        }
        EmojiGradientModel emojiGradientModel = this.A06;
        return A07(c2kw, emojiGradientModel.integerGradientColors, emojiGradientModel.emoji, false);
    }
}
