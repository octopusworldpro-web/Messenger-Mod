package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RtQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56345RtQ implements SXY {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C0T4 A07;

    @Override // X.SXY
    public Class Db3() {
        return ForwardIntentModel.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x00ce, code lost:
    
        if (r4.DYm().contains(X.EnumC136336sl.A0b) == true) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x00d9, code lost:
    
        if (r3.length() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x021c, code lost:
    
        if (r3 != null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x03ed, code lost:
    
        if (r1.isEmpty() != false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x048d, code lost:
    
        if (r9 != null) goto L251;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SXY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        ImmutableList A00;
        android.net.Uri uri;
        EnumC135206qh enumC135206qh;
        STL stl;
        android.net.Uri uri2;
        android.net.Uri uri3;
        ParticipantInfo participantInfo;
        String str;
        SecretString secretString;
        int intValue;
        ArrayList A01;
        Object obj;
        ParticipantInfo participantInfo2;
        SecretString secretString2;
        Share share;
        String str2;
        String A0X;
        String str3;
        String str4;
        int i;
        String str5;
        String A0X2;
        C136266se A0f;
        C136296sh A0a;
        String cachedNullableString;
        ForwardIntentModel forwardIntentModel = (ForwardIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A17(forwardIntentModel, 0);
        Message message = forwardIntentModel.A00;
        int ordinal = ((C96364qW) this.A05.DrS()).A01(this.A01, message).ordinal();
        if (ordinal == 6) {
            C125916Sw c125916Sw = (C125916Sw) this.A02.DrS();
            FbUserSession fbUserSession = this.A01;
            ImmutableList A0F = c125916Sw.A0F(fbUserSession, message);
            if (!A0F.isEmpty()) {
                boolean A05 = ((C1844194u) AbstractC213519w.A0l(((RA4) this.A06.DrS()).A00)).A05(fbUserSession, EnumC1844394w.A05);
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A0F);
                while (A0I.hasNext()) {
                    ImageAttachmentData imageAttachmentData = (ImageAttachmentData) A0I.next();
                    C65054Vlt.A16(imageAttachmentData);
                    MediaResource mediaResource = imageAttachmentData.A09;
                    if (mediaResource != null) {
                        uri = mediaResource.A0G;
                        if ((!A05 || uri == null || uri.equals(android.net.Uri.EMPTY)) && (mediaResource.A0R != EnumC135206qh.A03 || !"video/mp4".equalsIgnoreCase(mediaResource.A0y))) {
                            uri = mediaResource.A0H;
                        }
                    } else {
                        ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A05;
                        if ((imageAttachmentUris == null || (uri = imageAttachmentUris.A04) == null || imageAttachmentData.A07 == AnonymousClass505.A04) && (uri = imageAttachmentData.A06.A04) == null) {
                        }
                    }
                    if (uri != null) {
                        C200839uj A002 = C200839uj.A00();
                        A002.A0H = uri;
                        if (mediaResource == null || (enumC135206qh = mediaResource.A0R) == null) {
                            enumC135206qh = EnumC135206qh.A0F;
                        }
                        A002.A0R = enumC135206qh;
                        A002.A0x = imageAttachmentData.A0D;
                        A002.A1F = imageAttachmentData.A0J || (mediaResource != null && mediaResource.A1F);
                        builder.add((Object) AbstractC51768PlK.A0w(A002));
                    }
                }
                A00 = AbstractC61853Ay.A00(builder);
            }
            return new ROG(C0PC.A00, AbstractC51768PlK.A1F("No support message type when loading fallback preview"));
        }
        if (ordinal != 8) {
            if (ordinal == 5) {
                String str6 = message.A23;
                Sticker sticker = null;
                if (str6 == null || (sticker = ((C146227Ur) AbstractC21971Cx.A05(this.A01, 50390)).A02(str6)) == null) {
                    try {
                        sticker = (Sticker) ((C20714AFn) this.A03.DrS()).A01(this.A01, str6).get();
                    } catch (Exception unused) {
                    }
                }
                C56316Rsn c56316Rsn = new C56316Rsn();
                c56316Rsn.A00 = sticker;
                stl = c56316Rsn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else if (ordinal == 7) {
                C125916Sw c125916Sw2 = (C125916Sw) this.A02.DrS();
                C65054Vlt.A17(this.A01, 0);
                String str7 = null;
                AudioAttachmentData A0B = c125916Sw2.A0B(message, null);
                if (A0B != null && (uri3 = A0B.A01) != null) {
                    long j = A0B.A00;
                    MicdropForwardMetadata micdropForwardMetadata = message.A0x;
                    MessageRepliedTo messageRepliedTo = message.A0M;
                    if ((messageRepliedTo == null || (participantInfo2 = messageRepliedTo.A04) == null || (secretString2 = participantInfo2.A09) == null || (str = secretString2.A00) == null || AbstractC27628Dw9.A1J(str)) && ((participantInfo = message.A0U) == null || (secretString = participantInfo.A09) == null || (str = secretString.A00) == null || AbstractC27628Dw9.A1J(str))) {
                        str = null;
                    }
                    C27630DwB c27630DwB = new C27630DwB(this, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                    if (micdropForwardMetadata != null) {
                        Integer num = micdropForwardMetadata.A00;
                        String str8 = micdropForwardMetadata.A02;
                        String str9 = micdropForwardMetadata.A03;
                        if (num != null && (intValue = num.intValue()) == 1 && str8 != null && ((str9 == null || AbstractC27617Dvx.A1b(str9).length <= 4096) && (A01 = XZO.A00.A01(Long.valueOf(j), str8)) != null && AnonymousClass001.A1T(c27630DwB.invoke()))) {
                            if (str9 == null) {
                                str9 = "";
                            }
                            String str10 = micdropForwardMetadata.A05;
                            Iterator<E> it = EnumC53878Qm3.A02.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it.next();
                                if (((EnumC53878Qm3) obj).name().equalsIgnoreCase(str10)) {
                                    break;
                                }
                            }
                            EnumC53878Qm3 enumC53878Qm3 = (EnumC53878Qm3) obj;
                            if (enumC53878Qm3 == null) {
                                List list = EnumC53878Qm3.A01;
                                enumC53878Qm3 = (EnumC53878Qm3) list.get(EnumC53878Qm3.A00(str8, list.size()));
                            }
                            String str11 = micdropForwardMetadata.A01;
                            String A003 = AbstractC54704R3d.A00(str11);
                            C65054Vlt.A0w(enumC53878Qm3);
                            S2A s2a = new S2A();
                            s2a.A00 = intValue;
                            s2a.A03 = str9;
                            s2a.A04 = A01;
                            s2a.A01 = enumC53878Qm3;
                            s2a.A02 = A003;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            String A004 = AbstractC54704R3d.A00(str11);
                            if (A004 != null) {
                                str7 = A004;
                            } else if (str != null && !AbstractC27628Dw9.A1J(str)) {
                                str7 = str;
                            }
                            Rsp rsp = new Rsp();
                            rsp.A00 = s2a;
                            rsp.A01 = str7;
                            stl = rsp;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    C200839uj A005 = C200839uj.A00();
                    A005.A0H = uri3;
                    A005.A08 = j;
                    A005.A0R = EnumC135206qh.A04;
                    stl = new Rst(ImmutableList.of((Object) AbstractC51768PlK.A0w(A005)));
                }
            } else if (ordinal == 10) {
                C67457WrT c67457WrT = (C67457WrT) AbstractC213519w.A0o(this.A07);
                C65054Vlt.A17(this.A01, 0);
                Du8 du8 = message.A0F;
                if (du8 != null) {
                    C5N9.A1W(c67457WrT.A01);
                    if (C55243RRm.A00(du8)) {
                        C136326sk DWv = du8.DWv();
                        if (DWv != null) {
                            C136286sg CYK = DWv.CYK();
                            android.net.Uri uri4 = null;
                            if (CYK != null && CYK.getCachedNullableString(243764420) != null) {
                                try {
                                    String cachedNullableString2 = CYK.getCachedNullableString(243764420);
                                    C65054Vlt.A16(cachedNullableString2);
                                    uri4 = AbstractC003101y.A04(cachedNullableString2);
                                } catch (SecurityException e) {
                                    C15700sj.A0H("XMAToPreviewModelMapper", "Can't parse XMA's fav icon uri", e);
                                }
                            }
                            stl = new C26498DZh(uri4, DWv.getCachedNullableString(-2060497896), DWv.A0Y(), null);
                        }
                    } else {
                        C5N9.A1W(c67457WrT.A01);
                        C136326sk DWv2 = du8.DWv();
                        if (DWv2 == null || !DWv2.DYm().contains(EnumC136336sl.A0x)) {
                            C5N9.A1W(c67457WrT.A01);
                            if (DWv2 == null || !DWv2.DYm().contains(EnumC136336sl.A12)) {
                                C5N9.A1W(c67457WrT.A01);
                                if (DWv2 != null) {
                                }
                                String str12 = forwardIntentModel.A02;
                                if (str12 != null) {
                                }
                            }
                        }
                        boolean A1X = AbstractC213719y.A1X(message.A1T, true);
                        if (DWv2 != null) {
                            try {
                                C136306si CSj = DWv2.CSj();
                                android.net.Uri uri5 = null;
                                if (CSj != null && (A0a = CSj.A0a()) != null && (cachedNullableString = A0a.getCachedNullableString(116076)) != null) {
                                    try {
                                        uri5 = AbstractC003101y.A04(cachedNullableString);
                                    } catch (SecurityException unused2) {
                                        C15700sj.A0E("XMAToPreviewModelMapper", "Can't parse XMA's image uri");
                                    }
                                }
                                C3I9 A0J = AbstractC166108Oq.A0J(DWv2, C151707hX.class, 281035123, -2035014027);
                                String A0Y = A0J == null ? DWv2.A0Y() : A0J.A0T();
                                String cachedNullableString3 = DWv2.getCachedNullableString(-2060497896);
                                C23167BcJ A0a2 = DWv2.A0a();
                                String A0T = A0a2 == null ? null : A0a2.A0T();
                                C3I9 A0J2 = AbstractC166108Oq.A0J(DWv2, C136316sj.class, -896505829, -389312696);
                                String A0T2 = A0J2 == null ? null : A0J2.A0T();
                                C136286sg CYK2 = DWv2.CYK();
                                if (CYK2 == null || (A0f = CYK2.A0f()) == null || (A0X = A0f.getCachedNullableString(1852205030)) == null) {
                                    A0X = DWv2.A0X();
                                    if (CYK2 == null) {
                                        str3 = null;
                                        str4 = null;
                                        i = 0;
                                        str5 = null;
                                        stl = new C26499DZi(uri5, str3, str4, A0T, "FALLBACK_XMA_PREVIEW_ID", str5, A0T2, cachedNullableString3, A0Y, A0X, i, A1X);
                                    }
                                }
                                str3 = CYK2.getCachedNullableString(-628465240);
                                if (str3 == null) {
                                    str3 = CYK2.getCachedNullableString(271657354);
                                }
                                str4 = CYK2.getCachedNullableString(1149221114);
                                if (str4 == null) {
                                    str4 = CYK2.getCachedNullableString(-1052004909);
                                }
                                i = CYK2.getIntValue(1208616083);
                                if (CYK2.getIntValue(1208616083) == 2009) {
                                    C136266se A0f2 = CYK2.A0f();
                                    if (((A0f2 != null && (A0X2 = A0f2.getCachedNullableString(1852205030)) != null) || (A0X2 = DWv2.A0X()) != null) && A0X2.length() != 0) {
                                        android.net.Uri uri6 = null;
                                        try {
                                            uri6 = AbstractC003101y.A04(A0X2);
                                        } catch (SecurityException | UnsupportedOperationException unused3) {
                                        } catch (Exception e2) {
                                            C15700sj.A0I("XMAToPreviewModelMapper", "Failed to parse reel action URL", e2);
                                        }
                                        if (uri6 != null) {
                                            str5 = AbstractC136156sT.A00(uri6);
                                            if (str5 == null && (!AbstractC136156sT.A04(uri6) || (str5 = AbstractC136156sT.A01(uri6)) == null)) {
                                                if (AbstractC87984aT.A00(uri6)) {
                                                    List<String> pathSegments = uri6.getPathSegments();
                                                    if (pathSegments.size() >= 3 && (str5 = AbstractC213519w.A0w(pathSegments, 2)) != null) {
                                                    }
                                                }
                                            }
                                            stl = new C26499DZi(uri5, str3, str4, A0T, "FALLBACK_XMA_PREVIEW_ID", str5, A0T2, cachedNullableString3, A0Y, A0X, i, A1X);
                                        }
                                    }
                                    str5 = null;
                                    stl = new C26499DZi(uri5, str3, str4, A0T, "FALLBACK_XMA_PREVIEW_ID", str5, A0T2, cachedNullableString3, A0Y, A0X, i, A1X);
                                }
                                str5 = null;
                                stl = new C26499DZi(uri5, str3, str4, A0T, "FALLBACK_XMA_PREVIEW_ID", str5, A0T2, cachedNullableString3, A0Y, A0X, i, A1X);
                            } catch (IllegalArgumentException unused4) {
                                C15700sj.A0E("XMAToPreviewModelMapper", "Can't construct XMA data model");
                            }
                        }
                    }
                }
                ImmutableList immutableList = message.A1M;
                if (immutableList != null && !immutableList.isEmpty() && (share = (Share) immutableList.get(0)) != null && (str2 = share.A0C) != null && str2.length() != 0) {
                    this.A04.DrS();
                    FbUserSession fbUserSession2 = this.A01;
                    C65054Vlt.A13(fbUserSession2);
                    C56357Rtc c56357Rtc = new C56357Rtc();
                    c56357Rtc.A00 = fbUserSession2;
                    c56357Rtc.A01 = C57742wP.A02(164179);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    stl = c56357Rtc.EeZ(new LinkShareIntentModel(forwardIntentModel.A01, forwardIntentModel.DOM(), str2, false)).A00;
                }
            }
            return new ROG(stl);
        }
        VideoAttachmentData A0D = ((C125916Sw) this.A02.DrS()).A0D(this.A01, message);
        if (A0D != null && (uri2 = A0D.A0F) != null) {
            C200839uj A006 = C200839uj.A00();
            A006.A0H = uri2;
            VideoDataSource A007 = A0D.A00();
            A006.A0D = A007 != null ? A007.A08 : null;
            A006.A08 = A0D.A04;
            A006.A0R = EnumC135206qh.A0H;
            A006.A0x = A0D.A0L;
            A00 = ImmutableList.of((Object) AbstractC51768PlK.A0w(A006));
            stl = new Rst(A00);
        }
        return new ROG(C0PC.A00, AbstractC51768PlK.A1F("No support message type when loading fallback preview"));
    }
}
