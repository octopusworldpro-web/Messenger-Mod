package X;

import android.app.Application;
import android.content.Context;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.J9a, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37535J9a {
    public static final ImmutableMap A04;
    public Context A00;
    public final C118565vN A01;
    public final J0U A02;
    public final J86 A03;

    static {
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        A0G.put(EnumC109501lNA.FOLDER_INVALID, "invalid");
        A0G.put(EnumC109501lNA.FOLDER_INBOX, "inbox");
        A0G.put(EnumC109501lNA.FOLDER_OTHER, "other");
        A0G.put(EnumC109501lNA.FOLDER_SPAM, "spam");
        A04 = A0G.build();
    }

    public C37535J9a() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A01 = (C118565vN) AbstractC213819z.A0S(A00, 81938);
        this.A03 = (J86) C57822wX.A01(116037);
        this.A02 = (J0U) C57822wX.A01(115934);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        if (r6 > 4) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AttachmentImageMap A00(C37535J9a c37535J9a, String str, String str2, java.util.Map map) {
        EnumC55692sW enumC55692sW;
        if (map == null || map.isEmpty()) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            Number number = (Number) A0n.next();
            J86 j86 = c37535J9a.A03;
            int intValue = number.intValue();
            int A02 = j86.A02(intValue);
            int A01 = j86.A01(intValue);
            String A0i = AnonymousClass001.A0i(number, map);
            if (A02 != -1 && A01 != -1 && A0i != null) {
                ImageUrl imageUrl = new ImageUrl(A01, A0i, A02);
                boolean z = intValue >= 0;
                Preconditions.checkState(z);
                if (intValue == 0) {
                    enumC55692sW = EnumC55692sW.FULL_SCREEN;
                } else if (intValue == 1) {
                    enumC55692sW = EnumC55692sW.LARGE_PREVIEW;
                } else if (intValue == 2) {
                    enumC55692sW = EnumC55692sW.MEDIUM_PREVIEW;
                } else if (intValue == 3) {
                    enumC55692sW = EnumC55692sW.SMALL_PREVIEW;
                } else {
                    if (intValue != 4) {
                        throw new IllegalArgumentException();
                    }
                    enumC55692sW = EnumC55692sW.BLURRED_PREVIEW;
                }
                A14.put(enumC55692sW, imageUrl);
            }
        }
        AttachmentImageMap attachmentImageMap = new AttachmentImageMap(AnonymousClass505.A00(str2), A14);
        if (AbstractC99614wn.A01(attachmentImageMap)) {
            return attachmentImageMap;
        }
        AbstractC213519w.A0I(c37535J9a.A02.A01).Gd6("sync_bad_cdn_attachment_info", AbstractC99614wn.A00(attachmentImageMap, str));
        return null;
    }

    public ThreadKey A01(C110554leu c110554leu) {
        Long l = c110554leu.otherUserFbId;
        C118565vN c118565vN = this.A01;
        if (l == null) {
            return ThreadKey.A0C(c110554leu.threadFbId.longValue());
        }
        ThreadKey A03 = c118565vN.A03(l.longValue());
        A03.getClass();
        return A03;
    }

    public ImmutableList A02(List list) {
        if (list == null || list.isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0g.add((Object) A01((C110554leu) it.next()));
        }
        return A0g.build();
    }
}
