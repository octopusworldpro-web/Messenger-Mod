package X;

import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.hSd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97976hSd {
    public static final void A00(Spannable spannable, int i, int i2, long j) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(AbstractC98230hbb.A02(j)), i, i2, 33);
        }
    }

    public static final void A01(Spannable spannable, C100102iJA c100102iJA, int i, int i2) {
        if (c100102iJA != null) {
            ArrayList A0w = AbstractC213719y.A0w(c100102iJA);
            Iterator it = c100102iJA.iterator();
            while (it.hasNext()) {
                A0w.add(((C96143grM) it.next()).A00);
            }
            spannable.setSpan(new LocaleSpan(AbstractC92361faq.A0S(A0w)), i, i2, 33);
        }
    }

    public static final void A02(Spannable spannable, InterfaceC101607irY interfaceC101607irY, int i, int i2, long j) {
        Object relativeSizeSpan;
        long A01 = C98223hbN.A01(j);
        if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            relativeSizeSpan = new AbsoluteSizeSpan(C23H.A02(interfaceC101607irY.GiM(j)), false);
        } else if (A01 != MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
            return;
        } else {
            relativeSizeSpan = new RelativeSizeSpan(AbstractC27622Dw2.A01(j));
        }
        spannable.setSpan(relativeSizeSpan, i, i2, 33);
    }
}
