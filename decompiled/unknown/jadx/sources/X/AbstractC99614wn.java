package X;

import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageUrl;

/* renamed from: X.4wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC99614wn {
    public static final String A00(AttachmentImageMap attachmentImageMap, String str) {
        String str2;
        StringBuilder A0t = AnonymousClass001.A0t(200);
        A0t.append("Message ID: ");
        A0t.append(str);
        A0t.append('\n');
        for (EnumC55692sW enumC55692sW : AbstractC99284w7.A00) {
            ImageUrl A00 = attachmentImageMap.A00(enumC55692sW);
            if (A00 == null) {
                A0t.append(enumC55692sW.name());
                str2 = " - Not in the URL map\n";
            } else if (A00.A02 == null) {
                A0t.append(enumC55692sW.name());
                str2 = " - SRC is null for type\n";
            }
            A0t.append(str2);
        }
        return A0t.toString();
    }

    public static final boolean A01(AttachmentImageMap attachmentImageMap) {
        for (Object obj : AbstractC99284w7.A00) {
            if (obj != EnumC55692sW.BLURRED_PREVIEW) {
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                ImageUrl imageUrl = (ImageUrl) attachmentImageMap.A01.get(obj);
                if (imageUrl == null || imageUrl.A02 == null) {
                    return false;
                }
            }
        }
        return true;
    }
}
