package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.Xdw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68899Xdw {
    public float A00;
    public long A01;
    public long A02;
    public Context A03;
    public Handler A04;
    public C67964X0j A05;
    public XLF A06;
    public InterfaceC71062Yc8 A07;
    public C67802WxJ A08;
    public InterfaceC71436YiS A09;
    public Integer A0A;
    public Runnable A0B;
    public Runnable A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    private final void A00() {
        Integer num = this.A0A;
        Integer num2 = C0PC.A0N;
        if (num == num2 || num == C0PC.A0Y) {
            return;
        }
        this.A0A = num2;
        A02(this);
        this.A06.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r4.A0L == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C68899Xdw c68899Xdw) {
        Integer num = c68899Xdw.A0A;
        if (num == C0PC.A0N || num == C0PC.A0Y) {
            return;
        }
        boolean z = c68899Xdw.A00 >= 90.0f;
        if (c68899Xdw.A0K) {
            if (!z) {
                if (num == C0PC.A00 || num == C0PC.A01) {
                    if (c68899Xdw.A0I) {
                        A03(c68899Xdw, "not_visible");
                        return;
                    } else {
                        c68899Xdw.A00();
                        return;
                    }
                }
                if (num == C0PC.A0C) {
                    InterfaceC71062Yc8 interfaceC71062Yc8 = c68899Xdw.A07;
                    boolean Fu3 = interfaceC71062Yc8.Fu3();
                    if (!Fu3) {
                        C69473Xpb.A01((C69473Xpb) interfaceC71062Yc8);
                    }
                    A04(c68899Xdw, "not_visible");
                    XLF xlf = c68899Xdw.A06;
                    if (!Fu3) {
                        xlf.A00();
                        return;
                    } else {
                        WUV.A07(EnumC67017Wjh.A04, xlf.A03, xlf.A04);
                        return;
                    }
                }
                return;
            }
        } else if (z) {
            c68899Xdw.A0K = true;
            c68899Xdw.A02 = SystemClock.uptimeMillis();
            if (c68899Xdw.A0I) {
                Handler handler = c68899Xdw.A04;
                handler.removeCallbacks(c68899Xdw.A0C);
                handler.postDelayed(c68899Xdw.A0B, 5000L);
            }
        }
        c68899Xdw.A06();
    }

    public static final void A02(C68899Xdw c68899Xdw) {
        if (c68899Xdw.A0M) {
            return;
        }
        c68899Xdw.A0M = true;
        Handler handler = c68899Xdw.A04;
        handler.removeCallbacks(c68899Xdw.A0C);
        handler.removeCallbacks(c68899Xdw.A0B);
    }

    public static final void A03(C68899Xdw c68899Xdw, String str) {
        C67964X0j c67964X0j;
        Integer num = c68899Xdw.A0A;
        Integer num2 = C0PC.A0N;
        if (num == num2 || num == C0PC.A0Y) {
            return;
        }
        c68899Xdw.A0A = num2;
        A02(c68899Xdw);
        C67964X0j c67964X0j2 = c68899Xdw.A05;
        if (c68899Xdw.A0I && c67964X0j2 != null) {
            C67964X0j c67964X0j3 = AbstractC68194X9i.A01;
            String str2 = c68899Xdw.A0E;
            long j = c67964X0j2.A00;
            C65054Vlt.A13(str2);
            C65054Vlt.A0v(str);
            C67930Wzb c67930Wzb = (C67930Wzb) AbstractC68194X9i.A03.get(str2);
            if (c67930Wzb != null && c67930Wzb.A00 == C0PC.A01 && str2.equals(AbstractC68194X9i.A02) && (c67964X0j = AbstractC68194X9i.A01) != null && c67964X0j.A00 == j) {
                c67930Wzb.A00 = num2;
                c67930Wzb.A01 = str;
                AbstractC68194X9i.A02 = null;
                AbstractC68194X9i.A01 = null;
            }
            C69473Xpb.A01((C69473Xpb) c68899Xdw.A07);
        }
        c68899Xdw.A06.A00();
    }

    public static final void A04(C68899Xdw c68899Xdw, String str) {
        Integer num;
        C67964X0j c67964X0j;
        Integer num2 = c68899Xdw.A0A;
        if (num2 == C0PC.A0N || num2 == (num = C0PC.A0Y)) {
            return;
        }
        c68899Xdw.A0A = num;
        A02(c68899Xdw);
        C67964X0j c67964X0j2 = c68899Xdw.A05;
        if (c67964X0j2 != null) {
            C67964X0j c67964X0j3 = AbstractC68194X9i.A01;
            String str2 = c68899Xdw.A0E;
            long j = c67964X0j2.A00;
            C65054Vlt.A13(str2);
            C67930Wzb c67930Wzb = (C67930Wzb) AbstractC68194X9i.A03.get(str2);
            if (c67930Wzb != null && c67930Wzb.A00 == C0PC.A0C && c67930Wzb.A02 == null && str2.equals(AbstractC68194X9i.A02) && (c67964X0j = AbstractC68194X9i.A01) != null && c67964X0j.A00 == j) {
                c67930Wzb.A02 = str;
                AbstractC68194X9i.A02 = null;
                AbstractC68194X9i.A01 = null;
            }
        }
    }

    public static final void A05(C68899Xdw c68899Xdw, String str) {
        Integer num = c68899Xdw.A0A;
        if (num == C0PC.A00 || num == C0PC.A01) {
            if (c68899Xdw.A0I) {
                A03(c68899Xdw, str);
                return;
            } else {
                c68899Xdw.A00();
                return;
            }
        }
        if (num == C0PC.A0C) {
            C69473Xpb.A01((C69473Xpb) c68899Xdw.A07);
            A04(c68899Xdw, str);
            c68899Xdw.A06.A00();
        }
    }

    public final void A06() {
        String str;
        long uptimeMillis = SystemClock.uptimeMillis();
        Integer num = this.A0A;
        Integer num2 = C0PC.A00;
        if ((num == num2 || num == C0PC.A01) && !this.A0K && uptimeMillis >= this.A01 + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
            if (!this.A0I) {
                A00();
                return;
            }
            str = "never_visible";
        } else {
            if (!this.A0I) {
                return;
            }
            if ((num == num2 || num == C0PC.A01) && this.A0K && uptimeMillis >= this.A02 + 5000) {
                str = "deadline";
            } else {
                if (num != num2 || this.A0F || !this.A0G || !this.A0K) {
                    return;
                }
                if (!this.A0J) {
                    if (this.A0H) {
                        return;
                    }
                    this.A0H = true;
                    XLF xlf = this.A06;
                    WUV.A07(EnumC67017Wjh.A03, xlf.A03, xlf.A04);
                    return;
                }
                str = AbstractC68017X2k.A00(this.A08);
                if (str == null) {
                    this.A0A = C0PC.A01;
                    if (!this.A0H) {
                        this.A0H = true;
                        XLF xlf2 = this.A06;
                        WUV.A07(EnumC67017Wjh.A03, xlf2.A03, xlf2.A04);
                    }
                    InterfaceC71062Yc8 interfaceC71062Yc8 = this.A07;
                    Context context = this.A03;
                    C70882YYa c70882YYa = new C70882YYa(this, 0);
                    C69473Xpb c69473Xpb = (C69473Xpb) interfaceC71062Yc8;
                    C65054Vlt.A13(context);
                    boolean A02 = C69473Xpb.A02(context, c69473Xpb);
                    c69473Xpb.A03 = A02 ? c69473Xpb.A02 : null;
                    c69473Xpb.A0B.post(new RunnableC70522YIn(c70882YYa, A02));
                    return;
                }
            }
        }
        A03(this, str);
    }

    public void A07(Throwable th) {
        Integer num = this.A0A;
        if ((num == C0PC.A00 || num == C0PC.A01) && this.A0I) {
            A03(this, "engine_failed");
            return;
        }
        if (num == C0PC.A0C) {
            A04(this, AbstractC166098Op.A00(1602));
            this.A06.A00();
        } else if (num == C0PC.A0Y || num == C0PC.A0N) {
            XLF xlf = this.A06;
            C15700sj.A0I("MicdropPreviewKaraoke", "MicDrop preview playback error after handoff", th);
            WUV.A08(xlf.A02, xlf.A03, xlf.A04);
        }
    }

    public void A08(boolean z) {
        Integer num = this.A0A;
        if (num == C0PC.A0C) {
            if (!z) {
                A04(this, this.A08.A00() ? "in_call" : "interrupted");
                this.A06.A00();
                return;
            } else {
                A04(this, "completed");
                XLF xlf = this.A06;
                WUV.A07(EnumC67017Wjh.A02, xlf.A03, xlf.A04);
                return;
            }
        }
        if ((num == C0PC.A00 || num == C0PC.A01) && this.A0I) {
            A03(this, z ? "engine_failed" : this.A08.A00() ? "in_call" : "interrupted");
        } else if (num == C0PC.A0Y || num == C0PC.A0N) {
            XLF xlf2 = this.A06;
            WUV.A08(xlf2.A02, xlf2.A03, xlf2.A04);
        }
    }
}
