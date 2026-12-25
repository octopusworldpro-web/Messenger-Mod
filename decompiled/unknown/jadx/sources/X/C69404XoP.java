package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.XoP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69404XoP implements C0K6 {
    public int A00;
    public final String[] A01;
    public final /* synthetic */ WJY A02;

    public C69404XoP(WJY wjy, C8P1 c8p1, List list, int i) {
        this.A02 = wjy;
        this.A01 = new String[Math.max(list.size(), 1)];
        this.A00 = i;
        AbstractC65048Vlm.A0y(c8p1).A07(c8p1, new YLL(this, list));
    }

    @Override // X.C0K6
    public void FRY(int i) {
    }

    @Override // X.C0K6
    public void FRZ(int i, float f, int i2) {
    }

    @Override // X.C0K6
    public void FRa(int i) {
        String str;
        if (this.A00 != i) {
            this.A00 = i;
            if (i >= 0) {
                String[] strArr = this.A01;
                if (i >= strArr.length || (str = strArr[i]) == null) {
                    return;
                }
                WJY wjy = this.A02;
                C29751fm c29751fm = (C29751fm) wjy.A07.DrS();
                FbUserSession fbUserSession = wjy.A01;
                fbUserSession.getClass();
                c29751fm.A0C(fbUserSession, "system_triggered");
                c29751fm.A0G(str, null, true);
            }
        }
    }
}
