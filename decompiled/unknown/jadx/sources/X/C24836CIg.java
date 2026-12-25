package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.util.TypedValue;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.model.messages.Message;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.CIg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24836CIg extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public InterfaceC27379Dra A02;
    public InterfaceC91418fKe A03;
    public InterfaceC27428DsY A04;
    public C23468Bib A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Bc3 bc3;
        AudioAttachmentData audioAttachmentData;
        AvatarAudioMessagePose avatarAudioMessagePose;
        AudioAttachmentData audioAttachmentData2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1534099815, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(111), C1SD.A00);
            C200259th c200259th = new C200259th();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C138666ww c138666ww = new C138666ww(context);
            C23154Bc2 c23154Bc2 = (C23154Bc2) C5NA.A0p(context, 1, 81992);
            C86151dk8 c86151dk8 = (C86151dk8) A0K.getValue();
            C23468Bib c23468Bib = this.A05;
            c86151dk8.A03 = c23468Bib;
            if (c23468Bib != null) {
                C89408ejv c89408ejv = c86151dk8.A02;
                AudioAttachmentData audioAttachmentData3 = c23468Bib.A01;
                if (c89408ejv == null) {
                    C89408ejv c89408ejv2 = new C89408ejv();
                    c89408ejv2.A01 = new C89407eju(c89408ejv2);
                    c89408ejv2.A00 = audioAttachmentData3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86151dk8.A02 = c89408ejv2;
                } else if (!C65054Vlt.areEqual(c89408ejv.A00, audioAttachmentData3)) {
                    c89408ejv.A00 = audioAttachmentData3;
                }
            }
            AbstractC57802wV.A02(262517);
            Message message = c23468Bib.A03;
            boolean z = c23468Bib.A0d;
            Integer num = z ? C0PC.A00 : C0PC.A01;
            Integer num2 = c200259th.A02(message) ? C0PC.A0N : C0PC.A00;
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
            C65054Vlt.A17(interfaceC23861Bq2, 3);
            int BKV = interfaceC23861Bq2.BKV(EnumC97234sA.A02, num, num2);
            boolean A01 = AbstractC23719BnO.A01(c23468Bib);
            boolean z2 = false;
            if (interfaceC23861Bq2.EDr() && !A01 && z) {
                z2 = true;
            }
            FbUserSession fbUserSession = this.A00;
            Integer num3 = c23468Bib.A0E;
            EnumC23803Bow A00 = EnumC23803Bow.A00(AbstractC23612BlW.A01(num3), AbstractC23612BlW.A00(num3));
            EnumC23700Bn4 enumC23700Bn4 = EnumC23700Bn4.A04;
            c23154Bc2.A00(A00, enumC23700Bn4, z);
            if (!C51132jf.A0G(message)) {
                enumC23700Bn4 = EnumC23700Bn4.A03;
            }
            C170808dn A002 = c23154Bc2.A00(A00, enumC23700Bn4, z);
            HashSet A15 = AnonymousClass001.A15();
            AbstractC168868aK.A06(A002, "corners");
            HashSet A0e = AbstractC213819z.A0e("corners", A15, A15);
            C26107D3w c26107D3w = new C26107D3w();
            c26107D3w.A00 = BKV;
            c26107D3w.A01 = A002;
            c26107D3w.A03 = z2;
            c26107D3w.A02 = Collections.unmodifiableSet(A0e);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String A012 = c138666ww.A01(fbUserSession, message, interfaceC23861Bq2.Bf5(), false);
            C1Yw A0c = C23K.A0c(C1Yw.A02, false);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C83324ctS c83324ctS = new C83324ctS();
            CAP cap = new CAP(c83324ctS, c25611Wa, 0);
            cap.A03 = new String[]{"audioMessageContainer", "bubbleViewModel", "clickListener", "fbUserSession", "item", "renderListener", "theme"};
            BitSet A14 = AbstractC166108Oq.A14(7);
            cap.A02 = A14;
            cap.A01 = c83324ctS;
            cap.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83324ctS.A00 = fbUserSession;
            A14.set(3);
            cap.A1y(false);
            c83324ctS.A06 = c23468Bib;
            A14.set(4);
            cap.A1t("message_audio");
            c83324ctS.A02 = interfaceC23861Bq2;
            A14.set(6);
            c83324ctS.A05 = c26107D3w;
            A14.set(1);
            c83324ctS.A03 = this.A02;
            A14.set(2);
            c83324ctS.A04 = this.A03;
            A14.set(5);
            cap.A01.A01 = (C86151dk8) A0K.getValue();
            cap.A02.set(0);
            cap.A1X(new C43582Lz(null, null, new C44407MbR(6, this, c2kw, A0K)));
            cap.A1R(new C43582Lz(null, null, new C44407MbR(7, this, c2kw, A0K)));
            cap.A24(A012);
            AbstractC23093Bab.A1R(cap);
            C3G4.A07(cap.A02, cap.A03, 7);
            cap.A0E();
            A0Q.A00(cap.A01);
            C86151dk8 c86151dk82 = (C86151dk8) A0K.getValue();
            C89408ejv c89408ejv3 = c86151dk82.A02;
            if (c89408ejv3 != null && (audioAttachmentData2 = c89408ejv3.A00) != null && audioAttachmentData2.A02 != null && c86151dk82.A00 == null) {
                C26690Dd0 c26690Dd0 = new C26690Dd0(c89408ejv3);
                Resources A04 = c25611Wa.A04();
                float applyDimension = TypedValue.applyDimension(1, -10.0f, A04.getDisplayMetrics());
                float applyDimension2 = TypedValue.applyDimension(1, 94.0f, A04.getDisplayMetrics());
                AudioAttachmentData audioAttachmentData4 = c89408ejv3.A00;
                AvatarAudioMessagePose avatarAudioMessagePose2 = audioAttachmentData4 != null ? audioAttachmentData4.A02 : null;
                C60086Tc1 c60086Tc1 = new C60086Tc1();
                c60086Tc1.A03 = fbUserSession;
                c60086Tc1.A05 = c26690Dd0;
                c60086Tc1.A00 = 0.0f;
                c60086Tc1.A01 = applyDimension;
                c60086Tc1.A02 = applyDimension2;
                c60086Tc1.A04 = avatarAudioMessagePose2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86151dk82.A00 = c60086Tc1;
            }
            if (((C86151dk8) A0K.getValue()).A00 != null) {
                A0Q.A00(((C86151dk8) A0K.getValue()).A00);
                C89408ejv c89408ejv4 = ((C86151dk8) A0K.getValue()).A02;
                if (c89408ejv4 != null && (audioAttachmentData = c89408ejv4.A00) != null && (avatarAudioMessagePose = audioAttachmentData.A02) != null && avatarAudioMessagePose.A00 == 4) {
                    C43372Lb A08 = C43362La.A08(c25611Wa);
                    A08.A29(2132541568);
                    A08.A0P();
                    C2LD c2ld = C2LD.A04;
                    C2ZY c2zy = C2ZY.A07;
                    A08.A1e(c2ld, -c2zy.A00());
                    A08.A1e(C2LD.A03, -c2zy.A00());
                    A08.A0j(24.0f);
                    A08.A2B(ImageView.ScaleType.FIT_CENTER);
                    A08.A0E();
                    A0Q.A00(A08.A00);
                }
            }
            C170808dn A003 = c23154Bc2.A00(A00, EnumC23700Bn4.A03, z);
            boolean z3 = c23468Bib.A0e;
            int DLm = interfaceC23861Bq2.CaL().DLm();
            int alpha = Color.alpha(interfaceC23861Bq2.CaL().DLm());
            if (z3) {
                C23155Bc4 A082 = C23155Bc4.A08(c25611Wa);
                A082.A01.A02 = alpha;
                A082.A28(DLm);
                C23155Bc4.A09(A082, A003);
                bc3 = A082.A26();
            } else {
                bc3 = null;
            }
            return new C43342Ky(A0c, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(bc3, A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
