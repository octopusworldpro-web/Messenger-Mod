package X;

import android.content.Context;
import android.graphics.Paint;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.6fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129386fS implements CallerContextable {
    public static final String __redex_internal_original_name = "MontageTileController";
    public int A00;
    public int A01;
    public Message A02;
    public MontageCard A03;
    public C8BZ A04;
    public boolean A05;
    public boolean A06;
    public int A07;
    public Integer A08;
    public final int A09;
    public final Context A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C125916Sw A0F;
    public final C96364qW A0G;
    public final C2X8 A0H;
    public final InterfaceC163888Fc A0I;
    public final FbUserSession A0J;
    public final CallerContext A0K = CallerContext.A07(C129386fS.class, "messenger_montage_thumbnail");
    public final C129396fT A0L;

    public C129386fS(FbUserSession fbUserSession, InterfaceC163888Fc interfaceC163888Fc) {
        this.A0J = fbUserSession;
        this.A0I = interfaceC163888Fc;
        Context context = interfaceC163888Fc.getContext();
        this.A0A = context;
        this.A09 = context.getColor(2132345403);
        this.A0F = (C125916Sw) C57822wX.A01(49359);
        this.A0B = C57742wP.A02(66322);
        this.A0G = (C96364qW) C57822wX.A01(33067);
        this.A0H = (C2X8) C57822wX.A01(17610);
        this.A0L = new C129396fT();
        this.A0C = C57762wR.A00(50397);
        this.A0D = C57762wR.A00(66364);
        this.A0E = C57742wP.A02(17899);
        this.A07 = 1;
    }

    private final AbstractC81461cMj A00(String str) {
        int i;
        boolean z;
        C129396fT c129396fT = this.A0L;
        int i2 = this.A07;
        boolean z2 = this.A05;
        if (i2 == 0) {
            i = 0;
            if (!z2) {
                i = 2;
                z = false;
                return new C130126gs(c129396fT, str, i, z);
            }
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    return null;
                }
                C152247iR c152247iR = new C152247iR();
                c152247iR.A01 = 5;
                c152247iR.A00 = 2;
                c152247iR.A02 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
                c152247iR.A03 = new Paint(1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c152247iR;
            }
            if (!z2) {
                return null;
            }
            i = 1;
        }
        z = true;
        return new C130126gs(c129396fT, str, i, z);
    }

    private final C602933c A01(android.net.Uri uri) {
        int i;
        C21571As c21571As = new C21571As();
        c21571As.A02 = uri;
        c21571As.A0C = A00(AbstractC213519w.A0u(uri));
        C130136gt c130136gt = new C130136gt();
        c130136gt.A09 = true;
        c130136gt.A0A = true;
        c21571As.A04 = new C5RB(c130136gt);
        int i2 = this.A01;
        if (i2 > 0 && (i = this.A00) > 0) {
            c21571As.A06 = new C130146gu(i2, i, 2048.0f, 0.6666667f);
        }
        return c21571As.A03();
    }

    private final void A02() {
        C51202jo c51202jo;
        InterfaceC163888Fc interfaceC163888Fc = this.A0I;
        C51192jn CBq = interfaceC163888Fc.CBq();
        if (CBq.A01 == 0) {
            c51202jo = new C51202jo(CBq);
            c51202jo.A01 = 500;
        } else {
            c51202jo = null;
        }
        if (((C3G9) CBq).A05 == null) {
            if (c51202jo == null) {
                c51202jo = new C51202jo(CBq);
            }
            c51202jo.A0M = C130036gf.A00(C4PP.A00(null).A07(this.A0A, C4PL.A0u));
        }
        if (CBq.A0B != null || CBq.A03 != 0 || CBq.A0I != null) {
            if (c51202jo == null) {
                c51202jo = new C51202jo(CBq);
            }
            c51202jo.A02(this.A09);
        } else if (c51202jo == null) {
            return;
        }
        interfaceC163888Fc.GMM(new C51192jn(c51202jo));
    }

    private final void A03(int i) {
        Integer num = this.A08;
        if (num == null || num.intValue() != i) {
            InterfaceC163888Fc interfaceC163888Fc = this.A0I;
            C51202jo c51202jo = new C51202jo(interfaceC163888Fc.CBq());
            c51202jo.A02(i);
            interfaceC163888Fc.GMM(new C51192jn(c51202jo));
            this.A08 = Integer.valueOf(i);
        }
    }

    private final void A04(FbUserSession fbUserSession, String str) {
        if (str != null) {
            InterfaceC163888Fc interfaceC163888Fc = this.A0I;
            interfaceC163888Fc.GMM(C5NC.A0K(interfaceC163888Fc.CBq()));
            Sticker A02 = ((C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390)).A02(str);
            if (A02 != null) {
                A06(this, A02);
                return;
            }
            SettableFuture A01 = ((C20714AFn) AbstractC213519w.A0l(this.A0B)).A01(fbUserSession, str);
            C1GT.A0F(this.A0E, new C63455V1e(fbUserSession, this, 0), A01);
        }
    }

    private final void A05(VideoAttachmentData videoAttachmentData) {
        android.net.Uri uri;
        InterfaceC163888Fc interfaceC163888Fc = this.A0I;
        interfaceC163888Fc.GMM(C5NC.A0K(interfaceC163888Fc.CBq()));
        if (videoAttachmentData == null || (uri = videoAttachmentData.A0F) == null) {
            interfaceC163888Fc.G9V();
            return;
        }
        C602933c A01 = A01(uri);
        interfaceC163888Fc.GHa(this.A0K);
        interfaceC163888Fc.GMP(AbstractC130166gw.A02(A01));
    }

    public static final void A06(C129386fS c129386fS, Sticker sticker) {
        C602933c[] A09 = ((C20715AFo) AbstractC213519w.A0l(c129386fS.A0D)).A09(sticker);
        if (A09 != null) {
            if (c129386fS.A01 > 0 && c129386fS.A00 > 0) {
                int length = A09.length;
                C602933c[] c602933cArr = new C602933c[length];
                for (int i = 0; i < length; i++) {
                    C602933c c602933c = A09[i];
                    C21571As A01 = C21571As.A01(c602933c);
                    A01.A06 = new C130146gu(c129386fS.A01, c129386fS.A00, 2048.0f, 0.6666667f);
                    String obj = c602933c.A05.toString();
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A01.A0C = c129386fS.A00(obj);
                    c602933cArr[i] = A01.A03();
                }
                A09 = c602933cArr;
            }
            if (A09.length != 0) {
                InterfaceC163888Fc interfaceC163888Fc = c129386fS.A0I;
                interfaceC163888Fc.GHa(c129386fS.A0K);
                interfaceC163888Fc.GMP(AbstractC130166gw.A01(A09));
                return;
            }
        }
        C15700sj.A0B(C129386fS.class, "There is no uri associate with sticker %s.", sticker.A0F);
    }

    private final void A07(ImmutableList immutableList) {
        InterfaceC31905GkY A01;
        InterfaceC163888Fc interfaceC163888Fc = this.A0I;
        interfaceC163888Fc.GMM(C5NC.A0K(interfaceC163888Fc.CBq()));
        if (!immutableList.isEmpty()) {
            ImageAttachmentData imageAttachmentData = (ImageAttachmentData) AbstractC213619x.A0V(immutableList, 0);
            ArrayList A11 = AnonymousClass001.A11();
            MediaResource mediaResource = imageAttachmentData.A09;
            if (mediaResource != null) {
                android.net.Uri uri = mediaResource.A0H;
                MediaResource mediaResource2 = mediaResource.A0S;
                android.net.Uri uri2 = mediaResource2 != null ? mediaResource2.A0H : null;
                if (uri != null) {
                    A11.add(A01(uri));
                    if (uri2 != null) {
                        A11.add(A01(uri2));
                    }
                }
            }
            C602933c A00 = AnonymousClass509.A00(imageAttachmentData);
            if (A00 != null) {
                android.net.Uri uri3 = A00.A05;
                C65054Vlt.A0r(uri3);
                A11.add(A01(uri3));
            }
            ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A06;
            android.net.Uri uri4 = imageAttachmentUris.A04;
            if (uri4 != null || (uri4 = imageAttachmentUris.A01) != null) {
                C21571As c21571As = new C21571As();
                c21571As.A02 = uri4;
                android.net.Uri uri5 = c21571As.A03().A05;
                C65054Vlt.A0r(uri5);
                A11.add(A01(uri5));
            }
            C602933c[] c602933cArr = (C602933c[]) A11.toArray(new C602933c[0]);
            if (c602933cArr.length > 0) {
                if (mediaResource != null) {
                    android.net.Uri uri6 = mediaResource.A0G;
                    if (mediaResource.A0R == EnumC135206qh.A03 && uri6 != null) {
                        A01 = AbstractC130166gw.A02(A01(uri6));
                        interfaceC163888Fc.GMP(A01);
                        return;
                    }
                }
                A01 = AbstractC130166gw.A01(c602933cArr);
                interfaceC163888Fc.GMP(A01);
                return;
            }
        }
        interfaceC163888Fc.G9V();
    }

    private final void A08(ImmutableMap immutableMap, String str) {
        String str2;
        if (AbstractC27628Dw9.A1J(str) || this.A01 <= 0 || this.A00 <= 0 || (str2 = (String) immutableMap.get(AbstractC32164Gpz.A00(370))) == null || str2.length() == 0) {
            this.A0I.G9V();
            return;
        }
        InterfaceC163888Fc interfaceC163888Fc = this.A0I;
        interfaceC163888Fc.GHa(this.A0K);
        interfaceC163888Fc.GMP(C6fm.A04(str2, null));
    }

    private final void A09(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str) || this.A01 <= 0 || this.A00 <= 0) {
            this.A0I.G9V();
            return;
        }
        android.net.Uri A00 = AnonymousClass020.A00(2132607203);
        C21571As c21571As = new C21571As();
        c21571As.A02 = A00;
        C129396fT c129396fT = this.A0L;
        InterfaceC163888Fc interfaceC163888Fc = this.A0I;
        Context context = interfaceC163888Fc.getContext();
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A05;
        C65054Vlt.A13(context);
        c21571As.A0C = new C6h8(context, c129396fT, str, i, i2, z);
        C602933c A03 = c21571As.A03();
        interfaceC163888Fc.GHa(this.A0K);
        interfaceC163888Fc.GMP(AbstractC130166gw.A02(A03));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r1 == null) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(FbUserSession fbUserSession, Message message) {
        int i;
        int i2;
        C8BZ c8bz;
        StoryBackgroundInfo storyBackgroundInfo;
        Message message2;
        MontageMetadata montageMetadata;
        int i3 = this.A07;
        if (message != null && (montageMetadata = message.A0g) != null) {
            C99214vx c99214vx = montageMetadata.A06;
            i = 3;
        }
        i = 0;
        this.A07 = i;
        if (this.A06) {
            this.A06 = false;
            C8BZ c8bz2 = this.A04;
            if (c8bz2 != null) {
                c8bz2.FeJ();
            }
        }
        boolean A1R = C5NA.A1R(i3, this.A07);
        if (message == null) {
            this.A02 = null;
            this.A05 = false;
            this.A0I.G9V();
            return;
        }
        if (!A1R && (message2 = this.A02) != null && AbstractC61833Aw.A0M(message2.A1m, message.A1m, false) && false == this.A05 && message2.A03() == message.A03()) {
            return;
        }
        this.A02 = message;
        this.A05 = false;
        A02();
        MontageMetadata montageMetadata2 = message.A0g;
        if (montageMetadata2 == null || (storyBackgroundInfo = montageMetadata2.A03) == null) {
            i2 = this.A09;
        } else {
            ImmutableList immutableList = storyBackgroundInfo.A00;
            i2 = AbstractC02400Cf.A03(immutableList != null ? (String) immutableList.get(0) : null, this.A09);
        }
        A03(i2);
        String A0u = C5N9.A0u(message);
        if (this.A0H.A00 == EnumC15320s4.A0B) {
            ImmutableMap immutableMap = message.A1P;
            CharSequence charSequence = (CharSequence) immutableMap.get("montage_reply_preview_story_id");
            if (charSequence != null && charSequence.length() != 0 && A0u != null) {
                A08(immutableMap, A0u);
                c8bz = this.A04;
                if (c8bz == null) {
                    c8bz.FeJ();
                    return;
                }
                return;
            }
        }
        int ordinal = C96364qW.A00(this.A0G, message).ordinal();
        if (ordinal == 6) {
            A07(this.A0F.A0F(fbUserSession, message));
        } else if (ordinal == 8) {
            A05(this.A0F.A0D(fbUserSession, message));
        } else if (ordinal == 5) {
            A04(fbUserSession, message.A23);
        } else if (ordinal != 10) {
            this.A0I.G9V();
        } else {
            A09(A0u);
        }
        c8bz = this.A04;
        if (c8bz == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r3.A06 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B(FbUserSession fbUserSession, MontageCard montageCard, boolean z, boolean z2) {
        int i;
        StoryBackgroundInfo storyBackgroundInfo;
        C65054Vlt.A17(fbUserSession, 4);
        int i2 = this.A07;
        MontageMetadata montageMetadata = montageCard.A0C;
        if (montageMetadata != null) {
            i = 3;
        }
        i = !z2 ? 1 : 0;
        this.A07 = i;
        if (this.A06 != z) {
            this.A06 = z;
            C8BZ c8bz = this.A04;
            if (c8bz != null) {
                c8bz.FeJ();
            }
        }
        if (!(i2 != this.A07)) {
            MontageCard montageCard2 = this.A03;
            if (AbstractC61833Aw.A0M(montageCard2 != null ? montageCard2.A0M : null, montageCard.A0M, false) && z == this.A05 && montageCard2 != null && montageCard2.A02 == montageCard.A02) {
                return;
            }
        }
        this.A03 = montageCard;
        this.A05 = z;
        A02();
        if (montageMetadata == null || (storyBackgroundInfo = montageMetadata.A03) == null) {
            A03(this.A09);
        } else {
            ImmutableList immutableList = storyBackgroundInfo.A00;
            A03(AbstractC02400Cf.A03(immutableList != null ? AbstractC213519w.A0w(immutableList, 0) : null, this.A09));
        }
        ImmutableMap immutableMap = montageCard.A0H;
        String str = immutableMap != null ? (String) immutableMap.get("montage_reply_preview_story_id") : null;
        boolean z3 = str == null || str.length() == 0;
        String str2 = montageCard.A0L;
        if (this.A0H.A00 != EnumC15320s4.A0B || immutableMap == null || str2 == null || z3) {
            int ordinal = montageCard.A09.ordinal();
            if (ordinal == 0) {
                A07(((C130046gh) AbstractC213519w.A0l(this.A0C)).A01(fbUserSession, montageCard));
            } else if (ordinal == 2) {
                A05(((C130046gh) AbstractC213519w.A0l(this.A0C)).A00(fbUserSession, montageCard));
            } else if (ordinal == 3) {
                A04(fbUserSession, montageCard.A0R);
            } else if (ordinal != 4) {
                this.A0I.G9V();
            } else {
                A09(str2);
            }
        } else {
            A08(immutableMap, str2);
        }
        C8BZ c8bz2 = this.A04;
        if (c8bz2 != null) {
            c8bz2.FeJ();
        }
    }

    public final void A0C(C107865Zw c107865Zw) {
        C130036gf A01 = AbstractC130186gy.A01(c107865Zw, true);
        C55103RKl A00 = AbstractC130186gy.A00(c107865Zw);
        A02();
        InterfaceC163888Fc interfaceC163888Fc = this.A0I;
        C51202jo c51202jo = new C51202jo(interfaceC163888Fc.CBq());
        if (A01 == null) {
            A01 = C130036gf.A00(C4PP.A00(null).A07(this.A0A, C4PL.A0u));
        }
        c51202jo.A0M = A01;
        c51202jo.A0K = A00;
        interfaceC163888Fc.GMM(new C51192jn(c51202jo));
    }
}
