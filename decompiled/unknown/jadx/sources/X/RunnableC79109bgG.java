package X;

import android.view.ViewGroup;
import android.widget.Chronometer;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.bgG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79109bgG implements Runnable {
    public static final String __redex_internal_original_name = "AudioWaveformComposerContentView$updateBackgroundColor$1";
    public final /* synthetic */ C71966Yrm A00;

    public RunnableC79109bgG(C71966Yrm c71966Yrm) {
        this.A00 = c71966Yrm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Chronometer chronometer;
        C1838491v c1838491v;
        C23N c23n;
        Integer num;
        int i;
        int i2;
        C71966Yrm c71966Yrm = this.A00;
        if (c71966Yrm.A0Q) {
            ViewGroup viewGroup = c71966Yrm.A03;
            C23N c23n2 = c71966Yrm.A0D;
            if (c23n2 == null) {
                C65054Vlt.A1C("mdsBoltTheme");
            } else {
                AbstractC166108Oq.A1F(viewGroup, c23n2.GAD(C0PC.A0j));
                chronometer = c71966Yrm.A04;
                c23n = c71966Yrm.A0D;
                if (c23n == null) {
                    C65054Vlt.A1C("mdsBoltTheme");
                } else {
                    num = C0PC.A0d;
                    i = c23n.GAD(num);
                }
            }
            throw C0PS.createAndThrow();
        }
        if (c71966Yrm.A0P) {
            ViewGroup viewGroup2 = c71966Yrm.A03;
            C23N c23n3 = c71966Yrm.A0D;
            if (c23n3 != null) {
                AbstractC166108Oq.A1F(viewGroup2, c23n3.GAD(C0PC.A0W));
                return;
            }
            C65054Vlt.A1C("mdsBoltTheme");
        } else {
            Zu7 zu7 = c71966Yrm.A0F;
            if (zu7 == Zu7.A05 || zu7 == Zu7.A04 || zu7 == Zu7.A02) {
                C1838491v c1838491v2 = c71966Yrm.A0H;
                if (c1838491v2 == null) {
                    C65054Vlt.A1C("colorSchemeLayout");
                } else {
                    C71966Yrm.A09(c71966Yrm, c1838491v2.A01);
                    chronometer = c71966Yrm.A04;
                    if (c71966Yrm.A0N || C71966Yrm.A0C(c71966Yrm)) {
                        c1838491v = c71966Yrm.A0H;
                        if (c1838491v == null) {
                            C65054Vlt.A1C("colorSchemeLayout");
                        }
                        i = c1838491v.A00;
                    } else {
                        c23n = c71966Yrm.A0D;
                        if (c23n == null) {
                            C65054Vlt.A1C("mdsBoltTheme");
                        } else {
                            num = C0PC.A0f;
                            i = c23n.GAD(num);
                        }
                    }
                }
            } else if (c71966Yrm.A0N) {
                MigColorScheme migColorScheme = c71966Yrm.A0C;
                if (migColorScheme != null) {
                    i2 = migColorScheme.D1W();
                } else {
                    C1838491v c1838491v3 = c71966Yrm.A0H;
                    if (c1838491v3 == null) {
                        C65054Vlt.A1C("colorSchemeLayout");
                    } else {
                        i2 = c1838491v3.A01;
                    }
                }
                C71966Yrm.A09(c71966Yrm, i2);
                chronometer = c71966Yrm.A04;
                c1838491v = c71966Yrm.A0H;
                if (c1838491v == null) {
                    C65054Vlt.A1C("colorSchemeLayout");
                }
                i = c1838491v.A00;
            } else {
                C1838491v c1838491v4 = c71966Yrm.A0H;
                if (c1838491v4 == null) {
                    C65054Vlt.A1C("colorSchemeLayout");
                } else {
                    C71966Yrm.A09(c71966Yrm, c1838491v4.A00);
                    chronometer = c71966Yrm.A04;
                    C1838491v c1838491v5 = c71966Yrm.A0H;
                    if (c1838491v5 == null) {
                        C65054Vlt.A1C("colorSchemeLayout");
                    } else {
                        Integer num2 = c1838491v5.A04;
                        if (num2 != null) {
                            i = num2.intValue();
                        } else {
                            c23n = c71966Yrm.A0D;
                            if (c23n == null) {
                                C65054Vlt.A1C("mdsBoltTheme");
                            } else {
                                num = C0PC.A0i;
                                i = c23n.GAD(num);
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
        chronometer.setTextColor(i);
    }
}
