package X;

import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.9vQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201129vQ {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final String A03;
    public final FbUserSession A04;

    public C201129vQ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17593);
        this.A03 = ((FbUserSessionImpl) fbUserSession).A00;
        this.A00 = new C57742wP(114704);
        this.A01 = new C57742wP(16942);
    }

    public static final SpannableStringBuilder A00(Integer num, String str, String str2, int i) {
        List list;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{" "}, 0);
        if (!A1G.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A1G);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A1G, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        ArrayList A11 = AnonymousClass001.A11();
        int length = A1b.length;
        for (int i2 = 0; i2 < length; i2++) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(A1b[i2]);
            if (i2 != length - 1) {
                spannableStringBuilder2.append(' ');
            }
            C147617aW c147617aW = new C147617aW(i);
            spannableStringBuilder2.setSpan(c147617aW, 0, spannableStringBuilder2.length(), 33);
            A11.add(c147617aW);
            spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
        }
        C22371B4n c22371B4n = new C22371B4n();
        c22371B4n.A01 = str2;
        c22371B4n.A00 = num;
        c22371B4n.A02 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        spannableStringBuilder.setSpan(c22371B4n, 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    public final boolean A01(Message message) {
        String str;
        String str2;
        ImmutableList immutableList = message.A1J;
        if (immutableList != null && !immutableList.isEmpty() && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (this.A03.equals(((ProfileRange) it.next()).id)) {
                    break;
                }
            }
        }
        C65054Vlt.A0r(this.A01.DrS());
        User user = (User) AbstractC58782yE.A02(17970).orNull();
        if (user == null || (str = message.A0E().A00) == null) {
            return false;
        }
        String A04 = user.A04();
        C65054Vlt.A0r(A04);
        return AbstractC27628Dw9.A1U(str, C0PJ.A0c("@", A04), false) || ((str2 = user.A0b.firstName) != null && AbstractC27628Dw9.A1U(str, C0PJ.A0c("@", str2), false));
    }

    public final boolean A02(Message message) {
        C65054Vlt.A17(message, 0);
        ThreadKey threadKey = message.A0e;
        if (threadKey != null) {
            return AbstractC213719y.A0U(this.A00).BJQ(C1ES.A03(threadKey), false);
        }
        return false;
    }
}
