package com.facebook.messaging.reverb.sticker;

import X.AbstractC003101y;
import X.AbstractC178568r3;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C13X;
import X.C178578r4;
import X.C197179m0;
import X.C1EJ;
import X.C1FN;
import X.C1LZ;
import X.C3F4;
import X.C4I3;
import X.C65054Vlt;
import X.C71857Ypp;
import X.C74328a8U;
import X.C76686av5;
import X.C80025bvu;
import X.C80027bw4;
import X.C80030bwS;
import X.EnumC23891Lj;
import X.PTH;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.List;

/* loaded from: classes14.dex */
public final class MDCoreLottieJsonSource implements PTH {
    public FbUserSession A00;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C80025bvu) r15).$t != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x007d, code lost:
    
        if (r7 == r4) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0040  */
    @Override // X.PTH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Eed(String str, C4I3 c4i3) {
        C80025bvu c80025bvu;
        Object obj;
        int i;
        String A0w;
        C13X A02;
        Object obj2;
        String str2;
        C197179m0 c197179m0;
        boolean z = c4i3 instanceof C80025bvu;
        if (z) {
            c80025bvu = (C80025bvu) c4i3;
            int i2 = c80025bvu.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c80025bvu.A00 = i2 - Integer.MIN_VALUE;
                obj = c80025bvu.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c80025bvu.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null) {
                        return null;
                    }
                    List<String> pathSegments = uri.getPathSegments();
                    A0w = pathSegments.size() >= 2 ? AbstractC213519w.A0w(pathSegments, 1) : null;
                    if (A0w != null && A0w.length() != 0) {
                        A02 = AbstractC21971Cx.A02(this.A00, 1, 213127);
                        C3F4 A08 = C1EJ.A08();
                        C80030bwS c80030bwS = new C80030bwS(A02, this, A0w, null, 2);
                        C80025bvu.A01(null, uri, A0w, A02, c80025bvu);
                        c80025bvu.A00 = 1;
                        obj = C1FN.A00(c80025bvu, A08, c80030bwS);
                        obj2 = uri;
                    }
                    return null;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    str2 = (String) obj;
                    if (str2 != null && str2.length() != 0) {
                        C3F4 A082 = C1EJ.A08();
                        C80027bw4 c80027bw4 = new C80027bw4(this, str2, null, 1);
                        C80025bvu.A03(c80025bvu);
                        c80025bvu.A05 = null;
                        c80025bvu.A00 = 3;
                        Object A00 = C1FN.A00(c80025bvu, A082, c80027bw4);
                        return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                    }
                    return null;
                }
                A02 = (C13X) c80025bvu.A04;
                A0w = (String) c80025bvu.A03;
                Object obj3 = c80025bvu.A02;
                AnonymousClass054.A01(obj);
                obj2 = obj3;
                if (obj == null) {
                    return obj;
                }
                C76686av5 c76686av5 = (C76686av5) AbstractC213519w.A0l(A02);
                C65054Vlt.A13(A0w);
                C178578r4 A022 = AbstractC178568r3.A02(((FbUserSessionImpl) c76686av5.A01).A02, A0w);
                str2 = (A022 == null || (c197179m0 = A022.A04) == null) ? null : c197179m0.A0H;
                if (str2 == null) {
                    C74328a8U c74328a8U = (C74328a8U) ((C76686av5) AbstractC213519w.A0l(A02)).A00.get(A0w);
                    str2 = c74328a8U != null ? c74328a8U.A00 : null;
                    if (str2 != null) {
                        C1LZ.A03.i("MDCoreLottieJsonSource", "Sent Lottie sticker file not ready, loading from its send-time URL");
                    } else {
                        C80025bvu.A03(c80025bvu);
                        c80025bvu.A00 = 2;
                        obj = AbstractC48852fQ.A02(c80025bvu, new C71857Ypp((C4I3) null, obj2, 17), Operation.DEFAULT_OP_TIMEOUT_MS);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        str2 = (String) obj;
                    }
                }
                if (str2 != null) {
                    C3F4 A0822 = C1EJ.A08();
                    C80027bw4 c80027bw42 = new C80027bw4(this, str2, null, 1);
                    C80025bvu.A03(c80025bvu);
                    c80025bvu.A05 = null;
                    c80025bvu.A00 = 3;
                    Object A002 = C1FN.A00(c80025bvu, A0822, c80027bw42);
                    if (A002 == enumC23891Lj) {
                    }
                }
                return null;
            }
        }
        c80025bvu = new C80025bvu(this, c4i3, 6);
        obj = c80025bvu.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80025bvu.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }
}
