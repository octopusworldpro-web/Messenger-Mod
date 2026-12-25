package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.RJi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55079RJi {
    public final C13Y A00 = C57762wR.A00(131588);

    public final void A00(EnumC41858L7w enumC41858L7w, FbUserSession fbUserSession, ThreadKey threadKey, int i) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A0w(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3231));
        if (A5e.isSampled()) {
            L7Y l7y = threadKey.A1D() ? L7Y.CMSG : L7Y.DEFAULT;
            A5e.AA7("thread_id", threadKey.A0z());
            KD9.A1D(enumC41858L7w, A5e);
            A5e.A7z(((C42472Lcb) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, threadKey).A00(), Property.SYMBOL_Z_ORDER_SOURCE);
            A5e.A7z(l7y, "source_type");
            AbstractC51771PlN.A16(A5e, "message_type", i);
            A5e.Eg3();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (X.C65054Vlt.areEqual(r2, X.EnumC203109z7.A06.value) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(EnumC41858L7w enumC41858L7w, FbUserSession fbUserSession, ThreadKey threadKey, MediaResource mediaResource) {
        EnumC135206qh enumC135206qh;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A0w(fbUserSession);
        int i = Integer.MIN_VALUE;
        if ((mediaResource != null ? mediaResource.A0y : null) != null) {
            String str = mediaResource.A0y;
            if (!C65054Vlt.areEqual(str, EnumC203109z7.A02.value) && !C65054Vlt.areEqual(str, EnumC203109z7.A08.value)) {
                if (!C65054Vlt.areEqual(str, EnumC203109z7.A03.value) && !C65054Vlt.areEqual(str, EnumC203109z7.A05.value)) {
                    if (!C65054Vlt.areEqual(str, EnumC203109z7.A07.value) && !C65054Vlt.areEqual(str, EnumC203109z7.A04.value)) {
                    }
                    i = 19;
                }
                i = 9;
            }
            i = 3;
        } else if (mediaResource != null && (enumC135206qh = mediaResource.A0R) != null) {
            switch (enumC135206qh.ordinal()) {
                case -1:
                    break;
                case 0:
                case 5:
                case 8:
                case 11:
                    i = 9;
                    break;
                case 1:
                case 7:
                case 9:
                case 12:
                case 14:
                    i = 19;
                    break;
                case 2:
                case 6:
                    i = 1;
                    break;
                case 3:
                case 4:
                    i = 8;
                    break;
                case 10:
                    i = 3;
                    break;
                case 13:
                    i = 15;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        A00(enumC41858L7w, fbUserSession, threadKey, i);
    }
}
