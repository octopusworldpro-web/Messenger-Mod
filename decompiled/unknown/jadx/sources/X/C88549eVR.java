package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.eVR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88549eVR implements InterfaceC91788fRL {
    public final /* synthetic */ C82493ceb A00;

    public C88549eVR(C82493ceb c82493ceb) {
        this.A00 = c82493ceb;
    }

    @Override // X.InterfaceC91788fRL
    public void AfK(SYX syx, String[] strArr) {
        C82493ceb c82493ceb = this.A00;
        if (c82493ceb.A07 != null) {
            C86554drd c86554drd = (C86554drd) c82493ceb.A0B.DrS();
            FbUserSession fbUserSession = c82493ceb.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = c82493ceb.A07;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c86554drd.A00.A01()) {
                return;
            }
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1120));
            if (A5e.isSampled()) {
                AbstractC166108Oq.A1H(A5e, str);
                A5e.Eg3();
            }
        }
    }

    @Override // X.InterfaceC91788fRL
    public void Erj() {
        C87103e2A c87103e2A = this.A00.A04;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            FbUserSession fbUserSession = c88246eQG.A07;
            PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
            if (A0n != null) {
                C57822wX.A01(17190);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778894732620L);
                Context context = c88246eQG.A02;
                AbstractC06590Wk A0A = AbstractC213619x.A0A(AbstractC81184cHo.A0U(c88246eQG));
                EnumC47544Nol enumC47544Nol = EnumC47544Nol.A0M;
                if (A0C) {
                    A0n.Edd(context, A0A, fbUserSession, null, enumC47544Nol, c88246eQG.A1k, new VRI(c88246eQG, 13));
                } else {
                    A0n.Edf(context, A0A, fbUserSession, null, enumC47544Nol, null, null, c88246eQG.A1k, new VRI(c88246eQG, 14), false, false);
                }
            }
        }
    }

    @Override // X.InterfaceC91788fRL
    public void Exu() {
        C82493ceb c82493ceb = this.A00;
        MediaPickerEnvironment mediaPickerEnvironment = c82493ceb.A01;
        if (mediaPickerEnvironment == null || !mediaPickerEnvironment.A09) {
            C87103e2A c87103e2A = c82493ceb.A04;
            if (c87103e2A != null) {
                c87103e2A.A02();
                return;
            }
            return;
        }
        AnonymousClass915 anonymousClass915 = c82493ceb.A05;
        if (anonymousClass915 == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = mediaPickerEnvironment.A01;
        String str = c82493ceb.A07;
        Context requireContext = c82493ceb.requireContext();
        NavigationTrigger A06 = NavigationTrigger.A06("messenger_montage_media_picker");
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
        anonymousClass971.A0T = false;
        anonymousClass971.A0S = false;
        anonymousClass971.A0Q = true;
        anonymousClass971.A0K = true;
        anonymousClass971.A0G = true;
        MediaPickerEnvironment mediaPickerEnvironment2 = new MediaPickerEnvironment(anonymousClass971);
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        EnumC1836390x enumC1836390x = EnumC1836390x.A02;
        builder.A0R = ImmutableList.of((Object) enumC1836390x);
        builder.A0A = enumC1836390x;
        builder.A0Q = ImmutableList.of((Object) AnonymousClass910.A06);
        builder.A0b = false;
        builder.A0D = AnonymousClass911.A02;
        builder.A0E = anonymousClass915;
        builder.A05 = threadKey;
        builder.A0O = str;
        builder.A02 = mediaPickerEnvironment2;
        Intent A0N = MontageComposerActivity.A0N(requireContext, builder.A00(), A06);
        A0N.setFlags(0);
        AbstractC12860nY.A0D(A0N, c82493ceb, 7502);
    }

    @Override // X.InterfaceC91788fRL
    public /* synthetic */ void F18(String str) {
    }

    @Override // X.InterfaceC91788fRL
    public void F3p() {
        C87103e2A c87103e2A = this.A00.A04;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            FbUserSession fbUserSession = c88246eQG.A07;
            Context context = c88246eQG.A02;
            MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
            ThreadKey A0T = AbstractC81184cHo.A0T(montageComposerFragment);
            UD8.A00(context, montageComposerFragment.getChildFragmentManager(), montageComposerFragment.getViewLifecycleOwner(), fbUserSession, A0T, null, AbstractC166098Op.A00(24), new VRI(c87103e2A, 15), true);
        }
    }

    @Override // X.InterfaceC91788fRL
    public void FA4(Intent intent) {
        C82493ceb c82493ceb = this.A00;
        if (c82493ceb.A04 != null) {
            AbstractC12860nY.A03().A0C(intent, c82493ceb, 1);
        }
    }

    @Override // X.InterfaceC91788fRL
    public void FCr() {
    }

    @Override // X.InterfaceC91788fRL
    public void FCs() {
    }

    @Override // X.InterfaceC91788fRL
    public void FCt(String str) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (X.EnumC135206qh.A07 == r1) goto L12;
     */
    @Override // X.InterfaceC91788fRL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FHq(MediaResource mediaResource) {
        C87103e2A c87103e2A = this.A00.A04;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            C88638eWt c88638eWt = c88246eQG.A1N;
            java.util.Set set = c88638eWt.A0Q.A0D;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    MediaResource A0a = C5N9.A0a(it);
                    if (C65054Vlt.areEqual(mediaResource.A0H, A0a.A0H) && mediaResource.A0R == A0a.A0R) {
                        c88638eWt.A0Q.A02(mediaResource);
                        break;
                    }
                }
            }
            c88638eWt.A0Q.A0D.add(mediaResource);
            EnumC135206qh enumC135206qh = EnumC135206qh.A0H;
            EnumC135206qh enumC135206qh2 = mediaResource.A0R;
            boolean z = enumC135206qh == enumC135206qh2;
            C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
            FbUserSession fbUserSession = c88246eQG.A07;
            String str = c88246eQG.A1k;
            AnonymousClass915 A00 = C87088e1q.A00(c88246eQG);
            ThreadKey A0d = AbstractC81186cHq.A0d(c88246eQG);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(A00);
            if (str != null && !C86962dzR.A00(A0c)) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1950));
                if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                    AbstractC87245e5X.A02(A5e, A00, str);
                    AbstractC87245e5X.A03(A5e, A00, true);
                    A5e.A7z(z ? EnumC84253dDm.VIDEO : EnumC84253dDm.PHOTO, "visual_type");
                    KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A0d));
                    AbstractC166128Os.A0x(A5e, A0d != null && A0d.A1A());
                }
            }
            if (z) {
                boolean A02 = AnonymousClass915.A02(AbstractC81184cHo.A0X(c88246eQG));
                C88634eWp c88634eWp = c88638eWt.A0Q;
                AbstractC213619x.A1O(c88634eWp.A03);
                C57742wP A022 = C57742wP.A02(229569);
                C86676dtq c86676dtq = (C86676dtq) c88634eWp.A04.DrS();
                C65054Vlt.A0r(c86676dtq);
                c86676dtq.A01(fbUserSession, new C88561eVd(fbUserSession, c88634eWp, mediaResource, A022, A02), mediaResource);
            }
            C87103e2A.A00(c87103e2A, mediaResource);
            c87103e2A.A05(!c88638eWt.A0Q.A0D.isEmpty());
        }
    }

    @Override // X.InterfaceC91788fRL
    public void FM9(boolean z) {
        C87103e2A c87103e2A = this.A00.A04;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            c88246eQG.A1N.A0M.A02 = z;
            C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
            FbUserSession fbUserSession = c88246eQG.A07;
            String str = c88246eQG.A1k;
            AnonymousClass915 A00 = C87088e1q.A00(c88246eQG);
            ThreadKey A0d = AbstractC81186cHq.A0d(c88246eQG);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(A00);
            if (str == null || C86962dzR.A00(A0c)) {
                return;
            }
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1949));
            if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                AbstractC87245e5X.A02(A5e, A00, str);
                AbstractC87245e5X.A03(A5e, A00, true);
                KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A0d));
                AbstractC166128Os.A0x(A5e, A0d != null && A0d.A1A());
            }
        }
    }

    @Override // X.InterfaceC91788fRL
    public void FMA(boolean z) {
        C87103e2A c87103e2A = this.A00.A04;
        if (c87103e2A != null) {
            c87103e2A.A01.A1N.A0M.A00 = z;
        }
    }

    @Override // X.InterfaceC91788fRL
    public void FOO() {
        C87103e2A c87103e2A = this.A00.A04;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
            FbUserSession fbUserSession = c88246eQG.A07;
            String str = c88246eQG.A1k;
            AnonymousClass915 A00 = C87088e1q.A00(c88246eQG);
            ThreadKey A0d = AbstractC81186cHq.A0d(c88246eQG);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(A00);
            if (str == null || C86962dzR.A00(A0c)) {
                return;
            }
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1951));
            if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                AbstractC87245e5X.A02(A5e, A00, str);
                AbstractC87245e5X.A03(A5e, A00, true);
                KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A0d));
                AbstractC166128Os.A0x(A5e, A0d != null && A0d.A1A());
            }
        }
    }

    @Override // X.InterfaceC91788fRL
    public void Fd8() {
        C87103e2A c87103e2A = this.A00.A04;
        if (c87103e2A != null) {
            c87103e2A.A05(false);
        }
    }

    @Override // X.InterfaceC91788fRL
    public void Feq(C86244dlw c86244dlw, MediaResource mediaResource) {
        C82493ceb c82493ceb = this.A00;
        C87103e2A c87103e2A = c82493ceb.A04;
        if (c87103e2A == null || c82493ceb.A01 == null) {
            return;
        }
        C65054Vlt.A16(c87103e2A);
        MediaPickerEnvironment mediaPickerEnvironment = c82493ceb.A01;
        C65054Vlt.A16(mediaPickerEnvironment);
        c87103e2A.A03(c86244dlw, mediaResource, mediaPickerEnvironment.A0L);
    }

    @Override // X.InterfaceC91788fRL
    public void Fh9(boolean z) {
        C87103e2A c87103e2A = this.A00.A04;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
            if (montageComposerFragment == null || montageComposerFragment.A0L == z) {
                return;
            }
            montageComposerFragment.A0L = z;
            MontageComposerFragment.A0G(montageComposerFragment);
        }
    }

    @Override // X.InterfaceC91788fRL
    public void FkB() {
        C87103e2A c87103e2A = this.A00.A04;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            C87339e7g c87339e7g = c88246eQG.A1I;
            if (c87339e7g != null) {
                c87339e7g.A08(EnumC1836390x.A06, true);
                ((C86555dre) c88246eQG.A0F.DrS()).A00(c88246eQG.A07, AbstractC81184cHo.A0X(c88246eQG), c88246eQG.A1k, "tap_text_base");
            }
        }
    }
}
