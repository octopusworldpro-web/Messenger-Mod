package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.6ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138666ww {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;

    public C138666ww(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A02 = new C59342zF(context, 17792);
        this.A01 = new C57762wR(49626);
    }

    public final String A00(FbUserSession fbUserSession, Message message, ThreadCustomization threadCustomization) {
        C65054Vlt.A17(message, 1);
        String A0v = C5NA.A0v(this.A00.getResources(), ((C54672qS) AbstractC213519w.A0l(this.A02)).A06(C51132jf.A00(message)), A01(fbUserSession, message, threadCustomization, true), 2132030853);
        C65054Vlt.A0r(A0v);
        return A0v;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x0158, code lost:
    
        if (r1.length() != 0) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A01(FbUserSession fbUserSession, Message message, ThreadCustomization threadCustomization, boolean z) {
        String str;
        SecretString secretString;
        char c;
        String A01;
        Resources resources;
        int i;
        Resources resources2;
        int i2;
        Object[] objArr;
        String A0h;
        int A1T = AbstractC213719y.A1T(fbUserSession, message);
        boolean A00 = ((C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065)).A00(message);
        if (A00) {
            str = null;
        } else {
            ParticipantInfo participantInfo = message.A0U;
            String str2 = (participantInfo == null || (secretString = participantInfo.A09) == null) ? null : secretString.A00;
            if (threadCustomization != null && !z) {
                str = ((C45622Wr) AbstractC21971Cx.A06(fbUserSession, 17593)).A0C(participantInfo, threadCustomization);
                if (str == null || str.length() == 0) {
                    ThreadKey threadKey = message.A0e;
                    if ((threadKey != null ? threadKey.A07 : null) == EnumC44612Qh.A0P) {
                        if (participantInfo != null) {
                            str = ((C45652Wu) AbstractC21971Cx.A06(fbUserSession, 17601)).A01(participantInfo);
                            if (str != null) {
                            }
                        }
                    }
                }
            }
            str = str2;
        }
        String A0u = C5N9.A0u(message);
        if (A0u == null || A0u.length() == 0) {
            String str3 = message.A23;
            if (str3 == null || str3.length() == 0) {
                c = 0;
                A01 = C125896Su.A01(fbUserSession, message, threadCustomization, (C125896Su) AbstractC213519w.A0l(this.A01));
                if (A01.length() <= 0) {
                    if (A00) {
                        resources = this.A00.getResources();
                        i = 2132041190;
                    } else if (str == null || str.length() == 0) {
                        resources = this.A00.getResources();
                        i = 2132041192;
                    } else {
                        resources2 = this.A00.getResources();
                        i2 = 2132041191;
                        objArr = new Object[A1T];
                        objArr[c] = str;
                    }
                    A01 = resources.getString(i);
                    C65054Vlt.A0r(A01);
                }
            } else {
                if (C8XN.A05(str3) && (A0h = AnonymousClass001.A0h(str3, AnonymousClass822.A00)) != null) {
                    str3 = A0h;
                }
                Sticker A02 = ((C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390)).A02(str3);
                if (A02 == null || (A0u = A02.A0G) == null || A0u.length() == 0) {
                    if (A00) {
                        resources = this.A00.getResources();
                        i = 2132039678;
                    } else if (str == null || str.length() == 0) {
                        resources = this.A00.getResources();
                        i = 2132039680;
                    } else {
                        resources2 = this.A00.getResources();
                        i2 = 2132039679;
                        objArr = new Object[A1T];
                        c = 0;
                        objArr[c] = str;
                    }
                    A01 = resources.getString(i);
                    C65054Vlt.A0r(A01);
                } else {
                    if (A00) {
                        resources2 = this.A00.getResources();
                        i2 = 2132039677;
                    } else if (str == null || str.length() == 0) {
                        resources2 = this.A00.getResources();
                        i2 = 2132039682;
                    } else {
                        resources2 = this.A00.getResources();
                        i2 = 2132039681;
                        objArr = new Object[]{str, A0u};
                    }
                    objArr = new Object[]{A0u};
                }
            }
            return A01;
        }
        if (A00) {
            resources2 = this.A00.getResources();
            i2 = 2132040183;
            objArr = new Object[]{A0u};
        } else {
            if (str == null || str.length() == 0) {
                return A0u;
            }
            resources2 = this.A00.getResources();
            i2 = 2132040184;
            objArr = new Object[]{str, A0u};
        }
        A01 = resources2.getString(i2, objArr);
        C65054Vlt.A0r(A01);
        return A01;
    }
}
