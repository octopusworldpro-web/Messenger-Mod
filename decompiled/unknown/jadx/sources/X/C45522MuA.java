package X;

import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MuA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45522MuA extends ViewModel {
    public static final C48287O3l A09 = O8O.A00("", C92368fay.A00);
    public Bundle A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public InterfaceC50958PTw A03;
    public C143097Ch A04;
    public BUc A05;
    public String A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;

    public static final String A00(long j) {
        StringBuilder A0s;
        String str;
        long j2 = j / 1024;
        long j3 = j2 / 1024;
        long j4 = j3 / 1024;
        if (j4 > 1) {
            A0s = AnonymousClass001.A0s();
            A0s.append(j4);
            str = " GB";
        } else {
            A0s = AnonymousClass001.A0s();
            if (j3 > 1) {
                A0s.append(j3);
                str = " MB";
            } else {
                A0s.append(j2);
                str = " KB";
            }
        }
        return AnonymousClass001.A0k(str, A0s);
    }

    public static final String A01(C48293O3r c48293O3r, Integer num, Integer num2, Long l, String str, boolean z) {
        Integer num3 = c48293O3r.A0A;
        Integer num4 = c48293O3r.A09;
        String A00 = l != null ? A00(l.longValue()) : null;
        String str2 = c48293O3r.A0Q;
        StringBuilder A0v = AnonymousClass001.A0v(num3, "size=");
        A0v.append("x");
        A0v.append(num4);
        A0v.append(", Scan=");
        A0v.append(num);
        A0v.append(" fileSize=");
        A0v.append(A00);
        AbstractC45136MnF.A1K(A0v, str2);
        A0v.append(C5N8.A00(907));
        A0v.append(str);
        A0v.append(AbstractC71802Yof.A00(5));
        A0v.append(num2);
        return AbstractC213719y.A0u(", hasDataObject=", A0v, z);
    }
}
