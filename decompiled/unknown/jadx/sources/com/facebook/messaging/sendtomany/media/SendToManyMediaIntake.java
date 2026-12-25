package com.facebook.messaging.sendtomany.media;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC22553BEf;
import X.AbstractC51768PlK;
import X.AbstractC68562XRa;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C200839uj;
import X.C4I3;
import X.C56262Rra;
import X.C56263Rrb;
import X.C56264Rrc;
import X.C56265Rrd;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C65123Vn7;
import X.C74F;
import X.EnumC200869un;
import X.EnumC200879uo;
import X.EnumC23891Lj;
import X.PDR;
import X.R20;
import X.STE;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.Collection;

/* loaded from: classes11.dex */
public final class SendToManyMediaIntake {
    public final C13Y A03 = C57762wR.A00(263090);
    public final C13Y A01 = C57742wP.A02(50357);
    public final C13Y A00 = C57762wR.A00(263049);
    public final C13Y A02 = C57762wR.A00(163945);
    public final C13Y A04 = C57762wR.A00(163946);
    public final C13Y A05 = C57762wR.A00(50028);
    public final C13Y A06 = C57762wR.A00(229552);
    public final C0T4 A07 = AbstractC213519w.A1D(new C65123Vn7(24));

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a3 A[Catch: all -> 0x00c5, TryCatch #0 {all -> 0x00c5, blocks: (B:16:0x008b, B:18:0x00a3, B:19:0x00ac, B:21:0x00b2, B:22:0x00b4, B:26:0x00c2), top: B:15:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b2 A[Catch: all -> 0x00c5, TryCatch #0 {all -> 0x00c5, blocks: (B:16:0x008b, B:18:0x00a3, B:19:0x00ac, B:21:0x00b2, B:22:0x00b4, B:26:0x00c2), top: B:15:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c2 A[Catch: all -> 0x00c5, TRY_LEAVE, TryCatch #0 {all -> 0x00c5, blocks: (B:16:0x008b, B:18:0x00a3, B:19:0x00ac, B:21:0x00b2, B:22:0x00b4, B:26:0x00c2), top: B:15:0x008b }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, FbUserSession fbUserSession, SendToManyMediaIntake sendToManyMediaIntake, SendToManyMediaPick sendToManyMediaPick, GalleryMediaItem galleryMediaItem, Collection collection, Collection collection2, C4I3 c4i3) {
        PDR pdr;
        int i;
        GalleryMediaItem galleryMediaItem2;
        MediaResource A00;
        STE ste;
        if (c4i3 instanceof PDR) {
            pdr = (PDR) c4i3;
            if (pdr.$t == 17) {
                int i2 = pdr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (sendToManyMediaPick.A01.intValue() != 0) {
                            galleryMediaItem2 = galleryMediaItem;
                            try {
                                Integer num = sendToManyMediaPick.A01;
                                A00 = AbstractC22553BEf.A00(galleryMediaItem, false);
                                C200839uj A002 = C200839uj.A00();
                                A002.A02(A00);
                                C13Y c13y = sendToManyMediaIntake.A01;
                                AbstractC213619x.A1O(c13y);
                                if (!C74F.A04(A00)) {
                                    ((C74F) AbstractC213519w.A0l(c13y)).A0C(fbUserSession, A002);
                                }
                                A002.A0Z = new MediaResourceSendSource(EnumC200869un.A0j, num.intValue() == 0 ? EnumC200879uo.A02 : EnumC200879uo.A07);
                                return AbstractC51768PlK.A0w(A002);
                            } finally {
                            }
                        } else {
                            SendToManyDraftFiles sendToManyDraftFiles = (SendToManyDraftFiles) AbstractC21971Cx.A07(fbUserSession, 1, 164286);
                            Uri uri = sendToManyMediaPick.A00;
                            Uri uri2 = galleryMediaItem.A07;
                            pdr.A01 = null;
                            pdr.A02 = fbUserSession;
                            pdr.A03 = sendToManyMediaPick;
                            pdr.A04 = galleryMediaItem;
                            pdr.A05 = collection;
                            pdr.A06 = collection2;
                            pdr.A00 = 1;
                            obj = sendToManyDraftFiles.A03(context, uri, uri2, pdr);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        collection2 = (Collection) pdr.A06;
                        collection = (Collection) pdr.A05;
                        galleryMediaItem = (GalleryMediaItem) pdr.A04;
                        sendToManyMediaPick = (SendToManyMediaPick) pdr.A03;
                        fbUserSession = (FbUserSession) pdr.A02;
                        AnonymousClass054.A01(obj);
                    }
                    ste = (STE) obj;
                    if (ste instanceof C56262Rra) {
                        if (!C65054Vlt.areEqual(ste, C56264Rrc.A00) && !C65054Vlt.areEqual(ste, C56265Rrd.A00) && !C65054Vlt.areEqual(ste, C56263Rrb.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        collection2.add(ste);
                        return null;
                    }
                    Uri uri3 = ((C56262Rra) ste).A00;
                    collection.add(uri3);
                    galleryMediaItem2 = galleryMediaItem;
                    galleryMediaItem = R20.A00(uri3, galleryMediaItem.A0C);
                    Integer num2 = sendToManyMediaPick.A01;
                    A00 = AbstractC22553BEf.A00(galleryMediaItem, false);
                    C200839uj A0022 = C200839uj.A00();
                    A0022.A02(A00);
                    C13Y c13y2 = sendToManyMediaIntake.A01;
                    AbstractC213619x.A1O(c13y2);
                    if (!C74F.A04(A00)) {
                    }
                    A0022.A0Z = new MediaResourceSendSource(EnumC200869un.A0j, num2.intValue() == 0 ? EnumC200879uo.A02 : EnumC200879uo.A07);
                    return AbstractC51768PlK.A0w(A0022);
                }
            }
        }
        pdr = new PDR(sendToManyMediaIntake, c4i3, 17);
        Object obj2 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        if (i != 0) {
        }
        ste = (STE) obj2;
        if (ste instanceof C56262Rra) {
        }
    }

    public static final void A01(SendToManyMediaPick sendToManyMediaPick, Exception exc, Collection collection) {
        STE ste;
        if (AbstractC68562XRa.A00(exc)) {
            ste = C56264Rrc.A00;
        } else if (sendToManyMediaPick.A01 != C0PC.A00) {
            return;
        } else {
            ste = C56263Rrb.A00;
        }
        collection.add(ste);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    public final java.lang.Object A02(android.content.Context r24, com.facebook.auth.usersession.FbUserSession r25, java.util.List r26, X.C4I3 r27) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.messaging.sendtomany.media.SendToManyMediaIntake.A02(android.content.Context, com.facebook.auth.usersession.FbUserSession, java.util.List, X.4I3):java.lang.Object");
    }
}
