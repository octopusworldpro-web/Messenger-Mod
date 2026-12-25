package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.ec4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88948ec4 implements C8CG {
    public final /* synthetic */ Drawable A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ C2KW A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C46212Zw A07;
    public final /* synthetic */ C46212Zw A08;
    public final /* synthetic */ VideoPlayerParams A09;
    public final /* synthetic */ VideoAttachment A0A;
    public final /* synthetic */ C83320ctN A0B;
    public final /* synthetic */ Object A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;

    public C88948ec4(Drawable drawable, android.net.Uri uri, C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, VideoPlayerParams videoPlayerParams, VideoAttachment videoAttachment, C83320ctN c83320ctN, Object obj, boolean z, boolean z2) {
        this.A02 = c2kw;
        this.A0B = c83320ctN;
        this.A0E = z;
        this.A0A = videoAttachment;
        this.A04 = c46212Zw;
        this.A01 = uri;
        this.A05 = c46212Zw2;
        this.A06 = c46212Zw3;
        this.A03 = c46212Zw4;
        this.A08 = c46212Zw5;
        this.A0D = z2;
        this.A07 = c46212Zw6;
        this.A00 = drawable;
        this.A09 = videoPlayerParams;
        this.A0C = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.TVl] */
    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        C602933c c602933c;
        MediaResource mediaResource;
        android.net.Uri uri;
        C83318ctL c83318ctL;
        C2KW c2kw = this.A02;
        C83320ctN c83320ctN = this.A0B;
        boolean z = this.A0E;
        VideoAttachment videoAttachment = this.A0A;
        C46212Zw c46212Zw = this.A04;
        android.net.Uri uri2 = this.A01;
        C46212Zw c46212Zw2 = this.A05;
        C46212Zw c46212Zw3 = this.A06;
        C46212Zw c46212Zw4 = this.A03;
        C46212Zw c46212Zw5 = this.A08;
        boolean z2 = this.A0D;
        C46212Zw c46212Zw6 = this.A07;
        Drawable drawable = this.A00;
        VideoPlayerParams videoPlayerParams = this.A09;
        Object obj = this.A0C;
        c2kw.A0A(-1932943374);
        try {
            C115205nf c115205nf = c83320ctN.A0A;
            android.net.Uri uri3 = (android.net.Uri) C2KY.A00(c2kw, new C57265SOm(c83320ctN, 3), new Object[]{c115205nf});
            c2kw.A08();
            C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (z) {
                C81610cPC c81610cPC = c83320ctN.A0C;
                int i = videoAttachment.A06;
                int i2 = videoAttachment.A03;
                c81610cPC.A00.DrS();
                C81552cOG c81552cOG = new C81552cOG(i, i2);
                c83318ctL = new C59842TVl(c83320ctN.A00, AbstractC46112Zk.A08(AbstractC43162Ke.A01(AbstractC57878Sfx.A0X(c23j, C81552cOG.A00(c81552cOG, Integer.MAX_VALUE).A01)), c81552cOG.getAspectRatio()));
            } else {
                FbUserSession fbUserSession = c83320ctN.A00;
                z = false;
                C81610cPC c81610cPC2 = c83320ctN.A0C;
                int i3 = videoAttachment.A06;
                int i4 = videoAttachment.A03;
                c81610cPC2.A00.DrS();
                C81552cOG c81552cOG2 = new C81552cOG(i3, i4);
                if (AbstractC166128Os.A1S(c46212Zw) || uri2 == null) {
                    uri2 = uri3;
                }
                AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) c115205nf.CZl(C113215jk.A00);
                String A02 = aIGeneratedMetadata != null ? aIGeneratedMetadata.A02() : null;
                PlayerOrigin playerOrigin = c83320ctN.A06;
                EnumC1422578n enumC1422578n = AbstractC166128Os.A1S(c46212Zw2) ? EnumC1422578n.A05 : EnumC1422578n.A07;
                InterfaceC91568fNO interfaceC91568fNO = AbstractC166128Os.A1S(c46212Zw2) ? c83320ctN.A07 : c83320ctN.A08;
                C89138efF c89138efF = (C89138efF) c46212Zw3.getValue();
                ViewOnClickListenerC87561eE1 viewOnClickListenerC87561eE1 = (ViewOnClickListenerC87561eE1) c46212Zw4.getValue();
                C89434ekL c89434ekL = (C89434ekL) c46212Zw5.getValue();
                boolean A1S = AbstractC166128Os.A1S(c46212Zw2);
                C602933c c602933c2 = c83320ctN.A01;
                if (!z2 || (mediaResource = videoAttachment.A0E) == null || (uri = mediaResource.A0F) == null) {
                    c602933c = null;
                } else {
                    C21571As A00 = C21571As.A00(uri);
                    A00.A0C = C83265csS.A00(mediaResource);
                    c602933c = A00.A03();
                }
                boolean z3 = c83320ctN.A0J;
                boolean z4 = c83320ctN.A0H;
                InterfaceC105255Kc interfaceC105255Kc = c83320ctN.A02;
                InterfaceC114895n9 interfaceC114895n9 = c83320ctN.A04;
                boolean z5 = c83320ctN.A0I;
                java.util.Map map = c83320ctN.A0G;
                String str = c83320ctN.A0F;
                AbstractC81640cPg abstractC81640cPg = (AbstractC81640cPg) c46212Zw6.getValue();
                if (AbstractC166128Os.A1S(c46212Zw)) {
                    drawable = null;
                }
                C1Yw A002 = AbstractC193399fE.A00(C2LX.A07(C23K.A0f(C2LX.A09(C23K.A03(drawable, c23j), "android.widget.Button"), true), C2a9.A0H(c2kw, c115205nf.A0F ? 2132038671 : 2132037152)), null, null, null);
                C89435ekM c89435ekM = new C89435ekM();
                C65054Vlt.A0w(fbUserSession);
                C65054Vlt.A17(interfaceC114895n9, 11);
                C83318ctL c83318ctL2 = new C83318ctL();
                c83318ctL2.A09 = playerOrigin;
                c83318ctL2.A0C = interfaceC91568fNO;
                c83318ctL2.A0B = c81552cOG2;
                c83318ctL2.A02 = fbUserSession;
                c83318ctL2.A0A = videoPlayerParams;
                c83318ctL2.A0G = c89435ekM;
                c83318ctL2.A0F = c89434ekL;
                c83318ctL2.A08 = enumC1422578n;
                c83318ctL2.A0L = A1S;
                c83318ctL2.A0D = c89138efF;
                c83318ctL2.A01 = viewOnClickListenerC87561eE1;
                c83318ctL2.A07 = interfaceC114895n9;
                c83318ctL2.A0P = z3;
                c83318ctL2.A0N = z4;
                c83318ctL2.A0E = abstractC81640cPg;
                c83318ctL2.A0M = z2;
                c83318ctL2.A00 = uri2;
                c83318ctL2.A03 = c602933c2;
                c83318ctL2.A04 = c602933c;
                c83318ctL2.A05 = interfaceC105255Kc;
                c83318ctL2.A0O = z5;
                c83318ctL2.A0K = map;
                c83318ctL2.A0J = str;
                c83318ctL2.A0H = obj;
                c83318ctL2.A0I = A02;
                c83318ctL2.A06 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83318ctL = c83318ctL2;
            }
            A11.add(c83318ctL);
            if (!z && videoAttachment.A0K) {
                EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0X;
                Integer num = C0PC.A0C;
                Integer num2 = C0PC.A0m;
                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                long doubleToRawLongBits = Double.doubleToRawLongBits(4.0d);
                A11.add(new C87304Xx(C23K.A0C(C2LX.A07(AbstractC23096Bae.A0K(AbstractC46112Zk.A0B(A07, C5N9.A0Z(doubleToRawLongBits)), doubleToRawLongBits), C2a9.A0H(c2kw, 2132026179)), 0.7f), enumC87294Xw, num, num2));
            }
            return new C55832sm(new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false), A01, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
