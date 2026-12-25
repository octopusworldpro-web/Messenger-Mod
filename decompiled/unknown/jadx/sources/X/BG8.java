package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.user.model.UserKey;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.AIImagineMediaInfo;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import java.util.List;

/* loaded from: classes5.dex */
public final class BG8 {
    public static final android.net.Uri A00(C1226665u c1226665u) {
        String cachedNullableString = c1226665u.getCachedNullableString(-900783381);
        if (cachedNullableString != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(cachedNullableString);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                return uri;
            }
        }
        throw new SL1("Media url is missing or invalid");
    }

    public static final android.net.Uri A01(C1226665u c1226665u) {
        String A0W;
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 734993873, -113123542);
        if (A0J != null && (A0W = A0J.A0W()) != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0W);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                return uri;
            }
        }
        throw new SL1("Thumbnail from this media URL is missing or invalid");
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x0351, code lost:
    
        if (r39.EG9(X.C112285iD.A00) != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01b3, code lost:
    
        if (r9 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01fc, code lost:
    
        if (r26 != null) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0221  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final SharedMedia A02(ThreadKey threadKey, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC21838ArV interfaceC21838ArV, int i) {
        Photo photo;
        Integer num;
        boolean z;
        ThreadKey threadKey2;
        int i2;
        C143187Cs c143187Cs;
        AbstractC51798Plt abstractC51798Plt;
        boolean z2;
        BotResponseMetadata botResponseMetadata;
        String str;
        long j;
        C112625il c112625il;
        boolean z3;
        ImmutableMultimap A00;
        C143177Cr c143177Cr;
        Long l;
        List list;
        Integer num2;
        android.net.Uri uri;
        Capabilities capabilities2 = capabilities;
        C65054Vlt.A0v(interfaceC57532Sa7);
        boolean z4 = interfaceC57532Sa7 instanceof C115155na;
        if (!z4 && !(interfaceC57532Sa7 instanceof C115205nf)) {
            throw new SL1("Unsupported RenderableMessage type. must be VideoMessage/PhotoMessage/MultiPhotoMessage");
        }
        C200839uj A002 = C200839uj.A00();
        if (z4) {
            if (i >= 0) {
                ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
                if (!immutableList.isEmpty() && i < immutableList.size() && (photo = (Photo) immutableList.get(i)) != null) {
                    num = photo.A0A;
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(photo.A0I);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri2 != null) {
                        z = photo.A0N;
                        MediaResource mediaResource = photo.A06;
                        if (mediaResource == null || (threadKey2 = mediaResource.A0K) == null) {
                            threadKey2 = threadKey;
                        }
                        i2 = photo.A00;
                        A002.A0K = threadKey2;
                        boolean z5 = photo.A0P;
                        A002.A0R = (z5 && "video/mp4".equals(photo.A0G)) ? EnumC135206qh.A0H : EnumC135206qh.A0F;
                        A002.A0x = photo.A0G;
                        A002.A19 = z5;
                        A002.A0H = uri2;
                        android.net.Uri uri3 = null;
                        try {
                            uri3 = AbstractC003101y.A04(photo.A0M);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        A002.A0G = uri3;
                        AbstractC51798Plt abstractC51798Plt2 = (AbstractC51798Plt) interfaceC57532Sa7;
                        A002.A06 = abstractC51798Plt2.A02;
                        A002.A00 = photo.A01;
                        A002.A04 = photo.A02;
                        A002.A0z = abstractC51798Plt2.A0A;
                        String str2 = photo.A0D;
                        A002.A0y = str2;
                        A002.A18 = z;
                        A002.A0Q = photo.A0Q ? EnumC200899ur.A04 : EnumC200899ur.A03;
                        A002.A0U = new MediaUploadResult(str2);
                        C202609yB c202609yB = (C202609yB) interfaceC57532Sa7.CZl(C112445iT.A00);
                        String str3 = null;
                        if (c202609yB != null) {
                            CharSequence charSequence = c202609yB.A00;
                            if (charSequence.length() != 0) {
                                str3 = charSequence.toString();
                            }
                        }
                        A002.A0h = str3;
                        boolean z6 = threadKey == null || !threadKey.A1A() ? photo.A0O : !(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449367649L) && ((c143187Cs = (C143187Cs) interfaceC57532Sa7.CZl(C112505iZ.A00)) == null || c143187Cs.A00 >= interfaceC57532Sa7.Dhy()));
                        A002.A16 = z6;
                        AbstractC37201vu abstractC37201vu = ParticipantInfo.A0R;
                        C1Bn c1Bn = C1Bn.A03;
                        abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
                        C6q5 c6q5 = abstractC51798Plt.A05;
                        String str4 = c6q5.A0B;
                        UserKey A0d = C5N9.A0d(str4);
                        String str5 = c6q5.A0C;
                        ParticipantInfo A04 = C2TM.A04(A0d, c1Bn, str5);
                        String str6 = abstractC51798Plt.A08;
                        C55122rJ c55122rJ = new C55122rJ(str6, str6);
                        c55122rJ.A04 = z4 ? EnumC55142rL.VIDEO : EnumC55142rL.IMAGE;
                        Attachment attachment = new Attachment(c55122rJ);
                        if (abstractC51798Plt instanceof C115155na) {
                        }
                        z2 = false;
                        botResponseMetadata = (BotResponseMetadata) abstractC51798Plt.CZl(C113195ji.A00);
                        if (botResponseMetadata != null) {
                        }
                        if (capabilities2 == null) {
                        }
                        if (z4) {
                        }
                        str = null;
                        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) abstractC51798Plt.CZl(C113215jk.A00);
                        C190909aq c190909aq = new C190909aq();
                        c190909aq.A0C(str6);
                        c190909aq.A0U = A04;
                        c190909aq.A0e = threadKey2;
                        j = abstractC51798Plt.A02;
                        c190909aq.A08 = j;
                        c190909aq.A2F = z;
                        c190909aq.A1x = abstractC51798Plt.A0A;
                        c190909aq.A0E(ImmutableList.of((Object) attachment));
                        c190909aq.A0G(ImmutableList.of((Object) new MediaResource(A002)));
                        c190909aq.A1A = (WearablesAttributionMessageMetadata) abstractC51798Plt.CZl(C5mY.A00);
                        c190909aq.A0y = botResponseMetadata;
                        c190909aq.A0w = aIGeneratedMetadata;
                        c112625il = C112625il.A00;
                        if (abstractC51798Plt.CZl(c112625il) != null) {
                        }
                        z3 = false;
                        c190909aq.A2D = z3;
                        C26792Den c26792Den = (C26792Den) abstractC51798Plt.CZl(C113045jT.A00);
                        c190909aq.A02 = c26792Den == null ? c26792Den.A00 : 0;
                        c190909aq.A0r = capabilities2;
                        c190909aq.A2M = C6vR.A00(interfaceC57532Sa7);
                        Message message = new Message(c190909aq);
                        MediaResource mediaResource2 = new MediaResource(A002);
                        EnumC54452px enumC54452px = abstractC51798Plt.A04;
                        if (z2) {
                        }
                        C22711BLf c22711BLf = (C22711BLf) abstractC51798Plt.CZl(C112695it.A00);
                        if (num != null) {
                        }
                        A00 = ImmutableListMultimap.A00();
                        Long valueOf = Long.valueOf(j);
                        Long l2 = null;
                        if (j > 0) {
                        }
                        Boolean valueOf2 = Boolean.valueOf(abstractC51798Plt.A06 != null);
                        c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(C111765hL.A00);
                        if (c143177Cr != null) {
                        }
                        l = null;
                        return new SharedMedia(message, mediaResource2, aIGeneratedMetadata, enumC54452px, A00, valueOf2, null, num, l2, l, str5, str4, str6, "", str, i2, false, r39);
                    }
                }
            }
            return null;
        }
        C115205nf c115205nf = (C115205nf) interfaceC57532Sa7;
        VideoAttachment videoAttachment = c115205nf.A00;
        ImmutableList A003 = videoAttachment.A00();
        C65054Vlt.A0r(A003);
        if (!A003.isEmpty() && i >= 0 && i < A003.size() && (uri = ((VideoDataSource) A003.get(i)).A08) != null) {
            C200919uu c200919uu = (C200919uu) c115205nf.CZl(C200919uu.A02);
            Float f = c200919uu != null ? c200919uu.A00 : null;
            z = videoAttachment.A0N;
            MediaResource mediaResource3 = videoAttachment.A0E;
            if (mediaResource3 == null || (threadKey2 = mediaResource3.A0K) == null) {
                threadKey2 = threadKey;
            }
            A002.A0K = threadKey2;
            A002.A0R = EnumC135206qh.A0H;
            A002.A0x = EnumC203109z7.A04.value;
            A002.A0H = uri;
            A002.A08 = videoAttachment.A07;
            A002.A19 = videoAttachment.A0J;
            A002.A06 = c115205nf.A02;
            A002.A0Q = videoAttachment.A0K ? EnumC200899ur.A04 : EnumC200899ur.A03;
            A002.A0G = videoAttachment.A0C;
            A002.A00 = videoAttachment.A03;
            A002.A04 = videoAttachment.A06;
            A002.A0z = c115205nf.A0A;
            String str7 = videoAttachment.A0G;
            A002.A0y = str7;
            A002.A18 = z;
            A002.A0U = new MediaUploadResult(str7);
            A002.A0d = f;
            String str8 = ((VideoDataSource) A003.get(i)).A0C;
            if (str8 != null && !AbstractC27628Dw9.A1J(str8) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850704195873L)) {
                A002.A0n = str8;
            }
            num = null;
            i2 = 0;
            AbstractC37201vu abstractC37201vu2 = ParticipantInfo.A0R;
            C1Bn c1Bn2 = C1Bn.A03;
            abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
            C6q5 c6q52 = abstractC51798Plt.A05;
            String str42 = c6q52.A0B;
            UserKey A0d2 = C5N9.A0d(str42);
            String str52 = c6q52.A0C;
            ParticipantInfo A042 = C2TM.A04(A0d2, c1Bn2, str52);
            String str62 = abstractC51798Plt.A08;
            C55122rJ c55122rJ2 = new C55122rJ(str62, str62);
            c55122rJ2.A04 = z4 ? EnumC55142rL.VIDEO : EnumC55142rL.IMAGE;
            Attachment attachment2 = new Attachment(c55122rJ2);
            if (abstractC51798Plt instanceof C115155na) {
                ImmutableList immutableList2 = ((C115155na) interfaceC57532Sa7).A00;
                Photo photo2 = (Photo) AbstractC65056Vlv.A0p(immutableList2, i);
                int intValue = (photo2 == null || (num2 = photo2.A0B) == null) ? 0 : num2.intValue();
                if (immutableList2.size() > 1 || intValue > 1) {
                    z2 = true;
                    botResponseMetadata = (BotResponseMetadata) abstractC51798Plt.CZl(C113195ji.A00);
                    if (botResponseMetadata != null && (list = botResponseMetadata.A0P) != null && list.size() > i) {
                        Long l3 = ((AIImagineMediaInfo) list.get(i)).A01;
                        A002.A0j = l3 == null ? AbstractC213619x.A0f(l3) : null;
                    }
                    if (capabilities2 == null) {
                        capabilities2 = interfaceC21838ArV != null ? interfaceC21838ArV.BOE() : null;
                    }
                    if (z4) {
                        C115155na c115155na = (C115155na) interfaceC57532Sa7;
                        GroupedMessageForwardMetadata groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) c115155na.CZl(C135646ra.A00);
                        if (groupedMessageForwardMetadata != null) {
                            List list2 = groupedMessageForwardMetadata.A01;
                            if (list2.size() == c115155na.A00.size()) {
                                str = (String) AbstractC65056Vlv.A0p(list2, i);
                                AIGeneratedMetadata aIGeneratedMetadata2 = (AIGeneratedMetadata) abstractC51798Plt.CZl(C113215jk.A00);
                                C190909aq c190909aq2 = new C190909aq();
                                c190909aq2.A0C(str62);
                                c190909aq2.A0U = A042;
                                c190909aq2.A0e = threadKey2;
                                j = abstractC51798Plt.A02;
                                c190909aq2.A08 = j;
                                c190909aq2.A2F = z;
                                c190909aq2.A1x = abstractC51798Plt.A0A;
                                c190909aq2.A0E(ImmutableList.of((Object) attachment2));
                                c190909aq2.A0G(ImmutableList.of((Object) new MediaResource(A002)));
                                c190909aq2.A1A = (WearablesAttributionMessageMetadata) abstractC51798Plt.CZl(C5mY.A00);
                                c190909aq2.A0y = botResponseMetadata;
                                c190909aq2.A0w = aIGeneratedMetadata2;
                                c112625il = C112625il.A00;
                                if (abstractC51798Plt.CZl(c112625il) != null) {
                                    InterfaceC27350Dqw CZl = abstractC51798Plt.CZl(c112625il);
                                    if (CZl == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    boolean z7 = ((C135446rC) CZl).A00;
                                    z3 = true;
                                }
                                z3 = false;
                                c190909aq2.A2D = z3;
                                C26792Den c26792Den2 = (C26792Den) abstractC51798Plt.CZl(C113045jT.A00);
                                c190909aq2.A02 = c26792Den2 == null ? c26792Den2.A00 : 0;
                                c190909aq2.A0r = capabilities2;
                                c190909aq2.A2M = C6vR.A00(interfaceC57532Sa7);
                                Message message2 = new Message(c190909aq2);
                                MediaResource mediaResource22 = new MediaResource(A002);
                                EnumC54452px enumC54452px2 = abstractC51798Plt.A04;
                                boolean z8 = z2;
                                C22711BLf c22711BLf2 = (C22711BLf) abstractC51798Plt.CZl(C112695it.A00);
                                if (num != null) {
                                    int intValue2 = num.intValue();
                                    if (c22711BLf2 != null) {
                                        A00 = (ImmutableMultimap) c22711BLf2.A00.get(Integer.valueOf(intValue2));
                                    }
                                }
                                A00 = ImmutableListMultimap.A00();
                                Long valueOf3 = Long.valueOf(j);
                                Long l22 = null;
                                if (j > 0) {
                                    l22 = valueOf3;
                                }
                                Boolean valueOf22 = Boolean.valueOf(abstractC51798Plt.A06 != null);
                                c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(C111765hL.A00);
                                if (c143177Cr != null || (l = c143177Cr.A03) == null || l.longValue() <= 0 || new C9F0().A01(interfaceC57532Sa7)) {
                                    l = null;
                                }
                                return new SharedMedia(message2, mediaResource22, aIGeneratedMetadata2, enumC54452px2, A00, valueOf22, null, num, l22, l, str52, str42, str62, "", str, i2, false, z8);
                            }
                        }
                    }
                    str = null;
                    AIGeneratedMetadata aIGeneratedMetadata22 = (AIGeneratedMetadata) abstractC51798Plt.CZl(C113215jk.A00);
                    C190909aq c190909aq22 = new C190909aq();
                    c190909aq22.A0C(str62);
                    c190909aq22.A0U = A042;
                    c190909aq22.A0e = threadKey2;
                    j = abstractC51798Plt.A02;
                    c190909aq22.A08 = j;
                    c190909aq22.A2F = z;
                    c190909aq22.A1x = abstractC51798Plt.A0A;
                    c190909aq22.A0E(ImmutableList.of((Object) attachment2));
                    c190909aq22.A0G(ImmutableList.of((Object) new MediaResource(A002)));
                    c190909aq22.A1A = (WearablesAttributionMessageMetadata) abstractC51798Plt.CZl(C5mY.A00);
                    c190909aq22.A0y = botResponseMetadata;
                    c190909aq22.A0w = aIGeneratedMetadata22;
                    c112625il = C112625il.A00;
                    if (abstractC51798Plt.CZl(c112625il) != null) {
                    }
                    z3 = false;
                    c190909aq22.A2D = z3;
                    C26792Den c26792Den22 = (C26792Den) abstractC51798Plt.CZl(C113045jT.A00);
                    c190909aq22.A02 = c26792Den22 == null ? c26792Den22.A00 : 0;
                    c190909aq22.A0r = capabilities2;
                    c190909aq22.A2M = C6vR.A00(interfaceC57532Sa7);
                    Message message22 = new Message(c190909aq22);
                    MediaResource mediaResource222 = new MediaResource(A002);
                    EnumC54452px enumC54452px22 = abstractC51798Plt.A04;
                    if (z2) {
                    }
                    C22711BLf c22711BLf22 = (C22711BLf) abstractC51798Plt.CZl(C112695it.A00);
                    if (num != null) {
                    }
                    A00 = ImmutableListMultimap.A00();
                    Long valueOf32 = Long.valueOf(j);
                    Long l222 = null;
                    if (j > 0) {
                    }
                    Boolean valueOf222 = Boolean.valueOf(abstractC51798Plt.A06 != null);
                    c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(C111765hL.A00);
                    if (c143177Cr != null) {
                    }
                    l = null;
                    return new SharedMedia(message22, mediaResource222, aIGeneratedMetadata22, enumC54452px22, A00, valueOf222, null, num, l222, l, str52, str42, str62, "", str, i2, false, z8);
                }
            }
            z2 = false;
            botResponseMetadata = (BotResponseMetadata) abstractC51798Plt.CZl(C113195ji.A00);
            if (botResponseMetadata != null) {
                Long l32 = ((AIImagineMediaInfo) list.get(i)).A01;
                A002.A0j = l32 == null ? AbstractC213619x.A0f(l32) : null;
            }
            if (capabilities2 == null) {
            }
            if (z4) {
            }
            str = null;
            AIGeneratedMetadata aIGeneratedMetadata222 = (AIGeneratedMetadata) abstractC51798Plt.CZl(C113215jk.A00);
            C190909aq c190909aq222 = new C190909aq();
            c190909aq222.A0C(str62);
            c190909aq222.A0U = A042;
            c190909aq222.A0e = threadKey2;
            j = abstractC51798Plt.A02;
            c190909aq222.A08 = j;
            c190909aq222.A2F = z;
            c190909aq222.A1x = abstractC51798Plt.A0A;
            c190909aq222.A0E(ImmutableList.of((Object) attachment2));
            c190909aq222.A0G(ImmutableList.of((Object) new MediaResource(A002)));
            c190909aq222.A1A = (WearablesAttributionMessageMetadata) abstractC51798Plt.CZl(C5mY.A00);
            c190909aq222.A0y = botResponseMetadata;
            c190909aq222.A0w = aIGeneratedMetadata222;
            c112625il = C112625il.A00;
            if (abstractC51798Plt.CZl(c112625il) != null) {
            }
            z3 = false;
            c190909aq222.A2D = z3;
            C26792Den c26792Den222 = (C26792Den) abstractC51798Plt.CZl(C113045jT.A00);
            c190909aq222.A02 = c26792Den222 == null ? c26792Den222.A00 : 0;
            c190909aq222.A0r = capabilities2;
            c190909aq222.A2M = C6vR.A00(interfaceC57532Sa7);
            Message message222 = new Message(c190909aq222);
            MediaResource mediaResource2222 = new MediaResource(A002);
            EnumC54452px enumC54452px222 = abstractC51798Plt.A04;
            if (z2) {
            }
            C22711BLf c22711BLf222 = (C22711BLf) abstractC51798Plt.CZl(C112695it.A00);
            if (num != null) {
            }
            A00 = ImmutableListMultimap.A00();
            Long valueOf322 = Long.valueOf(j);
            Long l2222 = null;
            if (j > 0) {
            }
            Boolean valueOf2222 = Boolean.valueOf(abstractC51798Plt.A06 != null);
            c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(C111765hL.A00);
            if (c143177Cr != null) {
            }
            l = null;
            return new SharedMedia(message222, mediaResource2222, aIGeneratedMetadata222, enumC54452px222, A00, valueOf2222, null, num, l2222, l, str52, str42, str62, "", str, i2, false, z8);
        }
        return null;
    }

    public final SharedMedia A03(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A02(threadKey, null, interfaceC57532Sa7, null, AbstractC213719y.A1U(fbUserSession, interfaceC57532Sa7) ? 1 : 0);
    }

    public final SharedMedia A04(ThreadKey threadKey, InterfaceC64471VcI interfaceC64471VcI, int i) {
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if ((BfK instanceof C115155na) || (BfK instanceof C115205nf)) {
            return A02(threadKey, null, BfK, interfaceC64471VcI.DD3(), i);
        }
        throw new SL1("Unsupported RenderableMessage type. must be VideoMessage/PhotoMessage");
    }
}
