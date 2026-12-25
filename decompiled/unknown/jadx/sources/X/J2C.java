package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxNullable;
import java.util.concurrent.ExecutionException;

/* loaded from: classes8.dex */
public final class J2C {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public boolean A07;
    public volatile Boolean A08;

    public static final void A00(J2C j2c, C36008IYi c36008IYi) {
        Long nullableLong;
        C199789sg c199789sg = (C199789sg) AbstractC213519w.A0l(j2c.A05);
        if (c36008IYi == null || (nullableLong = c36008IYi.resultSet.getNullableLong(0, 29)) == null) {
            return;
        }
        c199789sg.A01.A00 = Long.valueOf(nullableLong.longValue());
    }

    public int A01() {
        int i = this.A00;
        if (i != 0) {
            if (i == 1 || i == 2) {
                return i;
            }
            return 2;
        }
        try {
            C36008IYi c36008IYi = (C36008IYi) ((MailboxNullable) ((IXV) AbstractC213519w.A0l(this.A02)).A00(null).get()).value;
            A00(this, c36008IYi);
            int integer = c36008IYi != null ? c36008IYi.resultSet.getInteger(0, 17) : 2;
            this.A00 = integer;
            this.A07 = true;
            return integer;
        } catch (InterruptedException | ExecutionException e) {
            String message = e.getMessage();
            C15700sj.A0N("NotificationPrimaryAppSelectorControllerImpl", e, message != null ? message : "");
            this.A00 = 2;
            return 2;
        }
    }

    public boolean A02() {
        Boolean bool = this.A08;
        if (bool != null) {
            return bool.booleanValue();
        }
        ((IXV) AbstractC213519w.A0l(this.A02)).A00(new C32241Grq(this, 26));
        return true;
    }
}
