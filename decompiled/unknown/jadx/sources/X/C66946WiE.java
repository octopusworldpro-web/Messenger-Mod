package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.WiE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66946WiE extends AbstractC86404doz {
    public long A00;
    public FbUserSession A01;
    public C67673Wuy A02;
    public C145607Re A03;
    public Integer A04;
    public String A05;
    public boolean A06;

    private final C67673Wuy A00(long j) {
        C67673Wuy c67673Wuy = this.A02;
        if (c67673Wuy != null && !c67673Wuy.A03) {
            A01(c67673Wuy);
        }
        this.A04 = C0PC.A00;
        this.A05 = "";
        C67673Wuy c67673Wuy2 = new C67673Wuy();
        c67673Wuy2.A01 = j;
        c67673Wuy2.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c67673Wuy2;
        return c67673Wuy2;
    }

    private final void A01(C67673Wuy c67673Wuy) {
        String str;
        Integer num = this.A04;
        if (num == C0PC.A0Y || num == C0PC.A0N) {
            return;
        }
        if (c67673Wuy != null) {
            c67673Wuy.A03 = true;
        }
        InterfaceC07190bl A5e = C1Oh.A00(this.A01).A5e("mf_sigmate_ads_app_entry_point");
        if (A5e.isSampled()) {
            switch (this.A04.intValue()) {
                case 1:
                    str = "notification";
                    break;
                case 2:
                    str = "url";
                    break;
                case 3:
                    str = "none";
                    break;
                case 4:
                    str = "unknown";
                    break;
                default:
                    str = "foreground";
                    break;
            }
            A5e.AA7(AbstractC166098Op.A00(1323), str);
            C68687XZi.A01(A5e);
            String str2 = this.A05;
            if (str2.length() > 0) {
                A5e.AA7(AbstractC27616Dvw.A00(255), str2);
            }
            A5e.Eg3();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d6  */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Integer num;
        String str;
        C67673Wuy c67673Wuy;
        String str2;
        Integer num2;
        boolean A1T = AbstractC213719y.A1T(c74730aFK, c86705dua);
        boolean z = this.A06;
        int ordinal = c74730aFK.A03.ordinal();
        if (z) {
            if (ordinal == 45) {
                Number number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0T);
                if (number != null) {
                    long longValue = number.longValue();
                    C67673Wuy c67673Wuy2 = this.A02;
                    if (c67673Wuy2 == null || longValue - c67673Wuy2.A00 > this.A00) {
                        A00(longValue);
                    } else {
                        c67673Wuy2.A00 = longValue;
                    }
                }
            } else if (ordinal != 309) {
                String str3 = "";
                if (ordinal == 75) {
                    num2 = C0PC.A0C;
                    String str4 = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0S);
                    if (str4 != null) {
                        str3 = str4;
                    }
                } else if (ordinal == 76) {
                    num2 = C0PC.A01;
                }
                long uptimeMillis = SystemClock.uptimeMillis();
                c67673Wuy = this.A02;
                if (c67673Wuy == null) {
                    c67673Wuy = A00(uptimeMillis);
                }
                if (!c67673Wuy.A02 && uptimeMillis - c67673Wuy.A01 <= 5000) {
                    this.A04 = num2;
                    this.A05 = str3;
                    c67673Wuy.A02 = A1T;
                    A01(c67673Wuy);
                }
            } else {
                C67673Wuy c67673Wuy3 = this.A02;
                if (c67673Wuy3 != null && !c67673Wuy3.A03) {
                    A01(c67673Wuy3);
                }
                this.A02 = null;
            }
        } else if (ordinal != 45) {
            if (ordinal == 309) {
                num = C0PC.A0N;
            } else if (ordinal != 75) {
                if (ordinal == 76) {
                    num = C0PC.A01;
                }
                str = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0S);
                if (str == null) {
                    str = "";
                }
                this.A05 = str;
                if (this.A04 != C0PC.A0N) {
                    c67673Wuy = null;
                    A01(c67673Wuy);
                }
            } else {
                num = C0PC.A0C;
            }
            this.A04 = num;
            str = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0S);
            if (str == null) {
            }
            this.A05 = str;
            if (this.A04 != C0PC.A0N) {
            }
        } else {
            if (this.A04 == C0PC.A0N) {
                num = C0PC.A00;
                this.A04 = num;
            }
            str = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0S);
            if (str == null) {
            }
            this.A05 = str;
            if (this.A04 != C0PC.A0N) {
            }
        }
        C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A0P);
        switch (this.A04.intValue()) {
            case 1:
                str2 = "notification";
                break;
            case 2:
                str2 = "url";
                break;
            case 3:
                str2 = "none";
                break;
            case 4:
                str2 = "unknown";
                break;
            default:
                str2 = "foreground";
                break;
        }
        c86705dua.A03(A00, str2);
        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A0R), this.A05);
    }
}
