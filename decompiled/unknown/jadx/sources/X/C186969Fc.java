package X;

import android.util.LruCache;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;

/* renamed from: X.9Fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186969Fc implements InterfaceC50974PUm {
    @Override // X.InterfaceC50974PUm
    public long BAe(InterfaceC64471VcI interfaceC64471VcI) {
        VideoAttachment videoAttachment;
        android.net.Uri uri;
        String obj;
        String A06;
        Long A0O;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        long j = -1;
        if (BfK instanceof C115155na) {
            Photo photo = (Photo) AbstractC65056Vlv.A0k(((C115155na) BfK).A00);
            if (photo != null) {
                return BAg(photo);
            }
        } else if ((BfK instanceof C115205nf) && (uri = (videoAttachment = ((C115205nf) BfK).A00).A0C) != null && (obj = uri.toString()) != null) {
            LruCache lruCache = AbstractC003101y.A00;
            android.net.Uri parse = android.net.Uri.parse(obj);
            C65054Vlt.A0r(parse);
            j = C143097Ch.A00(parse);
            if (j <= 0) {
                String str = videoAttachment.A0G;
                if (str != null && str.endsWith("_0") && (A06 = C55452s0.A06(str, 2)) != null && (A0O = C3B9.A0O(A06)) != null) {
                    long longValue = A0O.longValue();
                    if (longValue > 0) {
                        return longValue;
                    }
                }
                if (j == 0) {
                    return obj.hashCode() & Long.MAX_VALUE;
                }
            }
        }
        return j;
    }

    @Override // X.InterfaceC50974PUm
    public long BAg(Photo photo) {
        String A06;
        Long A0O;
        C65054Vlt.A17(photo, 0);
        String str = photo.A0I;
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri parse = android.net.Uri.parse(str);
        if (parse == null) {
            C65054Vlt.A19(parse, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        long A00 = C143097Ch.A00(parse);
        if (A00 <= 0) {
            String str2 = photo.A0D;
            if (str2 != null && str2.endsWith("_0") && (A06 = C55452s0.A06(str2, 2)) != null && (A0O = C3B9.A0O(A06)) != null) {
                long longValue = A0O.longValue();
                if (longValue > 0) {
                    return longValue;
                }
            }
            if (A00 == 0) {
                return str.hashCode() & Long.MAX_VALUE;
            }
        }
        return A00;
    }

    @Override // X.InterfaceC50974PUm
    public long BAh(String str) {
        C65054Vlt.A13(str);
        long A00 = C143097Ch.A00(C5N9.A0F(str));
        return A00 == 0 ? str.hashCode() & Long.MAX_VALUE : A00;
    }

    @Override // X.InterfaceC50974PUm
    public /* synthetic */ boolean DZ8() {
        return false;
    }

    @Override // X.InterfaceC50974PUm
    public String Dow(Photo photo) {
        C65054Vlt.A17(photo, 0);
        return String.valueOf(BAg(photo));
    }
}
