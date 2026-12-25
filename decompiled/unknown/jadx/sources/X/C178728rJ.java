package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.8rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178728rJ {
    public static final CallerContext A01 = CallerContext.A0A("[MP] FrescoMediaManager");
    public AnonymousClass353 A00;

    public static final C48382eR A00(android.net.Uri uri, C178578r4 c178578r4) {
        C21571As A00 = C21571As.A00(uri);
        C178738rK A012 = A01(c178578r4, false);
        C201769wl c201769wl = c178578r4.A03;
        android.net.Uri uri2 = c178578r4.A00;
        if (uri2 == null) {
            throw AnonymousClass001.A0Q();
        }
        return new C48382eR(uri2, c178578r4.A02, c178578r4.A01, C1BW.DYNAMIC, A00, c201769wl, A012, C0PC.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0020, code lost:
    
        if (r1 != 2) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C178738rK A01(C178578r4 c178578r4, boolean z) {
        Integer num;
        C197179m0 c197179m0 = c178578r4.A04;
        if (z) {
            if (c197179m0 != null) {
                switch (c197179m0.A06.ordinal()) {
                    case -1:
                    case 0:
                        break;
                    case 1:
                    case 2:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                        num = C0PC.A01;
                        break;
                    case 4:
                    case 9:
                        num = C0PC.A0N;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            num = C0PC.A0Y;
        } else {
            if (c197179m0 != null) {
                int ordinal = c197179m0.A06.ordinal();
                if (ordinal != 4) {
                }
                num = C0PC.A0N;
            }
            num = C0PC.A0Y;
        }
        return new C178738rK(num, C0PC.A00, null, null, false);
    }

    public static final boolean A02(C178578r4 c178578r4, String str) {
        if (str != null) {
            C15700sj.A0E("[MP] FrescoMediaManager", AbstractC213719y.A0s(", errorMsg: ", str, AnonymousClass001.A0v(c178578r4, "fetch metadata failed, metaData: ")));
        } else if (!c178578r4.A08) {
            C201769wl c201769wl = c178578r4.A03;
            android.net.Uri uri = c178578r4.A02;
            android.net.Uri uri2 = c178578r4.A01;
            android.net.Uri uri3 = c178578r4.A00;
            StringBuilder A0v = AnonymousClass001.A0v(c201769wl, "Required arguments missed: encrypted payload is ");
            A0v.append(", receiver fetch cdn uri is ");
            A0v.append(uri);
            A0v.append(", persistent file path is ");
            A0v.append(uri2);
            C15700sj.A0E("[MP] FrescoMediaManager", AnonymousClass002.A0M(uri3, ", destination uri is ", A0v));
            return true;
        }
        return false;
    }
}
