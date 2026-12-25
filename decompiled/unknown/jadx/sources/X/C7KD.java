package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* renamed from: X.7KD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KD {
    public final C51132jf A00 = (C51132jf) C57822wX.A01(17724);

    public static final double A00(EnumC135206qh enumC135206qh, double d, double d2, boolean z) {
        C65054Vlt.A13(enumC135206qh);
        double d3 = 1.0d;
        double d4 = 0.0d;
        if (enumC135206qh != EnumC135206qh.A0F && enumC135206qh != EnumC135206qh.A08) {
            if (enumC135206qh == EnumC135206qh.A0H || enumC135206qh == EnumC135206qh.A07 || enumC135206qh == EnumC135206qh.A03) {
                if (z) {
                    d3 = 0.5d;
                    d4 = 0.5d;
                }
            } else if (enumC135206qh != EnumC135206qh.A04 && enumC135206qh != EnumC135206qh.A05 && enumC135206qh != EnumC135206qh.A0E && enumC135206qh != EnumC135206qh.A0G) {
                if (enumC135206qh == EnumC135206qh.A06) {
                    d4 = 0.25d;
                    d3 = 0.75d;
                } else {
                    d3 = 0.0d;
                }
            }
        }
        return ((d * d4) + (d2 * d3)) / (d4 + d3);
    }

    public static final C20716AFp A01(FbUserSession fbUserSession, MediaResource mediaResource) {
        if (mediaResource != null) {
            String A02 = mediaResource.A02();
            if (A02 != null && A02.length() != 0) {
                return new C20716AFp(mediaResource.A0U, null, null, C0PC.A0N, null, null);
            }
            C20716AFp A00 = ((C7KL) AbstractC21971Cx.A06(fbUserSession, 50040)).A00(J82.A00(mediaResource));
            if (A00 != null) {
                return A00;
            }
        }
        return C20716AFp.A0D;
    }

    public final C7ZG A02(FbUserSession fbUserSession, Message message) {
        C20716AFp c20716AFp;
        EnumC32305Gsw enumC32305Gsw;
        if (C51132jf.A0D(message)) {
            ImmutableList immutableList = message.A1L;
            C65054Vlt.A0r(immutableList);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (true) {
                if (!A0I.hasNext()) {
                    c20716AFp = C20716AFp.A0D;
                    enumC32305Gsw = EnumC32305Gsw.A07;
                    break;
                }
                c20716AFp = A01(fbUserSession, C5N9.A0a(A0I));
                Integer num = c20716AFp.A03;
                if (num != C0PC.A0N) {
                    enumC32305Gsw = num == C0PC.A00 ? EnumC32305Gsw.A05 : num == C0PC.A01 ? EnumC32305Gsw.A03 : num == C0PC.A0C ? EnumC32305Gsw.A04 : EnumC32305Gsw.A02;
                } else if (immutableList.size() == 1) {
                    enumC32305Gsw = EnumC32305Gsw.A07;
                    break;
                }
            }
        } else {
            c20716AFp = C20716AFp.A0D;
            enumC32305Gsw = EnumC32305Gsw.A06;
        }
        return new C7ZG(enumC32305Gsw, c20716AFp);
    }
}
