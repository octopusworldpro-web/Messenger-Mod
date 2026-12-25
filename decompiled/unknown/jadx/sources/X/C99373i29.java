package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.i29, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99373i29 implements InterfaceC163368Cs {
    public final /* synthetic */ C96880h4g A00;

    public C99373i29(C96880h4g c96880h4g) {
        this.A00 = c96880h4g;
    }

    @Override // X.InterfaceC163368Cs
    public Object Giw(Object[] objArr) {
        C96880h4g c96880h4g = this.A00;
        Object obj = objArr[1];
        String str = (String) objArr[2];
        if (str == null) {
            return obj;
        }
        C97004h75 c97004h75 = c96880h4g.A00;
        C97315hE2 c97315hE2 = c97004h75.A01;
        FbUserSession fbUserSession = c97004h75.A00;
        String str2 = c97004h75.A02;
        c97315hE2.A04.DrS();
        C65v A00 = ((C66C) AbstractC21971Cx.A05(fbUserSession, 50557)).A00(str, str2, null);
        if (A00 == null) {
            return null;
        }
        String str3 = A00.A02;
        if (AbstractC96538gy1.A00(str3)) {
            return null;
        }
        long j = A00.A01;
        String str4 = A00.A03;
        int i = A00.A00;
        C95998gon c95998gon = new C95998gon();
        c95998gon.A01 = j;
        c95998gon.A02 = str3;
        c95998gon.A03 = str4;
        c95998gon.A00 = i;
        return c95998gon;
    }
}
