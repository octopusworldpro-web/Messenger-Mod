package com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma;

import X.AbstractC003101y;
import X.AbstractC135986sB;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C130136gt;
import X.C13Y;
import X.C15700sj;
import X.C1G9;
import X.C1M9;
import X.C28N;
import X.C4I3;
import X.C52190Pso;
import X.C54252QsY;
import X.C54528QyD;
import X.C55278RUu;
import X.C57215SLg;
import X.C57220SLl;
import X.C57762wR;
import X.C57911SgV;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC57568Sav;
import X.InterfaceC87874aG;
import X.RSI;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.sticker.util.StickerAssetFetcher;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class XmaReplyMessageSender {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;
    public final C0T4 A05;

    public XmaReplyMessageSender(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A04 = fbUserSession;
        this.A02 = AbstractC51768PlK.A0X(fbUserSession);
        this.A01 = AbstractC51769PlL.A0g();
        this.A03 = C57762wR.A00(164278);
        this.A05 = AbstractC213519w.A1D(new C57911SgV(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0099, code lost:
    
        if (r11 == r19) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    /* JADX WARN: Type inference failed for: r20v3, types: [X.28N] */
    /* JADX WARN: Type inference failed for: r21v2, types: [X.6qW] */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r46v0 */
    /* JADX WARN: Type inference failed for: r46v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r46v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(InterfaceC57568Sav interfaceC57568Sav, Sticker sticker, SendTamXMAMessageParams sendTamXMAMessageParams, Long l, String str, String str2, String str3, C4I3 c4i3, long j, long j2, long j3) {
        C57220SLl c57220SLl;
        int i;
        Bitmap bitmap;
        String str4;
        C54528QyD c54528QyD;
        String A00;
        String A002;
        String str5;
        Bitmap bitmap2;
        Bitmap bitmap3;
        long j4 = j;
        long j5 = j2;
        InterfaceC87874aG interfaceC87874aG = interfaceC57568Sav;
        String str6 = str3;
        long j6 = j3;
        Number number = l;
        String str7 = str2;
        String str8 = str;
        SendTamXMAMessageParams sendTamXMAMessageParams2 = sendTamXMAMessageParams;
        if (c4i3 instanceof C57220SLl) {
            c57220SLl = (C57220SLl) c4i3;
            int i2 = c57220SLl.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57220SLl.label = i2 - Integer.MIN_VALUE;
                Object obj = c57220SLl.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57220SLl.label;
                if (i != 0) {
                    bitmap = null;
                    AnonymousClass054.A01(obj);
                    str4 = sendTamXMAMessageParams2.A0L;
                    if (str4 == null) {
                        C15700sj.A0E("XmaReplyMessageSender", "Reply preview uri is null.");
                        return null;
                    }
                    StickerAssetFetcher stickerAssetFetcher = (StickerAssetFetcher) AbstractC213519w.A0l(this.A03);
                    FbUserSession fbUserSession = this.A04;
                    c57220SLl.L$0 = sendTamXMAMessageParams2;
                    c57220SLl.L$1 = null;
                    c57220SLl.L$2 = str8;
                    c57220SLl.L$3 = str7;
                    c57220SLl.L$4 = str6;
                    c57220SLl.L$5 = number;
                    c57220SLl.L$6 = interfaceC87874aG;
                    c57220SLl.L$7 = str4;
                    c57220SLl.J$0 = j4;
                    c57220SLl.J$1 = j5;
                    c57220SLl.J$2 = j6;
                    c57220SLl.label = 1;
                    obj = stickerAssetFetcher.A02(fbUserSession, sticker, null, c57220SLl, false);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        j6 = c57220SLl.J$2;
                        j5 = c57220SLl.J$1;
                        j4 = c57220SLl.J$0;
                        c54528QyD = (C54528QyD) c57220SLl.L$8;
                        interfaceC87874aG = (InterfaceC87874aG) c57220SLl.L$6;
                        bitmap = null;
                        number = (Number) c57220SLl.L$5;
                        str6 = (String) c57220SLl.L$4;
                        str7 = (String) c57220SLl.L$3;
                        str8 = (String) c57220SLl.L$2;
                        sendTamXMAMessageParams2 = (SendTamXMAMessageParams) c57220SLl.L$0;
                        AnonymousClass054.A01(obj);
                        C54252QsY c54252QsY = (C54252QsY) obj;
                        Bitmap bitmap4 = c54252QsY == null ? c54252QsY.A00 : bitmap;
                        C13Y c13y = this.A02;
                        C28N c28n = (C28N) AbstractC213519w.A0l(c13y);
                        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                        A00 = RSI.A00(compressFormat, bitmap4, c28n);
                        if (A00 == null) {
                            A00 = "";
                        }
                        Bitmap bitmap5 = c54528QyD.A00;
                        A002 = RSI.A00(compressFormat, bitmap5, (C28N) AbstractC213519w.A0l(c13y));
                        if (A002 != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c57220SLl.L$0 = sendTamXMAMessageParams2;
                        c57220SLl.L$1 = bitmap;
                        c57220SLl.L$2 = str8;
                        c57220SLl.L$3 = str7;
                        c57220SLl.L$4 = str6;
                        c57220SLl.L$5 = number;
                        c57220SLl.L$6 = interfaceC87874aG;
                        c57220SLl.L$7 = bitmap;
                        c57220SLl.L$8 = c54528QyD;
                        c57220SLl.L$9 = c54252QsY;
                        c57220SLl.L$10 = A00;
                        c57220SLl.L$11 = A002;
                        c57220SLl.J$0 = j4;
                        c57220SLl.J$1 = j5;
                        c57220SLl.J$2 = j6;
                        c57220SLl.label = 3;
                        String str9 = C1M9.__redex_internal_original_name;
                        C1M9 c1m9 = new C1M9(1, C1G9.A03(c57220SLl));
                        c1m9.A0F();
                        ?? r20 = (C28N) AbstractC213519w.A0l(c13y);
                        int i3 = sendTamXMAMessageParams2.A01;
                        int i4 = sendTamXMAMessageParams2.A00;
                        String str10 = sendTamXMAMessageParams2.A09;
                        String str11 = sendTamXMAMessageParams2.A0B;
                        Long l2 = sendTamXMAMessageParams2.A06;
                        String str12 = sendTamXMAMessageParams2.A0H;
                        String str13 = sendTamXMAMessageParams2.A0J;
                        String str14 = sendTamXMAMessageParams2.A0K;
                        String str15 = sendTamXMAMessageParams2.A0P;
                        Integer num = sendTamXMAMessageParams2.A04;
                        Integer num2 = sendTamXMAMessageParams2.A05;
                        if (c54252QsY == null || (str5 = c54252QsY.A02) == null) {
                            str5 = "image/jpeg";
                        }
                        r20.A0J(bitmap, C52190Pso.A00(c1m9, 61), l2, num, num2, (c54252QsY == null || (bitmap3 = c54252QsY.A00) == null) ? bitmap : AbstractC51772PlO.A0W(bitmap3), (c54252QsY == null || (bitmap2 = c54252QsY.A00) == null) ? bitmap : AbstractC51772PlO.A0V(bitmap2), number, str10, str11, str12, str13, str14, str15, A00, str5, c54528QyD.A07, c54528QyD.A05, c54528QyD.A01.toString(), c54528QyD.A04, A002, c54528QyD.A06, str6, str8, str7, interfaceC87874aG != null ? AbstractC213519w.A0u(AbstractC135986sB.A00(interfaceC87874aG)) : bitmap, i3, i4, bitmap5.getHeight(), bitmap5.getWidth(), j4, j6);
                        Object A0E = c1m9.A0E();
                        return A0E != enumC23891Lj ? A0E : enumC23891Lj;
                    }
                    bitmap = null;
                    j6 = c57220SLl.J$2;
                    j5 = c57220SLl.J$1;
                    j4 = c57220SLl.J$0;
                    str4 = (String) c57220SLl.L$7;
                    interfaceC87874aG = (InterfaceC87874aG) c57220SLl.L$6;
                    number = (Number) c57220SLl.L$5;
                    str6 = (String) c57220SLl.L$4;
                    str7 = (String) c57220SLl.L$3;
                    str8 = (String) c57220SLl.L$2;
                    sendTamXMAMessageParams2 = (SendTamXMAMessageParams) c57220SLl.L$0;
                    AnonymousClass054.A01(obj);
                }
                c54528QyD = (C54528QyD) obj;
                if (c54528QyD != null) {
                    return bitmap;
                }
                c57220SLl.L$0 = sendTamXMAMessageParams2;
                c57220SLl.L$1 = bitmap;
                c57220SLl.L$2 = str8;
                c57220SLl.L$3 = str7;
                c57220SLl.L$4 = str6;
                c57220SLl.L$5 = number;
                c57220SLl.L$6 = interfaceC87874aG;
                c57220SLl.L$7 = bitmap;
                c57220SLl.L$8 = c54528QyD;
                c57220SLl.J$0 = j4;
                c57220SLl.J$1 = j5;
                c57220SLl.J$2 = j6;
                c57220SLl.label = 2;
                Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str4);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                obj = uri == null ? null : ((C55278RUu) AbstractC213519w.A0l(this.A01)).A02(AbstractC51771PlN.A0I(new C130136gt(), AbstractC166108Oq.A0K(uri)), c57220SLl);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C54252QsY c54252QsY2 = (C54252QsY) obj;
                if (c54252QsY2 == null) {
                }
                C13Y c13y2 = this.A02;
                C28N c28n2 = (C28N) AbstractC213519w.A0l(c13y2);
                Bitmap.CompressFormat compressFormat2 = Bitmap.CompressFormat.JPEG;
                A00 = RSI.A00(compressFormat2, bitmap4, c28n2);
                if (A00 == null) {
                }
                Bitmap bitmap52 = c54528QyD.A00;
                A002 = RSI.A00(compressFormat2, bitmap52, (C28N) AbstractC213519w.A0l(c13y2));
                if (A002 != null) {
                }
            }
        }
        c57220SLl = new C57220SLl(this, c4i3);
        Object obj2 = c57220SLl.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57220SLl.label;
        if (i != 0) {
        }
        c54528QyD = (C54528QyD) obj2;
        if (c54528QyD != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0185, code lost:
    
        if (r6 == null) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0182 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(InterfaceC57568Sav interfaceC57568Sav, SendTamXMAMessageParams sendTamXMAMessageParams, Long l, String str, String str2, String str3, String str4, C4I3 c4i3, long j, long j2, long j3) {
        C57215SLg c57215SLg;
        int i;
        C54252QsY c54252QsY;
        String A00;
        String str5;
        Integer num;
        Integer num2;
        Bitmap bitmap;
        InterfaceC87874aG interfaceC87874aG = interfaceC57568Sav;
        SendTamXMAMessageParams sendTamXMAMessageParams2 = sendTamXMAMessageParams;
        Number number = l;
        String str6 = str4;
        long j4 = j;
        long j5 = j2;
        long j6 = j3;
        String str7 = str3;
        String str8 = str2;
        String str9 = str;
        if (c4i3 instanceof C57215SLg) {
            c57215SLg = (C57215SLg) c4i3;
            int i2 = c57215SLg.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57215SLg.label = i2 - Integer.MIN_VALUE;
                Object obj = c57215SLg.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57215SLg.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String str10 = sendTamXMAMessageParams2.A0L;
                    if (str10 == null) {
                        C15700sj.A0E("XmaReplyMessageSender", "Reply preview uri is null.");
                    } else {
                        c57215SLg.L$0 = sendTamXMAMessageParams2;
                        c57215SLg.L$1 = str9;
                        c57215SLg.L$2 = str8;
                        c57215SLg.L$3 = str7;
                        c57215SLg.L$4 = str6;
                        c57215SLg.L$5 = number;
                        c57215SLg.L$6 = interfaceC87874aG;
                        c57215SLg.L$7 = null;
                        c57215SLg.J$0 = j4;
                        c57215SLg.J$1 = j5;
                        c57215SLg.J$2 = j6;
                        c57215SLg.label = 1;
                        Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str10);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        obj = uri == null ? null : ((C55278RUu) AbstractC213519w.A0l(this.A01)).A02(AbstractC51771PlN.A0I(new C130136gt(), AbstractC166108Oq.A0K(uri)), c57215SLg);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c54252QsY = (C54252QsY) obj;
                        c57215SLg.L$0 = sendTamXMAMessageParams2;
                        c57215SLg.L$1 = str9;
                        c57215SLg.L$2 = str8;
                        c57215SLg.L$3 = str7;
                        c57215SLg.L$4 = str6;
                        c57215SLg.L$5 = number;
                        c57215SLg.L$6 = interfaceC87874aG;
                        c57215SLg.L$7 = null;
                        c57215SLg.L$8 = c54252QsY;
                        c57215SLg.J$0 = j4;
                        c57215SLg.J$1 = j5;
                        c57215SLg.J$2 = j6;
                        c57215SLg.label = 2;
                        C1M9 A04 = C1G9.A04(c57215SLg, 1);
                        C13Y c13y = this.A02;
                        C28N c28n = (C28N) AbstractC213519w.A0l(c13y);
                        int i3 = sendTamXMAMessageParams2.A01;
                        int i4 = sendTamXMAMessageParams2.A00;
                        String str11 = sendTamXMAMessageParams2.A09;
                        String str12 = sendTamXMAMessageParams2.A0B;
                        Long l2 = sendTamXMAMessageParams2.A06;
                        String str13 = sendTamXMAMessageParams2.A0H;
                        String str14 = sendTamXMAMessageParams2.A0J;
                        String str15 = sendTamXMAMessageParams2.A0K;
                        String str16 = sendTamXMAMessageParams2.A0P;
                        Integer num3 = sendTamXMAMessageParams2.A04;
                        Integer num4 = sendTamXMAMessageParams2.A05;
                        A00 = RSI.A00(Bitmap.CompressFormat.JPEG, c54252QsY == null ? c54252QsY.A00 : null, (C28N) AbstractC213519w.A0l(c13y));
                        if (A00 == null) {
                        }
                        if (c54252QsY != null) {
                        }
                        str5 = "image/jpeg";
                        if (c54252QsY != null) {
                        }
                        num = null;
                    }
                } else if (i == 1) {
                    j6 = c57215SLg.J$2;
                    j5 = c57215SLg.J$1;
                    j4 = c57215SLg.J$0;
                    interfaceC87874aG = (InterfaceC87874aG) c57215SLg.L$6;
                    number = (Number) c57215SLg.L$5;
                    str6 = (String) c57215SLg.L$4;
                    str7 = (String) c57215SLg.L$3;
                    str8 = (String) c57215SLg.L$2;
                    str9 = (String) c57215SLg.L$1;
                    sendTamXMAMessageParams2 = (SendTamXMAMessageParams) c57215SLg.L$0;
                    AnonymousClass054.A01(obj);
                    c54252QsY = (C54252QsY) obj;
                    c57215SLg.L$0 = sendTamXMAMessageParams2;
                    c57215SLg.L$1 = str9;
                    c57215SLg.L$2 = str8;
                    c57215SLg.L$3 = str7;
                    c57215SLg.L$4 = str6;
                    c57215SLg.L$5 = number;
                    c57215SLg.L$6 = interfaceC87874aG;
                    c57215SLg.L$7 = null;
                    c57215SLg.L$8 = c54252QsY;
                    c57215SLg.J$0 = j4;
                    c57215SLg.J$1 = j5;
                    c57215SLg.J$2 = j6;
                    c57215SLg.label = 2;
                    C1M9 A042 = C1G9.A04(c57215SLg, 1);
                    C13Y c13y2 = this.A02;
                    C28N c28n2 = (C28N) AbstractC213519w.A0l(c13y2);
                    int i32 = sendTamXMAMessageParams2.A01;
                    int i42 = sendTamXMAMessageParams2.A00;
                    String str112 = sendTamXMAMessageParams2.A09;
                    String str122 = sendTamXMAMessageParams2.A0B;
                    Long l22 = sendTamXMAMessageParams2.A06;
                    String str132 = sendTamXMAMessageParams2.A0H;
                    String str142 = sendTamXMAMessageParams2.A0J;
                    String str152 = sendTamXMAMessageParams2.A0K;
                    String str162 = sendTamXMAMessageParams2.A0P;
                    Integer num32 = sendTamXMAMessageParams2.A04;
                    Integer num42 = sendTamXMAMessageParams2.A05;
                    A00 = RSI.A00(Bitmap.CompressFormat.JPEG, c54252QsY == null ? c54252QsY.A00 : null, (C28N) AbstractC213519w.A0l(c13y2));
                    if (A00 == null) {
                        A00 = "";
                    }
                    if (c54252QsY != null || (str5 = c54252QsY.A02) == null) {
                        str5 = "image/jpeg";
                    }
                    if (c54252QsY != null || (bitmap = c54252QsY.A00) == null) {
                        num = null;
                    } else {
                        num = AbstractC51772PlO.A0W(bitmap);
                    }
                    Bitmap bitmap2 = c54252QsY.A00;
                    if (bitmap2 != null) {
                        num2 = AbstractC51772PlO.A0V(bitmap2);
                        c28n2.A0Q(C52190Pso.A00(A042, 62), null, l22, num32, num42, num, num2, number, str9, str112, str122, str132, str142, str152, str162, A00, str5, str6, str8, str7, interfaceC87874aG != null ? AbstractC213519w.A0u(AbstractC135986sB.A00(interfaceC87874aG)) : null, null, i32, i42, j4, j6);
                        if (A042.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    num2 = null;
                    c28n2.A0Q(C52190Pso.A00(A042, 62), null, l22, num32, num42, num, num2, number, str9, str112, str122, str132, str142, str152, str162, A00, str5, str6, str8, str7, interfaceC87874aG != null ? AbstractC213519w.A0u(AbstractC135986sB.A00(interfaceC87874aG)) : null, null, i32, i42, j4, j6);
                    if (A042.A0E() == enumC23891Lj) {
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c57215SLg = new C57215SLg(this, c4i3);
        Object obj2 = c57215SLg.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57215SLg.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
