package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickEventImpl;
import java.util.ArrayList;

/* renamed from: X.1bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27111bC implements InterfaceC84294Hk {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C27111bC() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        this.A00 = mobileConfigUnsafeContext.BJN(2342154745794727618L);
        this.A02 = mobileConfigUnsafeContext.BJN(2342154745794531008L);
        this.A03 = mobileConfigUnsafeContext.BJN(2342154745794793155L);
        this.A01 = mobileConfigUnsafeContext.BJN(2342154745794596545L);
    }

    @Override // X.InterfaceC84294Hk
    public C27521bs AkH() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C27241bP(new C27221bN(new C27181bJ(), 1001L, 1L, 0L)));
        arrayList.add(new C27241bP(new C27221bN(new C27181bJ(), 251L, 1L, 0L)));
        arrayList.add(new C27411bh(new C27221bN(new C27281bT("previousSuccessfulLoadCount", 0L), 1L, 1L, 0L)));
        if (this.A02) {
            final C27441bk c27441bk = new C27441bk();
            final C27491bp c27491bp = new C27491bp("origin");
            arrayList.add(new C27411bh(new InterfaceC85174Lw(c27441bk, c27491bp) { // from class: X.3Lo
                public final InterfaceC85174Lw A00;
                public final C27491bp A01;

                {
                    this.A00 = c27441bk;
                    this.A01 = c27491bp;
                }

                @Override // X.InterfaceC85174Lw
                public long DrK(C18b c18b) {
                    C65054Vlt.A13(c18b);
                    if (2 != this.A00.DrK(c18b)) {
                        return 0L;
                    }
                    String A0R = ((QuickEventImpl) c18b).A0U.A0R("origin");
                    if (A0R == null) {
                        A0R = "";
                    }
                    return "network".equals(A0R) ? 1L : 0L;
                }

                @Override // X.C4Fb
                public String getName() {
                    return "is_action_id_success_and_origin_network";
                }
            }));
            final C27441bk c27441bk2 = new C27441bk();
            final C27491bp c27491bp2 = new C27491bp("failureThrowable");
            arrayList.add(new C27411bh(new InterfaceC85174Lw(c27441bk2, c27491bp2) { // from class: X.3Ln
                public final InterfaceC85174Lw A00;
                public final C27491bp A01;

                {
                    this.A00 = c27441bk2;
                    this.A01 = c27491bp2;
                }

                @Override // X.InterfaceC85174Lw
                public long DrK(C18b c18b) {
                    C65054Vlt.A13(c18b);
                    if (3 != this.A00.DrK(c18b)) {
                        return 0L;
                    }
                    String A0R = ((QuickEventImpl) c18b).A0U.A0R("failureThrowable");
                    if (A0R == null) {
                        A0R = "";
                    }
                    return "Forbidden".equals(A0R) ? 1L : 0L;
                }

                @Override // X.C4Fb
                public String getName() {
                    return "is_action_id_fail_and_failure_throwable_forbidden";
                }
            }));
        }
        if (this.A03) {
            final C3GU c3gu = new C3GU("imageWidth", -1L);
            final C3GU c3gu2 = new C3GU("imageHeight", -1L);
            final C3GU c3gu3 = new C3GU("viewWidth", -1L);
            final C3GU c3gu4 = new C3GU("viewHeight", -1L);
            arrayList.add(new C27411bh(new InterfaceC85174Lw(c3gu, c3gu2, c3gu3, c3gu4) { // from class: X.3Lq
                public final InterfaceC85174Lw A00;
                public final InterfaceC85174Lw A01;
                public final InterfaceC85174Lw A02;
                public final InterfaceC85174Lw A03;

                {
                    this.A01 = c3gu;
                    this.A00 = c3gu2;
                    this.A03 = c3gu3;
                    this.A02 = c3gu4;
                }

                @Override // X.InterfaceC85174Lw
                public long DrK(C18b c18b) {
                    C65054Vlt.A13(c18b);
                    long DrK = this.A01.DrK(c18b);
                    long DrK2 = this.A00.DrK(c18b);
                    long DrK3 = this.A03.DrK(c18b);
                    long DrK4 = this.A02.DrK(c18b);
                    if (DrK <= 0 || DrK2 <= 0 || DrK3 <= 0 || DrK4 <= 0) {
                        return 0L;
                    }
                    long j = DrK2 * DrK;
                    long j2 = DrK4 * DrK3;
                    return (j <= 0 || j2 <= 0 || (((double) j) * 1.0d) / ((double) j2) < 1.75d) ? 0L : 1L;
                }

                @Override // X.C4Fb
                public String getName() {
                    return "is_overfetched";
                }
            }));
            final C3GU c3gu5 = new C3GU("imageWidth", -1L);
            final C3GU c3gu6 = new C3GU("imageHeight", -1L);
            final C3GU c3gu7 = new C3GU("viewWidth", -1L);
            final C3GU c3gu8 = new C3GU("viewHeight", -1L);
            arrayList.add(new C27411bh(new InterfaceC85174Lw(c3gu5, c3gu6, c3gu7, c3gu8) { // from class: X.3Lp
                public final InterfaceC85174Lw A00;
                public final InterfaceC85174Lw A01;
                public final InterfaceC85174Lw A02;
                public final InterfaceC85174Lw A03;

                {
                    this.A01 = c3gu5;
                    this.A00 = c3gu6;
                    this.A03 = c3gu7;
                    this.A02 = c3gu8;
                }

                @Override // X.InterfaceC85174Lw
                public long DrK(C18b c18b) {
                    C65054Vlt.A13(c18b);
                    long DrK = this.A01.DrK(c18b);
                    long DrK2 = this.A00.DrK(c18b);
                    long DrK3 = this.A03.DrK(c18b);
                    long DrK4 = this.A02.DrK(c18b);
                    if (DrK <= 0 || DrK2 <= 0 || DrK3 <= 0 || DrK4 <= 0) {
                        return 0L;
                    }
                    long j = DrK3 * DrK4;
                    long j2 = DrK * DrK2;
                    return (j <= 0 || j2 <= 0 || ((double) j2) >= ((double) j) * 0.75d) ? 0L : 1L;
                }

                @Override // X.C4Fb
                public String getName() {
                    return "is_underfetched";
                }
            }));
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new C27431bj());
        arrayList2.add(new C27441bk());
        arrayList2.add(new C27461bm());
        arrayList2.add(new C27491bp("mountSurface"));
        if (this.A01) {
            arrayList2.add(new C27491bp("mountSubsurface"));
        }
        return new C27521bs("images_outliers_android", (C3GT[]) arrayList.toArray(new C3GT[0]), (InterfaceC85164Lv[]) arrayList2.toArray(new InterfaceC85164Lv[0]), 42663937);
    }

    @Override // X.InterfaceC84294Hk
    public boolean isEnabled() {
        return this.A00;
    }
}
