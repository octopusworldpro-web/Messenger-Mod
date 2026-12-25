package com.meta.hatch.ui.chat.permissions;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AnonymousClass002;
import X.C1A0;
import X.C28417ETn;
import X.C30926GGt;
import X.C31D;
import X.C65054Vlt;
import X.FR9;
import X.InterfaceC81182cHm;
import android.net.Uri;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalRequestPreviewAttachmentResourceJson {
    public static final Companion Companion = new Companion();
    public Integer A00;
    public Integer A01;
    public Long A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30926GGt.A00;
        }
    }

    public final C28417ETn A00() {
        Integer num;
        Integer num2;
        String str;
        int intValue;
        int intValue2;
        String path;
        String str2 = this.A04;
        Charset charset = C31D.A05;
        boolean z = false;
        if (str2.getBytes(charset).length <= 2048 && str2.startsWith("sandbox://workspace/")) {
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && "sandbox".equals(uri.getScheme()) && "workspace".equals(uri.getHost()) && uri.getQuery() == null && uri.getFragment() == null && (path = uri.getPath()) != null) {
                List A19 = AbstractC27628Dw9.A19(path, 1, 0);
                if (!(A19 instanceof Collection) || !A19.isEmpty()) {
                    for (Object obj : A19) {
                        if ("..".equals(obj) || ".".equals(obj)) {
                            break;
                        }
                    }
                }
                if (!AbstractC27628Dw9.A1L(path, '\\')) {
                    z = true;
                }
            }
        }
        if (!z || (((num = this.A01) != null && (1 > (intValue2 = num.intValue()) || intValue2 >= 32769)) || (((num2 = this.A00) != null && (1 > (intValue = num2.intValue()) || intValue >= 32769)) || ((str = this.A03) != null && (str.getBytes(charset).length > 127 || !FR9.A00.A0A(str)))))) {
            return null;
        }
        Long l = this.A02;
        C28417ETn c28417ETn = new C28417ETn();
        c28417ETn.A04 = str2;
        c28417ETn.A01 = num;
        c28417ETn.A00 = num2;
        c28417ETn.A03 = str;
        c28417ETn.A02 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28417ETn;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ApprovalRequestPreviewAttachmentResourceJson) {
                ApprovalRequestPreviewAttachmentResourceJson approvalRequestPreviewAttachmentResourceJson = (ApprovalRequestPreviewAttachmentResourceJson) obj;
                if (!C65054Vlt.areEqual(this.A04, approvalRequestPreviewAttachmentResourceJson.A04) || !C65054Vlt.areEqual(this.A01, approvalRequestPreviewAttachmentResourceJson.A01) || !C65054Vlt.areEqual(this.A00, approvalRequestPreviewAttachmentResourceJson.A00) || !C65054Vlt.areEqual(this.A03, approvalRequestPreviewAttachmentResourceJson.A03) || !C65054Vlt.areEqual(this.A02, approvalRequestPreviewAttachmentResourceJson.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A04) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
