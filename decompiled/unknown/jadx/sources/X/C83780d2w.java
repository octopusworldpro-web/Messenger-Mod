package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.plugins.SeekBarPreviewThumbnailPlugin;
import com.facebook.video.plugins.SeekBarPreviewThumbnailView;

/* renamed from: X.d2w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83780d2w extends AbstractC152747js {
    public final FbUserSession A00;
    public final /* synthetic */ SeekBarPreviewThumbnailPlugin A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83780d2w(FbUserSession fbUserSession, SeekBarPreviewThumbnailPlugin seekBarPreviewThumbnailPlugin) {
        super(true);
        this.A01 = seekBarPreviewThumbnailPlugin;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C81726cR4.class;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0101 A[Catch: all -> 0x020c, TryCatch #2 {all -> 0x020c, blocks: (B:42:0x00bb, B:44:0x00c2, B:46:0x00c6, B:48:0x00cd, B:50:0x00d7, B:59:0x00f9, B:61:0x0101, B:62:0x0113, B:65:0x0129, B:67:0x0131, B:68:0x0191, B:69:0x0195, B:73:0x0180, B:75:0x0187, B:77:0x018c, B:52:0x00e8, B:54:0x00ec, B:56:0x00f0), top: B:41:0x00bb, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0113 A[Catch: all -> 0x020c, TryCatch #2 {all -> 0x020c, blocks: (B:42:0x00bb, B:44:0x00c2, B:46:0x00c6, B:48:0x00cd, B:50:0x00d7, B:59:0x00f9, B:61:0x0101, B:62:0x0113, B:65:0x0129, B:67:0x0131, B:68:0x0191, B:69:0x0195, B:73:0x0180, B:75:0x0187, B:77:0x018c, B:52:0x00e8, B:54:0x00ec, B:56:0x00f0), top: B:41:0x00bb, inners: #3 }] */
    @Override // X.AbstractC65255Vpc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        int A02;
        int i;
        int i2;
        C203579zv c203579zv;
        boolean z;
        C34A c34a;
        C81726cR4 c81726cR4 = (C81726cR4) interfaceC91246fHg;
        C65054Vlt.A17(c81726cR4, 0);
        Integer num = c81726cR4.A01;
        Integer num2 = C0PC.A0C;
        SeekBarPreviewThumbnailPlugin seekBarPreviewThumbnailPlugin = this.A01;
        if (num == num2) {
            seekBarPreviewThumbnailPlugin.A02 = false;
            C87374e8U c87374e8U = seekBarPreviewThumbnailPlugin.A00;
            if (c87374e8U != null) {
                c87374e8U.A0I = true;
                c87374e8U.A07();
                return;
            }
            return;
        }
        C87374e8U c87374e8U2 = seekBarPreviewThumbnailPlugin.A00;
        if (c87374e8U2 != null) {
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) seekBarPreviewThumbnailPlugin).A08;
            A13 a13 = ((AbstractC81456cMe) seekBarPreviewThumbnailPlugin).A09;
            if (interfaceC92337faM != null) {
                A02 = interfaceC92337faM.Dsv();
            } else if (a13 == null) {
                return;
            } else {
                A02 = a13.A02(((AbstractC81456cMe) seekBarPreviewThumbnailPlugin).A03, ((AbstractC81456cMe) seekBarPreviewThumbnailPlugin).A0A);
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                C189759Xf A0E = seekBarPreviewThumbnailPlugin.A0E();
                boolean z2 = (A0E == null || (c203579zv = A0E.A0B) == null) ? false : c203579zv.A01.A0E;
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A17(fbUserSession, 0);
                seekBarPreviewThumbnailPlugin.A02 = z2 ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342393319664532L) : false;
                c87374e8U2.A0I = z2;
                if (z2) {
                    return;
                }
                C65054Vlt.A0r(seekBarPreviewThumbnailPlugin.getContext());
                AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.loadThumbnailInfo", -1943787423);
                try {
                    C100274yD c100274yD = c87374e8U2.A0A;
                    String str = c87374e8U2.A0E;
                    String A0c = C0PJ.A0c("thumbnail_sprite_uri_fetch_info_fetch_", str);
                    CallerContext callerContext = C88239eQ8.A02;
                    C65054Vlt.A17(str, 0);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06(TraceFieldType.VideoId, str);
                    Integer valueOf = Integer.valueOf((int) (1.0d * 100.0d));
                    A0M.A05("scrubber_preview_width", valueOf);
                    A0M.A05("scrubber_preview_height", valueOf);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C46292NHp.class, "FetchVideoScrubberPreviewQuery", null, "fbandroid", C50702PJy.A00, 1000185482, 0, 261449473L, 261449473L, false));
                    A0J.A0F(604800L);
                    A0J.A0E(604800L);
                    c100274yD.A03(new C82583cgw(c87374e8U2, 13), C5NC.A0V(A0J, fbUserSession), A0c);
                    i2 = -246121010;
                } catch (Throwable th) {
                    th = th;
                    i = -1472967774;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            } else {
                if (intValue != 1) {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
                if (seekBarPreviewThumbnailPlugin.A02) {
                    AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.showChapterLabelOnly", 701020951);
                    try {
                        C87374e8U.A04(c87374e8U2);
                        c87374e8U2.A0G = false;
                        SeekBarPreviewThumbnailView seekBarPreviewThumbnailView = c87374e8U2.A0C;
                        if (seekBarPreviewThumbnailView != null) {
                            seekBarPreviewThumbnailView.A0b();
                        }
                        i2 = 1458379466;
                    } catch (Throwable th2) {
                        th = th2;
                        i = -198847767;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } else {
                    if (c87374e8U2.A0I) {
                        return;
                    }
                    FbUserSession fbUserSession2 = this.A00;
                    int i3 = c81726cR4.A00;
                    C65054Vlt.A17(fbUserSession2, 0);
                    AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.showThumbnailWithCallback", -88669538);
                    try {
                        int A00 = C87374e8U.A00(c87374e8U2, i3);
                        if (A00 == -1 || c87374e8U2.A0D == null) {
                            i2 = -823407823;
                        } else {
                            C87374e8U.A05(c87374e8U2);
                            InterfaceC92259fZ6 interfaceC92259fZ6 = c87374e8U2.A0D;
                            if (interfaceC92259fZ6 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int CRM = A00 / interfaceC92259fZ6.CRM();
                            InterfaceC92259fZ6 interfaceC92259fZ62 = c87374e8U2.A0D;
                            if (interfaceC92259fZ62 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int size = CRM % interfaceC92259fZ62.DTQ().size();
                            AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.hasCurrentThumbnailSprite", 536680486);
                            try {
                                if (c87374e8U2.A00 == size && (c34a = c87374e8U2.A06) != null) {
                                    z = true;
                                    if (c34a.A09()) {
                                        AbstractC02420Ci.A00(143947350);
                                        if (z) {
                                            c87374e8U2.A02 = i3;
                                            int i4 = A02;
                                            C87374e8U.A03(fbUserSession2, null, c87374e8U2, A00, i3, i4, true);
                                            if (size == c87374e8U2.A01) {
                                                i2 = 1699652305;
                                            } else {
                                                c87374e8U2.A01 = size;
                                                C88239eQ8 c88239eQ8 = c87374e8U2.A0B;
                                                InterfaceC92259fZ6 interfaceC92259fZ63 = c87374e8U2.A0D;
                                                if (interfaceC92259fZ63 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                String str2 = (String) AbstractC213619x.A0V(interfaceC92259fZ63.DTQ(), size);
                                                C83251csC c83251csC = new C83251csC(fbUserSession2, c87374e8U2, size, A00, i4);
                                                InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) AbstractC213519w.A0l(c88239eQ8.A00);
                                                android.net.Uri uri = AnonymousClass020.A00;
                                                C21571As A002 = C21571As.A00(android.net.Uri.parse(str2));
                                                C33b c33b = new C33b();
                                                c33b.A00(Bitmap.Config.RGB_565);
                                                A002.A04 = new C602833a(c33b);
                                                interfaceC57531Sa6.Aw3(A002.A03(), C88239eQ8.A02).GgV(c83251csC, AbstractC81184cHo.A10(c88239eQ8.A01));
                                                i2 = -229550976;
                                            }
                                        } else {
                                            c87374e8U2.A02 = -1;
                                            C87374e8U.A03(fbUserSession2, c87374e8U2.A06, c87374e8U2, A00, i3, A02, false);
                                            i2 = 270027861;
                                        }
                                    }
                                }
                                z = false;
                                AbstractC02420Ci.A00(143947350);
                                if (z) {
                                }
                            } catch (Throwable th3) {
                                AbstractC02420Ci.A00(-1038265261);
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        i = 1512514868;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
            }
            AbstractC02420Ci.A00(i2);
        }
    }
}
