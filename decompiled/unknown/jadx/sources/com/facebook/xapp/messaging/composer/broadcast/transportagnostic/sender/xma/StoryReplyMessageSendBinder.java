package com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma;

import X.A6J;
import X.A6L;
import X.AbstractC003101y;
import X.AbstractC06760Xh;
import X.AbstractC202599yA;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC52157PsG;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BUO;
import X.C13Y;
import X.C15700sj;
import X.C196459kj;
import X.C1LZ;
import X.C28N;
import X.C42774LkV;
import X.C4I3;
import X.C54252QsY;
import X.C54528QyD;
import X.C55217RQd;
import X.C55278RUu;
import X.C57222SLn;
import X.C57762wR;
import X.C57822wX;
import X.C602933c;
import X.C65054Vlt;
import X.C9Z4;
import X.C9i9;
import X.EnumC23891Lj;
import X.EnumC53874Qlz;
import X.InterfaceC135096qW;
import X.InterfaceC22901BTk;
import X.InterfaceC22935BUz;
import X.InterfaceC22941BVg;
import X.R08;
import X.RSI;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.sticker.util.StickerAssetFetcher;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class StoryReplyMessageSendBinder {
    public final C13Y A00 = AbstractC51769PlL.A0g();
    public final C13Y A01 = C57762wR.A00(164278);
    public final C13Y A02 = C57762wR.A00(66423);

    /* JADX WARN: Code restructure failed: missing block: B:68:0x01d0, code lost:
    
        if (r5 != null) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(EnumC53874Qlz enumC53874Qlz, FbUserSession fbUserSession, Sticker sticker, SendTamXMAMessageParams sendTamXMAMessageParams, String str, String str2, String str3, String str4, C4I3 c4i3, long j, long j2, long j3) {
        C57222SLn c57222SLn;
        int i;
        C602933c A0H;
        String str5;
        C54528QyD c54528QyD;
        C54528QyD c54528QyD2;
        String A00;
        String A002;
        String A0i;
        String str6;
        Integer num;
        Integer num2;
        InterfaceC135096qW interfaceC135096qW;
        Bitmap bitmap;
        SendTamXMAMessageParams sendTamXMAMessageParams2 = sendTamXMAMessageParams;
        long j4 = j2;
        long j5 = j;
        long j6 = j3;
        String str7 = str4;
        Object obj = enumC53874Qlz;
        String str8 = str3;
        FbUserSession fbUserSession2 = fbUserSession;
        String str9 = str2;
        String str10 = str;
        Sticker sticker2 = sticker;
        MailboxCallback mailboxCallback = null;
        if (c4i3 instanceof C57222SLn) {
            c57222SLn = (C57222SLn) c4i3;
            int i2 = c57222SLn.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57222SLn.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c57222SLn.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57222SLn.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    AbstractC51768PlK.A1W(C1LZ.A03, "sendStickerStoryReplyMessage, type STICKER_STORY_REPLY, otid ", str8, "StoryReplyMessageSendBinder");
                    String str11 = sendTamXMAMessageParams2.A0L;
                    if (str11 == null) {
                        str5 = " story preview uri is null.";
                    } else {
                        Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str11);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            str5 = " story preview uri is invalid.";
                        } else {
                            A0H = AbstractC51771PlN.A0H(uri);
                            StickerAssetFetcher stickerAssetFetcher = (StickerAssetFetcher) AbstractC213519w.A0l(this.A01);
                            c57222SLn.L$0 = sendTamXMAMessageParams2;
                            c57222SLn.L$1 = sticker2;
                            c57222SLn.L$2 = str10;
                            c57222SLn.L$3 = str9;
                            c57222SLn.L$4 = null;
                            c57222SLn.L$5 = fbUserSession2;
                            c57222SLn.L$6 = str8;
                            c57222SLn.L$7 = obj;
                            c57222SLn.L$8 = str7;
                            c57222SLn.L$9 = null;
                            c57222SLn.L$10 = null;
                            c57222SLn.L$11 = A0H;
                            c57222SLn.J$0 = j5;
                            c57222SLn.J$1 = j4;
                            c57222SLn.J$2 = j6;
                            c57222SLn.label = 1;
                            obj2 = stickerAssetFetcher.A02(fbUserSession2, sticker2, null, c57222SLn, false);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    C15700sj.A0E("StoryReplyMessageSendBinder", str5);
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    j6 = c57222SLn.J$2;
                    j5 = c57222SLn.J$0;
                    c54528QyD2 = (C54528QyD) c57222SLn.L$12;
                    str7 = (String) c57222SLn.L$8;
                    obj = c57222SLn.L$7;
                    str8 = (String) c57222SLn.L$6;
                    fbUserSession2 = (FbUserSession) c57222SLn.L$5;
                    mailboxCallback = (MailboxCallback) c57222SLn.L$4;
                    str9 = (String) c57222SLn.L$3;
                    str10 = (String) c57222SLn.L$2;
                    sticker2 = (Sticker) c57222SLn.L$1;
                    sendTamXMAMessageParams2 = (SendTamXMAMessageParams) c57222SLn.L$0;
                    AnonymousClass054.A01(obj2);
                    C54252QsY c54252QsY = (C54252QsY) obj2;
                    C28N c28n = (C28N) AbstractC21971Cx.A07(fbUserSession2, 1, 17281);
                    Bitmap bitmap2 = c54252QsY == null ? c54252QsY.A00 : null;
                    Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                    A00 = RSI.A00(compressFormat, bitmap2, c28n);
                    if (A00 == null) {
                        A00 = "";
                    }
                    Bitmap bitmap3 = c54528QyD2.A00;
                    A002 = RSI.A00(compressFormat, bitmap3, c28n);
                    if (A002 != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C13Y c13y = this.A02;
                    AbstractC213619x.A1O(c13y);
                    C65054Vlt.A17(sticker2, 0);
                    C9i9 c9i9 = sticker2.A0B;
                    C9i9 c9i92 = C9i9.A02;
                    boolean z = c9i9 == c9i92;
                    ArrayList A11 = AnonymousClass001.A11();
                    if (z) {
                        A11.add(EnumC53874Qlz.A07);
                        A11.add(EnumC53874Qlz.A0N);
                        C55217RQd c55217RQd = (C55217RQd) C57822wX.A01(626);
                        AbstractC06760Xh.A00();
                        Integer A003 = c55217RQd.A00(fbUserSession2);
                        if (A003 != null) {
                            int intValue = A003.intValue();
                            if (intValue == 0) {
                                A11.add(EnumC53874Qlz.A08);
                            } else if (intValue == 1) {
                                A11.add(EnumC53874Qlz.A09);
                            }
                        }
                    }
                    if (obj != null) {
                        A11.add(obj);
                    }
                    if (A11.isEmpty() && str7 == null) {
                        A0i = null;
                    } else {
                        BUO A004 = A6L.A00();
                        InterfaceC22901BTk A005 = A6J.A00();
                        A005.GKk(ImmutableList.copyOf((Collection) AbstractC65056Vlv.A15(A11)));
                        if (str7 != null) {
                            A005.GUI(str7);
                        }
                        A004.GOc(A005);
                        A0i = AbstractC51771PlN.A0i(A004);
                    }
                    C9Z4.A05(fbUserSession2, str8);
                    int i3 = sendTamXMAMessageParams2.A01;
                    int i4 = sendTamXMAMessageParams2.A00;
                    String str12 = sendTamXMAMessageParams2.A09;
                    String str13 = sendTamXMAMessageParams2.A0B;
                    Long l = sendTamXMAMessageParams2.A06;
                    String str14 = sendTamXMAMessageParams2.A0H;
                    String str15 = sendTamXMAMessageParams2.A0J;
                    String str16 = sendTamXMAMessageParams2.A0K;
                    String str17 = sendTamXMAMessageParams2.A0P;
                    Integer num3 = sendTamXMAMessageParams2.A04;
                    Integer num4 = sendTamXMAMessageParams2.A05;
                    if (c54252QsY == null || (str6 = c54252QsY.A02) == null) {
                        str6 = "image/jpeg";
                    }
                    if (c54252QsY == null || (bitmap = c54252QsY.A00) == null) {
                        num = null;
                    } else {
                        num = AbstractC51772PlO.A0W(bitmap);
                    }
                    Bitmap bitmap4 = c54252QsY.A00;
                    if (bitmap4 != null) {
                        num2 = AbstractC51772PlO.A0V(bitmap4);
                        String str18 = c54528QyD2.A07;
                        String str19 = c54528QyD2.A05;
                        String obj3 = c54528QyD2.A01.toString();
                        String str20 = c54528QyD2.A04;
                        String str21 = c54528QyD2.A06;
                        int height = bitmap3.getHeight();
                        int width = bitmap3.getWidth();
                        C57762wR A006 = C57762wR.A00(131481);
                        AbstractC213619x.A1O(c13y);
                        if (AnonymousClass001.A1U(c9i9, c9i92)) {
                            A006.DrS();
                            if (C42774LkV.A00(fbUserSession2)) {
                                AvatarConfigRepository avatarConfigRepository = (AvatarConfigRepository) AbstractC21971Cx.A07(fbUserSession2, 1, 65875);
                                InterfaceC22935BUz GVJ = R08.A00().GVJ(sticker2.A0H);
                                C196459kj c196459kj = avatarConfigRepository.A00;
                                GVJ.GGq(c196459kj != null ? AbstractC202599yA.A01(c196459kj.A03) : null);
                                InterfaceC22941BVg A007 = AbstractC52157PsG.A00();
                                A007.GVH(GVJ);
                                interfaceC135096qW = A007.AXo();
                                c28n.A0J(interfaceC135096qW, mailboxCallback, l, num3, num4, num, num2, str8 != null ? AbstractC71823YpB.A1g(str8, 10) : null, str12, str13, str14, str15, str16, str17, A00, str6, str18, str19, obj3, str20, A002, str21, null, str10, str9, A0i, i3, i4, height, width, j5, j6);
                                C9Z4.A06(fbUserSession2, str8);
                                return Unit.INSTANCE;
                            }
                        }
                        interfaceC135096qW = null;
                        c28n.A0J(interfaceC135096qW, mailboxCallback, l, num3, num4, num, num2, str8 != null ? AbstractC71823YpB.A1g(str8, 10) : null, str12, str13, str14, str15, str16, str17, A00, str6, str18, str19, obj3, str20, A002, str21, null, str10, str9, A0i, i3, i4, height, width, j5, j6);
                        C9Z4.A06(fbUserSession2, str8);
                        return Unit.INSTANCE;
                    }
                    num2 = null;
                    String str182 = c54528QyD2.A07;
                    String str192 = c54528QyD2.A05;
                    String obj32 = c54528QyD2.A01.toString();
                    String str202 = c54528QyD2.A04;
                    String str212 = c54528QyD2.A06;
                    int height2 = bitmap3.getHeight();
                    int width2 = bitmap3.getWidth();
                    C57762wR A0062 = C57762wR.A00(131481);
                    AbstractC213619x.A1O(c13y);
                    if (AnonymousClass001.A1U(c9i9, c9i92)) {
                    }
                    interfaceC135096qW = null;
                    c28n.A0J(interfaceC135096qW, mailboxCallback, l, num3, num4, num, num2, str8 != null ? AbstractC71823YpB.A1g(str8, 10) : null, str12, str13, str14, str15, str16, str17, A00, str6, str182, str192, obj32, str202, A002, str212, null, str10, str9, A0i, i3, i4, height2, width2, j5, j6);
                    C9Z4.A06(fbUserSession2, str8);
                    return Unit.INSTANCE;
                }
                j6 = c57222SLn.J$2;
                j4 = c57222SLn.J$1;
                j5 = c57222SLn.J$0;
                A0H = (C602933c) c57222SLn.L$11;
                str7 = (String) c57222SLn.L$8;
                obj = c57222SLn.L$7;
                str8 = (String) c57222SLn.L$6;
                fbUserSession2 = (FbUserSession) c57222SLn.L$5;
                mailboxCallback = (MailboxCallback) c57222SLn.L$4;
                str9 = (String) c57222SLn.L$3;
                str10 = (String) c57222SLn.L$2;
                sticker2 = (Sticker) c57222SLn.L$1;
                sendTamXMAMessageParams2 = (SendTamXMAMessageParams) c57222SLn.L$0;
                AnonymousClass054.A01(obj2);
                c54528QyD = (C54528QyD) obj2;
                if (c54528QyD != null) {
                    C15700sj.A0K("StoryReplyMessageSendBinder", " failed to fetch sticker asset, otid %s", str8);
                    return Unit.INSTANCE;
                }
                C55278RUu c55278RUu = (C55278RUu) AbstractC213519w.A0l(this.A00);
                C65054Vlt.A16(A0H);
                c57222SLn.L$0 = sendTamXMAMessageParams2;
                c57222SLn.L$1 = sticker2;
                c57222SLn.L$2 = str10;
                c57222SLn.L$3 = str9;
                c57222SLn.L$4 = mailboxCallback;
                c57222SLn.L$5 = fbUserSession2;
                c57222SLn.L$6 = str8;
                c57222SLn.L$7 = obj;
                c57222SLn.L$8 = str7;
                c57222SLn.L$9 = null;
                c57222SLn.L$10 = null;
                c57222SLn.L$11 = null;
                c57222SLn.L$12 = c54528QyD;
                c57222SLn.J$0 = j5;
                c57222SLn.J$1 = j4;
                c57222SLn.J$2 = j6;
                c57222SLn.label = 2;
                Object A02 = c55278RUu.A02(A0H, c57222SLn);
                if (A02 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c54528QyD2 = c54528QyD;
                obj2 = A02;
                C54252QsY c54252QsY2 = (C54252QsY) obj2;
                C28N c28n2 = (C28N) AbstractC21971Cx.A07(fbUserSession2, 1, 17281);
                if (c54252QsY2 == null) {
                }
                Bitmap.CompressFormat compressFormat2 = Bitmap.CompressFormat.JPEG;
                A00 = RSI.A00(compressFormat2, bitmap2, c28n2);
                if (A00 == null) {
                }
                Bitmap bitmap32 = c54528QyD2.A00;
                A002 = RSI.A00(compressFormat2, bitmap32, c28n2);
                if (A002 != null) {
                }
            }
        }
        c57222SLn = new C57222SLn(this, c4i3);
        Object obj22 = c57222SLn.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57222SLn.label;
        if (i != 0) {
        }
        c54528QyD = (C54528QyD) obj22;
        if (c54528QyD != null) {
        }
    }
}
