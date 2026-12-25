package X;

import android.text.InputFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Kf3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40609Kf3 extends C3G4 {
    public C25611Wa A00;
    public C41359Krn A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41359Krn A26() {
        C3G4.A06(this.A02, this.A03);
        C41359Krn c41359Krn = this.A01;
        C1XG c1xg = c41359Krn.A0F;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41359Krn, -727841488);
        }
        C41359Krn c41359Krn2 = this.A01;
        c41359Krn2.A0F = c1xg;
        C1XG c1xg2 = c41359Krn2.A0H;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c41359Krn2, 1795389604);
        }
        C41359Krn c41359Krn3 = this.A01;
        c41359Krn3.A0H = c1xg2;
        C1XG c1xg3 = c41359Krn3.A0G;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c41359Krn3, 1609528372);
        }
        this.A01.A0G = c1xg3;
        A0E();
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A04 = i;
    }

    public void A29(int i) {
        this.A01.A05 = i;
    }

    public void A2A(int i) {
        this.A01.A06 = i;
    }

    public void A2B(int i) {
        this.A01.A07 = i;
    }

    public void A2C(InputFilter inputFilter) {
        C41359Krn c41359Krn = this.A01;
        List list = c41359Krn.A0P;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            c41359Krn.A0P = list;
        }
        list.add(inputFilter);
    }

    public void A2D(FbUserSession fbUserSession) {
        this.A01.A08 = fbUserSession;
        this.A02.set(1);
    }

    public void A2E(C3E7 c3e7) {
        this.A01.A0E = c3e7;
    }

    public void A2F(MigColorScheme migColorScheme) {
        this.A01.A0K = migColorScheme;
        this.A02.set(0);
    }

    public void A2G(CharSequence charSequence) {
        this.A01.A0M = charSequence;
    }

    public void A2H(CharSequence charSequence) {
        this.A01.A0N = charSequence;
        this.A02.set(2);
    }

    public void A2I(Integer num) {
        this.A01.A0O = num;
    }

    public void A2J(List list) {
        if (list != null) {
            C41359Krn c41359Krn = this.A01;
            if (c41359Krn.A0P.isEmpty()) {
                c41359Krn.A0P = list;
            } else {
                c41359Krn.A0P.addAll(list);
            }
        }
    }

    public void A2K(boolean z) {
        this.A01.A0S = z;
    }
}
