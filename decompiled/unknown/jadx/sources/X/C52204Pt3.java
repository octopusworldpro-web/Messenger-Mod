package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndCreateMessageListLoggingEvent;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Pt3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52204Pt3 implements Function {
    public int A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C54109Qq7 A03;
    public BRS A04;
    public java.util.Map A05;

    /* JADX WARN: Code restructure failed: missing block: B:90:0x0211, code lost:
    
        if (r1 != null) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x024c A[RETURN] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.Pls, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.6rY, X.Pls] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.9ut, X.Pls] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.B1I, X.Pls] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ?? r2;
        EnumC135206qh enumC135206qh;
        Integer A00;
        C52206Pt5 c52206Pt5 = (C52206Pt5) obj;
        if (c52206Pt5 == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A01;
        C54109Qq7 c54109Qq7 = this.A03;
        BRS brs = this.A04;
        int i = this.A00;
        java.util.Map map = this.A05;
        ThreadKey threadKey = this.A02;
        List list = c52206Pt5.A01;
        MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(list);
        if (mediaResource != null && (enumC135206qh = mediaResource.A0R) != null) {
            int ordinal = enumC135206qh.ordinal();
            if (ordinal == 0 || ordinal == 10) {
                r2 = new C135626rY();
                ImmutableList.Builder builder = ImmutableList.builder();
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316899130813920L);
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    MediaResource A0a = C5N9.A0a(it);
                    C135556rP c135556rP = new C135556rP();
                    c135556rP.A0P = A0a.A03();
                    String str = A0a.A0y;
                    if (str == null) {
                        str = "";
                    }
                    c135556rP.A0G = str;
                    int i2 = A0a.A00;
                    c135556rP.A01 = i2;
                    c135556rP.A0I = AbstractC213519w.A0u(A0a.A0H);
                    int i3 = A0a.A04;
                    c135556rP.A0M = AbstractC51771PlN.A0j(A0a, c135556rP, "", i3);
                    if (A0C && i3 > 0 && i2 > 0) {
                        c135556rP.A04 = i3;
                        c135556rP.A03 = i2;
                    }
                    c135556rP.A05 = A0a.A05;
                    c135556rP.A06 = A0a;
                    A0w.add(new Photo(c135556rP));
                }
                r2.A00 = AbstractC61853Ay.A01(builder, A0w);
                AIGeneratedMetadata A002 = AbstractC52156PsF.A00(fbUserSession, threadKey, list);
                if (A002 != null) {
                    r2.A01(C113215jk.A00, A002);
                }
                if (list.size() == 1) {
                    MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0j(list);
                    WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = mediaResource2.A0b;
                    String str2 = "";
                    if (wearablesAttributionMessageMetadata != null) {
                        A00 = Integer.valueOf(wearablesAttributionMessageMetadata.A00);
                        str2 = wearablesAttributionMessageMetadata.A01;
                    } else {
                        String str3 = mediaResource2.A0q;
                        if (str3 == null) {
                            str3 = "";
                        }
                        A00 = AbstractC147037Yo.A00(C59412zN.A04(), str3);
                    }
                    if (AbstractC06760Xh.A00 != null && ((C137376uh) AbstractC21971Cx.A07(fbUserSession, 1, 49438)).A01(str2)) {
                        r2.A01(C5mY.A00, new WearablesAttributionMessageMetadata(A00.intValue(), false, str2));
                        AbstractC55249RRz.A00(EnumC53919Qmq.PHOTO, EnumC53927Qmy.MESSENGER_THREAD_CAMERA_ROLL, fbUserSession, str2);
                    }
                }
                r2.A01(C52159PsI.A00, new C52155PsE(c52206Pt5.A02));
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    AbstractC51771PlN.A1L(r2, A19);
                }
                r2.A09 = brs != null ? brs.AzS(i) : null;
            } else if (ordinal == 1) {
                MediaResource mediaResource3 = (MediaResource) list.get(0);
                r2 = new C200909ut();
                HashSet A15 = AnonymousClass001.A15();
                long j = mediaResource3.A08;
                String A02 = mediaResource3.A02();
                if (A02 == null) {
                    A02 = "";
                }
                r2.A00 = new VideoAttachment(null, mediaResource3.A0G, null, mediaResource3, null, A02, null, A15, 0, 0, 0, mediaResource3.A00, 0, 0, mediaResource3.A04, j, 0L, mediaResource3.A07, 0L, false, AnonymousClass001.A1U(mediaResource3.A0Q, EnumC200899ur.A04), false, false, false, false);
                r2.A09 = brs != null ? brs.AzS(i) : null;
                AIGeneratedMetadata A003 = AbstractC52156PsF.A00(fbUserSession, threadKey, Collections.singletonList(mediaResource3));
                if (A003 != null) {
                    r2.A01(C113215jk.A00, A003);
                }
                String str4 = mediaResource3.A0q;
                if (str4 == null) {
                    str4 = "";
                }
                int A03 = AbstractC213719y.A03(AbstractC147037Yo.A00(C59412zN.A04(), str4));
                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata2 = mediaResource3.A0b;
                String str5 = wearablesAttributionMessageMetadata2 != null ? wearablesAttributionMessageMetadata2.A01 : "";
                if (AbstractC06760Xh.A00 != null && ((C137376uh) AbstractC21971Cx.A07(fbUserSession, 1, 49438)).A01(str5)) {
                    r2.A01(C5mY.A00, new WearablesAttributionMessageMetadata(A03, false, str5));
                    AbstractC55249RRz.A00(EnumC53919Qmq.VIDEO, EnumC53927Qmy.MESSENGER_THREAD_CAMERA_ROLL, fbUserSession, str5);
                }
                Iterator A192 = AnonymousClass001.A19(map);
                while (A192.hasNext()) {
                    AbstractC51771PlN.A1L(r2, A192);
                }
            } else if (ordinal == 3) {
                MediaResource A0b = C5N9.A0b(list, 0);
                android.net.Uri uri = A0b.A0H;
                C65054Vlt.A17(uri, 0);
                r2 = new B1I();
                r2.A00 = uri;
                r2.A02 = A0b.A0s;
                r2.A01 = A0b.A0y;
                r2.A09 = brs != null ? brs.AzS(i) : null;
                Iterator A193 = AnonymousClass001.A19(map);
                while (A193.hasNext()) {
                    AbstractC51771PlN.A1L(r2, A193);
                }
            }
            String str6 = c52206Pt5.A00;
            C1417576e c1417576e = c54109Qq7.A00;
            C65054Vlt.A13(c1417576e);
            B17 b17 = new B17();
            b17.A02(str6.hashCode());
            AbstractC45133MnC.A1B(AbstractC213619x.A0R(str6), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER).invoke(b17);
            C189219Uz.A03(c1417576e, new EndCreateMessageListLoggingEvent(b17));
            if (r2 != 0) {
                return null;
            }
            r2.A0A = str6;
            return r2;
        }
        r2 = 0;
        String str62 = c52206Pt5.A00;
        C1417576e c1417576e2 = c54109Qq7.A00;
        C65054Vlt.A13(c1417576e2);
        B17 b172 = new B17();
        b172.A02(str62.hashCode());
        AbstractC45133MnC.A1B(AbstractC213619x.A0R(str62), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER).invoke(b172);
        C189219Uz.A03(c1417576e2, new EndCreateMessageListLoggingEvent(b172));
        if (r2 != 0) {
        }
    }
}
