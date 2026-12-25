package X;

import java.io.Serializable;

/* renamed from: X.889, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass889 implements Serializable {
    public final java.util.Map _apiParams;
    public final String attachmentCaption;
    public final String expectedResponseDataKey;
    public final String relativeUrlPrefix;
    public final boolean sendMessageByServer;
    public final boolean uploadOriginalMedia;
    public final EnumC36359Ihj uploadType;

    public AnonymousClass889(EnumC36359Ihj enumC36359Ihj, String str, String str2, String str3, boolean z, boolean z2) {
        C65054Vlt.A13(enumC36359Ihj);
        C65054Vlt.A0v(str2);
        C65054Vlt.A0x(str3);
        this.uploadType = enumC36359Ihj;
        this.relativeUrlPrefix = str;
        this.expectedResponseDataKey = str2;
        this.sendMessageByServer = z;
        this.attachmentCaption = str3;
        this.uploadOriginalMedia = z2;
        this._apiParams = AnonymousClass001.A14();
    }
}
