package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAAdCtaClick;
import com.meta.foa.signalprocessing.FOAAdImpressionEnded;
import com.meta.foa.signalprocessing.FOAAdImpressionVisibility;
import com.meta.foa.signalprocessing.FOANavigationHop;
import com.meta.foa.signalprocessing.FOAOrganicPostDwellEvent;
import com.meta.foa.signalprocessing.FOAPlacement;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zoy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73348Zoy extends AbstractC86404doz {
    public static final long A0C = C30C.A05(C30B.A07(C30A.A06, 15));
    public long A00;
    public long A01;
    public FbUserSession A02;
    public C74557aCL A03;
    public C74729aFJ A04;
    public C74729aFJ A05;
    public C74729aFJ A06;
    public C74729aFJ A07;
    public String A08;
    public C23981Ls A09;
    public Function0 A0A;
    public boolean A0B;

    public static final C74729aFJ A00() {
        long j = A0C;
        C74729aFJ c74729aFJ = new C74729aFJ();
        c74729aFJ.A00 = 500;
        c74729aFJ.A03 = j;
        c74729aFJ.A04 = new long[500];
        c74729aFJ.A05 = new long[500];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74729aFJ;
    }

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        long j;
        Object obj;
        String str;
        String str2;
        long j2;
        String str3;
        C74729aFJ c74729aFJ;
        C74729aFJ c74729aFJ2;
        String str4;
        String str5;
        FOAAdCtaClick fOAAdCtaClick;
        Long A0O;
        C65054Vlt.A17(c74730aFK, 0);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 325) {
            FOAAdImpressionEnded fOAAdImpressionEnded = (FOAAdImpressionEnded) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0F);
            if (fOAAdImpressionEnded == null) {
                return;
            }
            String str6 = fOAAdImpressionEnded.A08;
            if ("other_surface".equals(str6) || AnonymousClass000.A00(30).equals(str6)) {
                long j3 = this.A01;
                if (j3 != Long.MIN_VALUE) {
                    long j4 = fOAAdImpressionEnded.A00;
                    if (j4 == this.A00) {
                        long j5 = fOAAdImpressionEnded.A01;
                        long j6 = j5 - j3;
                        if (0 <= j6 && j6 < 3001) {
                            String str7 = fOAAdImpressionEnded.A06;
                            String str8 = fOAAdImpressionEnded.A07;
                            String str9 = fOAAdImpressionEnded.A09;
                            String str10 = fOAAdImpressionEnded.A0A;
                            FOAPlacement fOAPlacement = fOAAdImpressionEnded.A04;
                            long j7 = fOAAdImpressionEnded.A02;
                            FOAAdImpressionVisibility fOAAdImpressionVisibility = fOAAdImpressionEnded.A03;
                            Long l = fOAAdImpressionEnded.A05;
                            C65054Vlt.A0y(fOAPlacement);
                            fOAAdImpressionEnded = new FOAAdImpressionEnded();
                            fOAAdImpressionEnded.A00 = j4;
                            fOAAdImpressionEnded.A06 = str7;
                            fOAAdImpressionEnded.A07 = str8;
                            fOAAdImpressionEnded.A09 = str9;
                            fOAAdImpressionEnded.A0A = str10;
                            fOAAdImpressionEnded.A04 = fOAPlacement;
                            fOAAdImpressionEnded.A08 = "ad_click";
                            fOAAdImpressionEnded.A01 = j5;
                            fOAAdImpressionEnded.A02 = j7;
                            fOAAdImpressionEnded.A03 = fOAAdImpressionVisibility;
                            fOAAdImpressionEnded.A05 = l;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                }
            }
            long j8 = c74730aFK.A00;
            long j9 = c74730aFK.A01;
            long j10 = fOAAdImpressionEnded.A01;
            j = j8 - (j9 - j10);
            Iterator<E> it = this.A09.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((C74424aA4) obj).A00 > j10) {
                        break;
                    }
                }
            }
            C74424aA4 c74424aA4 = (C74424aA4) obj;
            if (c74424aA4 == null) {
                str = this.A08;
                str2 = this.A03.A00(str);
            } else {
                str = c74424aA4.A01;
                str2 = c74424aA4.A02;
            }
            InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e("mf_sigmate_ads_impression_ended");
            if (A5e.isSampled()) {
                A5e.A8i("ad_id", Long.valueOf(fOAAdImpressionEnded.A00));
                A5e.AA7("end_reason", fOAAdImpressionEnded.A08);
                A5e.A8i("device_time", Long.valueOf(fOAAdImpressionEnded.A01));
                A5e.A8i("dwell_ms", Long.valueOf(fOAAdImpressionEnded.A02));
                AbstractC71804Yoh.A19(A5e, fOAAdImpressionEnded.A06);
                AbstractC71804Yoh.A18(A5e, fOAAdImpressionEnded.A07);
                String str11 = fOAAdImpressionEnded.A09;
                if (str11 != null) {
                    A5e.AA7("media_type", str11);
                }
                AbstractC71806Yoj.A0X(A5e, fOAAdImpressionEnded.A0A);
                Long l2 = fOAAdImpressionEnded.A05;
                if (l2 != null) {
                    A5e.A8i("covered_ms", l2);
                }
                if (str != null) {
                    A5e.AA7("surface", str);
                }
                if (str2 != null) {
                    A5e.AA7("surface_session_id", str2);
                }
                A5e.AA7("app_session_id", (String) ((C4AV) this.A0A).invoke());
                FOAAdImpressionVisibility fOAAdImpressionVisibility2 = fOAAdImpressionEnded.A03;
                if (fOAAdImpressionVisibility2 != null) {
                    A5e.A8i("weighted_dwell_ms", Long.valueOf(fOAAdImpressionVisibility2.A02));
                    A5e.A8i("dwell_visible_50pct_ms", Long.valueOf(fOAAdImpressionVisibility2.A01));
                    A5e.A7t("visible_pct_max", Double.valueOf(fOAAdImpressionVisibility2.A00));
                    Long l3 = fOAAdImpressionVisibility2.A03;
                    if (l3 != null) {
                        A5e.A8i("covisible_organic_count", l3);
                    }
                    Long l4 = fOAAdImpressionVisibility2.A04;
                    if (l4 != null) {
                        A5e.A8i("covisible_organic_max_overlap_ms", l4);
                    }
                }
                if (fOAAdImpressionEnded.A04 == FOAPlacement.A02) {
                    C74729aFJ c74729aFJ3 = this.A07;
                    int A00 = c74729aFJ3.A00(j);
                    if (A00 > 0) {
                        A5e.A8i("avg_organic_video_dwell_15m_ms", Long.valueOf(c74729aFJ3.A01(j)));
                        A5e.A8i("organic_video_dwell_count_15m", Long.valueOf(A00));
                    }
                    C74729aFJ c74729aFJ4 = this.A06;
                    int A002 = c74729aFJ4.A00(j);
                    if (A002 > 0) {
                        A5e.A8i("avg_organic_nonvideo_dwell_15m_ms", Long.valueOf(c74729aFJ4.A01(j)));
                        A5e.A8i("organic_nonvideo_dwell_count_15m", Long.valueOf(A002));
                    }
                    C74729aFJ c74729aFJ5 = this.A05;
                    int A003 = c74729aFJ5.A00(j);
                    if (A003 > 0) {
                        A5e.A8i("avg_ad_video_dwell_15m_ms", Long.valueOf(c74729aFJ5.A01(j)));
                        A5e.A8i("ad_video_dwell_count_15m", Long.valueOf(A003));
                    }
                    C74729aFJ c74729aFJ6 = this.A04;
                    int A004 = c74729aFJ6.A00(j);
                    if (A004 > 0) {
                        A5e.A8i("avg_ad_nonvideo_dwell_15m_ms", Long.valueOf(c74729aFJ6.A01(j)));
                        A5e.A8i("ad_nonvideo_dwell_count_15m", Long.valueOf(A004));
                    }
                }
                A5e.Eg3();
            }
            if (fOAAdImpressionEnded.A04 != FOAPlacement.A02) {
                return;
            }
            j2 = fOAAdImpressionEnded.A02;
            if (j2 <= 0) {
                return;
            }
            str3 = fOAAdImpressionEnded.A09;
            c74729aFJ = this.A05;
            c74729aFJ2 = this.A04;
        } else {
            if (ordinal == 54) {
                FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop != null) {
                    long j11 = c74730aFK.A01;
                    String str12 = fOANavigationHop.A01;
                    if ((str12 == null || !AbstractC27628Dw9.A1U(str12, "BrowserLite", false)) && (str4 = fOANavigationHop.A02) != null) {
                        if (this.A0B || (str5 = fOANavigationHop.A05) == null) {
                            str5 = this.A08;
                        }
                        C23981Ls c23981Ls = this.A09;
                        if (c23981Ls.size() == 8) {
                            c23981Ls.removeFirst();
                        }
                        String A005 = this.A03.A00(str5);
                        C74424aA4 c74424aA42 = new C74424aA4();
                        c74424aA42.A00 = j11;
                        c74424aA42.A01 = str5;
                        c74424aA42.A02 = A005;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c23981Ls.addLast(c74424aA42);
                        this.A0B = true;
                        this.A08 = str4;
                        return;
                    }
                    return;
                }
                return;
            }
            if (ordinal != 125) {
                if (ordinal != 119 || (fOAAdCtaClick = (FOAAdCtaClick) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A06)) == null) {
                    return;
                }
                long j12 = c74730aFK.A01;
                this.A01 = Long.MIN_VALUE;
                String str13 = fOAAdCtaClick.A02;
                if (str13 == null || (A0O = C3B9.A0O(str13)) == null) {
                    return;
                }
                this.A00 = A0O.longValue();
                this.A01 = j12;
                return;
            }
            FOAOrganicPostDwellEvent fOAOrganicPostDwellEvent = (FOAOrganicPostDwellEvent) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A2L);
            if (fOAOrganicPostDwellEvent == null) {
                return;
            }
            j = c74730aFK.A00;
            if (fOAOrganicPostDwellEvent.A01 != FOAPlacement.A02) {
                return;
            }
            j2 = fOAOrganicPostDwellEvent.A00;
            if (j2 <= 0) {
                return;
            }
            str3 = fOAOrganicPostDwellEvent.A02;
            c74729aFJ = this.A07;
            c74729aFJ2 = this.A06;
        }
        if (!MediaStreamTrack.VIDEO_TRACK_KIND.equals(str3)) {
            if (!"nonvideo".equals(str3)) {
                return;
            } else {
                c74729aFJ = c74729aFJ2;
            }
        }
        if (c74729aFJ != null) {
            long[] jArr = c74729aFJ.A04;
            int i = c74729aFJ.A01;
            jArr[i] = j;
            c74729aFJ.A05[i] = j2;
            int i2 = i + 1;
            int i3 = c74729aFJ.A00;
            c74729aFJ.A01 = i2 % i3;
            int i4 = c74729aFJ.A02;
            if (i4 < i3) {
                c74729aFJ.A02 = i4 + 1;
            }
        }
    }
}
