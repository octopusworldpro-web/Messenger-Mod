package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.google.common.base.Function;
import java.io.File;
import java.util.ArrayList;

/* renamed from: X.Py0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52483Py0 implements Function {
    public final FbUserSession A00;
    public final ImageAttachmentData A01;
    public final /* synthetic */ C52479Pxw A02;

    public C52483Py0(FbUserSession fbUserSession, ImageAttachmentData imageAttachmentData, C52479Pxw c52479Pxw) {
        this.A02 = c52479Pxw;
        this.A00 = fbUserSession;
        this.A01 = imageAttachmentData;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C52484Py1 c52484Py1 = (C52484Py1) obj;
        C65054Vlt.A17(c52484Py1, 0);
        C602933c[] c602933cArr = c52484Py1.A01;
        ArrayList A12 = AnonymousClass001.A12(c602933cArr.length);
        ImageAttachmentData imageAttachmentData = this.A01;
        String str = imageAttachmentData.A0C;
        if (str != null) {
            C52479Pxw c52479Pxw = this.A02;
            CallerContext callerContext = C52479Pxw.A04;
            File A07 = ((C52490Py7) c52479Pxw.A02.DrS()).A07(C0PC.A00, str);
            if (A07 != null) {
                A12.add(C602933c.A00(android.net.Uri.fromFile(A07)));
            }
        }
        String str2 = imageAttachmentData.A07 == AnonymousClass505.A05 ? "image/webp" : "image/gif";
        for (C602933c c602933c : c602933cArr) {
            A12.add(this.A02.A01.A02(this.A00, C52479Pxw.A04, c602933c, str, str2));
        }
        return new C52484Py1(this.A02.A01.A02(this.A00, C52479Pxw.A04, c52484Py1.A00, str, str2), (C602933c[]) A12.toArray(new C602933c[0]));
    }
}
