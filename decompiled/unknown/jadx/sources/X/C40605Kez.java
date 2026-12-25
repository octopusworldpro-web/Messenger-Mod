package X;

import android.text.TextWatcher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Kez, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40605Kez extends C3G4 {
    public C25611Wa A00;
    public C41361Krp A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A24(CharSequence charSequence) {
        this.A01.A0R = charSequence;
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41361Krp A26() {
        C3G4.A07(this.A02, this.A03, 1);
        C41361Krp c41361Krp = this.A01;
        C1XG c1xg = c41361Krp.A0J;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41361Krp, -1340733004);
        }
        C41361Krp c41361Krp2 = this.A01;
        c41361Krp2.A0J = c1xg;
        C1XG c1xg2 = c41361Krp2.A0M;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c41361Krp2, 1182498088);
        }
        C41361Krp c41361Krp3 = this.A01;
        c41361Krp3.A0M = c1xg2;
        C1XG c1xg3 = c41361Krp3.A0K;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c41361Krp3, -1541823952);
        }
        C41361Krp c41361Krp4 = this.A01;
        c41361Krp4.A0K = c1xg3;
        C1XG c1xg4 = c41361Krp4.A0I;
        if (c1xg4 == null) {
            c1xg4 = C1HM.newEventTrigger(this.A00, c41361Krp4, 334167924);
        }
        C41361Krp c41361Krp5 = this.A01;
        c41361Krp5.A0I = c1xg4;
        C1XG c1xg5 = c41361Krp5.A0L;
        if (c1xg5 == null) {
            c1xg5 = C1HM.newEventTrigger(this.A00, c41361Krp5, 1207150415);
        }
        this.A01.A0L = c1xg5;
        A0E();
        return this.A01;
    }

    public void A28(TextWatcher textWatcher) {
        C41361Krp c41361Krp = this.A01;
        List list = c41361Krp.A0X;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            c41361Krp.A0X = list;
        }
        list.add(textWatcher);
    }

    public void A29(MigColorScheme migColorScheme) {
        this.A01.A0Q = migColorScheme;
        this.A02.set(0);
    }

    public void A2A(List list) {
        if (list != null) {
            C41361Krp c41361Krp = this.A01;
            if (c41361Krp.A0W.isEmpty()) {
                c41361Krp.A0W = list;
            } else {
                c41361Krp.A0W.addAll(list);
            }
        }
    }

    public void A2B(List list) {
        if (list != null) {
            C41361Krp c41361Krp = this.A01;
            if (c41361Krp.A0X.isEmpty()) {
                c41361Krp.A0X = list;
            } else {
                c41361Krp.A0X.addAll(list);
            }
        }
    }
}
