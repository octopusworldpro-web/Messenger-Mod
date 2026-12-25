package X;

import android.app.Application;
import android.content.Context;
import android.graphics.RectF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.AnimatedImageTranscodingData;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.videocodec.policy.VideoTranscodeProfileLevelParams;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.dzq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86986dzq {
    public static final RectF A04 = AbstractC81186cHq.A0O();
    public final C13Y A00;
    public final Context A01;
    public final C88437eTb A02;
    public final InterfaceC91855fSR A03;

    public C86986dzq() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        C7K8 c7k8 = AbstractC85552da6.A00;
        C88433eTX c88433eTX = new C88433eTX();
        c88433eTX.A00 = c7k8;
        c88433eTX.A01 = new C88439eTd(A00, false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c88433eTX;
        this.A02 = new C88437eTb(null);
        this.A00 = C57742wP.A02(229549);
    }

    public final C87222e4u A00(FbUserSession fbUserSession, MediaResource mediaResource, AbstractC81219cIQ abstractC81219cIQ) {
        ArrayList A11;
        C87071e1W c87071e1W;
        String str;
        AbstractC166118Or.A1J(fbUserSession, 0, abstractC81219cIQ);
        C87223e4v AvH = mediaResource.A0R == EnumC135206qh.A0F ? this.A02.AvH(mediaResource.A0H) : this.A03.AvH(mediaResource.A0H);
        C86319dnJ c86319dnJ = new C86319dnJ(null, AvH.A0G, AvH.A0E, AvH.A0J, AvH.A0H, AvH.A0D, AvH.A0C, AvH.A0F, AvH.A0I, AvH.A06, AvH.A04, AvH.A05, (int) AvH.A07, AvH.A00, AvH.A08, AvH.A09);
        C85711dcm c85711dcm = (C85711dcm) AbstractC213519w.A0l(this.A00);
        AnimatedMediaPreprocessData animatedMediaPreprocessData = mediaResource.A0N;
        ImmutableList immutableList = animatedMediaPreprocessData != null ? animatedMediaPreprocessData.A03 : null;
        if (!C74F.A03(mediaResource) || immutableList == null || immutableList.isEmpty()) {
            android.net.Uri uri = mediaResource.A0F;
            if (uri != null) {
                AbstractC213619x.A1O(c85711dcm.A00);
                float[] fArr = C87030e0i.A00;
                C87030e0i c87030e0i = new C87030e0i();
                c87030e0i.overlayUri = uri;
                c87030e0i.positionData = fArr;
                A11 = AbstractC92367fax.A1u(new AVJ(false), new C89185eg0(c87030e0i, false));
            } else {
                A11 = AnonymousClass001.A11();
            }
        } else {
            A11 = AbstractC92367fax.A1u(new AVJ(false));
            if (animatedMediaPreprocessData != null && (str = animatedMediaPreprocessData.A07) != null) {
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                AbstractC213619x.A1O(c85711dcm.A00);
                float[] fArr2 = C87030e0i.A00;
                C87030e0i c87030e0i2 = new C87030e0i();
                c87030e0i2.overlayUri = uri2;
                c87030e0i2.positionData = fArr2;
                A11.add(new C89185eg0(c87030e0i2, false));
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                AnimatedImageTranscodingData animatedImageTranscodingData = (AnimatedImageTranscodingData) A0I.next();
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(animatedImageTranscodingData.A04);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                float[] A00 = AbstractC68513dZ.A00(animatedImageTranscodingData.A03);
                C87030e0i c87030e0i3 = new C87030e0i();
                c87030e0i3.overlayUri = uri3;
                c87030e0i3.positionData = A00;
                AbstractC213619x.A1O(c85711dcm.A00);
                C89185eg0 c89185eg0 = new C89185eg0(c87030e0i3, true);
                float f = animatedImageTranscodingData.A02;
                float f2 = animatedImageTranscodingData.A00;
                float f3 = animatedImageTranscodingData.A01;
                c89185eg0.A02 = f;
                c89185eg0.A00 = f2;
                c89185eg0.A01 = f3;
                C89185eg0.A03(c89185eg0);
                A11.add(c89185eg0);
            }
        }
        EnumC82017cVv enumC82017cVv = mediaResource.A1A ? EnumC82017cVv.A02 : EnumC82017cVv.A03;
        RectF rectF = mediaResource.A0C;
        if (rectF == null) {
            rectF = A04;
        }
        C82015cVt A02 = abstractC81219cIQ.A02(rectF, c86319dnJ, enumC82017cVv, A11);
        C87222e4u c87222e4u = new C87222e4u();
        c87222e4u.A07 = A02.A0A;
        c87222e4u.A05 = A02.A08;
        c87222e4u.A06 = A02.A09;
        c87222e4u.A0B = A02.A0D;
        c87222e4u.A09 = A02.A0B;
        c87222e4u.A0N = false;
        c87222e4u.A0A = A02.A0C;
        c87222e4u.A04 = 0;
        c87222e4u.A0D = A02.A0G;
        c87222e4u.A0I = A02.A0H == EnumC82017cVv.A03 ? C0PC.A00 : C0PC.A01;
        c87222e4u.A00 = A02.A05;
        c87222e4u.A01 = A02.A06;
        c87222e4u.A0F = new C88431eTV(A02.A03);
        VideoTranscodeProfileLevelParams videoTranscodeProfileLevelParams = A02.A01;
        if (videoTranscodeProfileLevelParams != null) {
            int i = videoTranscodeProfileLevelParams.A01;
            int i2 = videoTranscodeProfileLevelParams.A00;
            EnumC84183dC9 enumC84183dC9 = EnumC84183dC9.A09;
            c87071e1W = new C87071e1W();
            c87071e1W.A01 = i;
            c87071e1W.A00 = i2;
            c87071e1W.A02 = enumC84183dC9;
            c87071e1W.A03 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c87071e1W = null;
        }
        c87222e4u.A0H = c87071e1W;
        c87222e4u.A0K = A02.A02;
        c87222e4u.A0C = -1;
        if (mediaResource.A0W != null) {
            c87222e4u.A0A = 0;
            c87222e4u.A09 = abstractC81219cIQ.A01().A03;
            c87222e4u.A0B = (abstractC81219cIQ.A01().A03 * 9) / 16;
        }
        return c87222e4u;
    }
}
