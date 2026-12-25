package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ctN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83320ctN extends AbstractC24801Rh {
    public static final InterfaceC64472VcJ A0K = C89433ekK.A00;
    public FbUserSession A00;
    public C602933c A01;
    public InterfaceC105255Kc A02;
    public C58203SlI A03;
    public InterfaceC114895n9 A04;
    public EnumC203419zd A05;
    public PlayerOrigin A06;
    public InterfaceC91568fNO A07;
    public InterfaceC91568fNO A08;
    public InterfaceC163928Fg A09;
    public C115205nf A0A;
    public BVH A0B;
    public C81610cPC A0C;
    public InterfaceC64472VcJ A0D;
    public C200919uu A0E;
    public String A0F;
    public java.util.Map A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public static final void A06(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, boolean z) {
        if (AbstractC166128Os.A1S(c46212Zw) != z) {
            if (z) {
                A63.A00(C0B1.A00(interfaceC65031VlT.BXp().A0B));
            }
            c46212Zw.A02(Boolean.valueOf(z));
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-477995012, 0);
        try {
            C57265SOm c57265SOm = new C57265SOm(this, 4);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c57265SOm, objArr);
            c2kw.A08();
            c2kw.A0B(-477995011, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A10(1281), objArr);
            c2kw.A0B(-477995010, 0);
            Object value = AbstractC57878Sfx.A0T(c2kw, objArr, 447).getValue();
            c2kw.A0B(-477995009, 0);
            AtomicReference atomicReference = (AtomicReference) KDC.A0v(c2kw, new C57896SgG(FilterIds.ABU_DHABI), objArr);
            C81615cPH c81615cPH = (C81615cPH) C57822wX.A01(229425);
            c2kw.A0B(-477995008, 0);
            C115205nf c115205nf = this.A0A;
            C200919uu c200919uu = this.A0E;
            InterfaceC114895n9 interfaceC114895n9 = this.A04;
            Drawable drawable = null;
            VideoPlayerParams videoPlayerParams = (VideoPlayerParams) C2KY.A00(c2kw, new C57265SOm(this, 6), new Object[]{c115205nf, c200919uu, interfaceC114895n9, null});
            c2kw.A08();
            c2kw.A0B(-477995007, 0);
            C81613cPF c81613cPF = (C81613cPF) C2KY.A00(c2kw, new C58136SkC(videoPlayerParams, 22), new Object[]{videoPlayerParams.A0e});
            c2kw.A08();
            FbUserSession fbUserSession = this.A00;
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            boolean BJN = (!mobileConfigUnsafeContext.BJY(c59152yt, 36317612115702056L) || this.A05 != EnumC203419zd.A03 || AbstractC27628Dw9.A1J(videoPlayerParams.A12) || mobileConfigUnsafeContext.BJY(c59152yt, 36317612113670427L)) ? false : mobileConfigUnsafeContext.BJN(36317612115702056L);
            c2kw.A0B(-477995006, 0);
            boolean A1T = AnonymousClass001.A1T(C2KY.A00(c2kw, new C57265SOm(this, 5), new Object[]{c115205nf, interfaceC114895n9}));
            c2kw.A08();
            c2kw.A0B(-477995005, 0);
            BVH bvh = this.A0B;
            int A00 = AbstractC194859i1.A00(c2kw, bvh);
            c2kw.A08();
            c2kw.A0B(-477995004, 0);
            C203269zO c203269zO = (C203269zO) C2KY.A00(c2kw, new C45240Moz(c2kw, this, 11), new Object[]{bvh, Integer.valueOf(A00)});
            c2kw.A08();
            c2kw.A0B(-477995003, 0);
            InterfaceC64472VcJ interfaceC64472VcJ = this.A0D;
            C58203SlI c58203SlI = this.A03;
            String str = videoPlayerParams.A12;
            C58212SlR c58212SlR = (C58212SlR) C2KY.A00(c2kw, new C64090VQs(21, c81615cPH, videoPlayerParams, A01, this, c2kw, value), new Object[]{interfaceC64472VcJ, c58203SlI, str, fbUserSession, value, c81615cPH, A01, false});
            c2kw.A08();
            c2kw.A0B(-1932943405, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C92405fbd(448), objArr);
            c2kw.A08();
            ((C89138efF) A012.getValue()).A00 = new C89139efG(A0K2, c115205nf.A04, this, new C44332MaE(23, A01, c2kw, this), videoPlayerParams.A0Q);
            c2kw.A0B(-1932943404, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 446);
            ((ViewOnClickListenerC87561eE1) A0T.getValue()).A00 = new ViewOnClickListenerC87576eEG(this, new C44332MaE(24, A01, c2kw, this));
            c2kw.A0B(-1932943403, 0);
            C46212Zw A0T2 = AbstractC57878Sfx.A0T(c2kw, objArr, 449);
            ((C89434ekL) A0T2.getValue()).A00 = new C49910Osz(this, c58212SlR, str);
            c2kw.A0B(-1932943402, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new VNQ(atomicReference, 64), objArr);
            Object value2 = A012.getValue();
            Object value3 = A0T.getValue();
            Object value4 = A0T2.getValue();
            VideoAttachment videoAttachment = c115205nf.A00;
            android.net.Uri uri = videoAttachment.A0C;
            android.net.Uri uri2 = null;
            boolean A013 = AbstractC203399zb.A01(fbUserSession, C0PC.A0N, AbstractC203399zb.A00(c115205nf, uri != null ? uri.toString() : null));
            c2kw.A0B(-1932943401, 0);
            AbstractC46222Zx.A00(c2kw, new C58221Sla(25, videoPlayerParams, this, A013), new Object[]{AnonymousClass001.A0W()});
            c2kw.A08();
            c2kw.A0B(-1932943400, 0);
            Boolean valueOf = Boolean.valueOf(A013);
            AbstractC46222Zx.A00(c2kw, new C64088VQq(14, atomicReference, this, c81615cPH, value, videoPlayerParams, A013), new Object[]{str, valueOf, fbUserSession, c81615cPH, value, atomicReference});
            c2kw.A08();
            if (BJN) {
                C85076dSI A002 = AbstractC81612cPE.A00(videoPlayerParams.A0i);
                c2kw.A0B(-1932943399, 0);
                AbstractC46222Zx.A00(c2kw, new C58025SiL(11, c81615cPH, value, c81613cPF, this, videoPlayerParams, A002, A013), new Object[]{str, valueOf, fbUserSession, c81615cPH, value, c81613cPF, this.A05, A002});
                c2kw.A08();
            } else {
                c2kw.A0B(-1932943398, 0);
                AbstractC46222Zx.A00(c2kw, new C64088VQq(15, c81615cPH, this, c81613cPF, value, videoPlayerParams, A013), new Object[]{str, valueOf, fbUserSession, c81615cPH, value, c81613cPF});
                c2kw.A08();
            }
            c2kw.A0B(-1932943397, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(c81615cPH, atomicReference, 68), new Object[]{fbUserSession, c81615cPH, value, atomicReference});
            c2kw.A08();
            c2kw.A0B(-1932943396, 0);
            AbstractC46222Zx.A00(c2kw, new VQC(15, value2, value3, value4), new Object[]{videoPlayerParams, null});
            if (c203269zO != null) {
                drawable = c203269zO.A00;
                uri2 = c203269zO.A01;
            }
            return (C1HM) AbstractC193559fY.A00(AbstractC137036tz.A00(new C88948ec4(drawable, uri2, c2kw, A0K2, A01, A012, A0T, A0T2, A0K3, videoPlayerParams, videoAttachment, this, value, A013, A1T), ZonePolicy.A06), C0PC.A0H);
        } finally {
            c2kw.A08();
        }
    }
}
