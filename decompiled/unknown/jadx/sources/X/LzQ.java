package X;

import android.widget.CompoundButton;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class LzQ implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ KJ1 A01;

    public LzQ(KJ1 kj1, int i) {
        this.A01 = kj1;
        this.A00 = i;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        Integer num;
        String str;
        KJ1 kj1 = this.A01;
        FbUserSession fbUserSession = kj1.A00;
        C41930LCx[] c41930LCxArr = kj1.A06;
        int i = this.A00;
        String str2 = c41930LCxArr[i].A00;
        long j = kj1.A03.A02;
        String valueOf = String.valueOf(j);
        if (z) {
            num = C0PC.A01;
            str = "RESUME_MESSAGES";
        } else {
            num = C0PC.A00;
            str = "STOP_MESSAGES";
        }
        C42700LiY.A00(fbUserSession, str2, valueOf, str);
        kj1.A02.A00(fbUserSession, kj1.A05, num, AbstractC213619x.A0R(c41930LCxArr[i].A00), valueOf, j);
    }
}
