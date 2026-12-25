package X;

import com.meta.hatch.model.NavigationUiControl;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EI6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EI6[] A01;
    public static final EI6 A02;
    public static final EI6 A03;
    public static final EI6 A04;
    public static final EI6 A05;
    public static final EI6 A06;
    public static final EI6 A07;
    public static final EI6 A08;
    public static final EI6 A09;
    public static final EI6 A0A;
    public static final EI6 A0B;
    public static final EI6 A0C;
    public static final EI6 A0D;
    public static final EI6 A0E;
    public static final EI6 A0F;
    public static final EI6 A0G;
    public static final EI6 A0H;
    public static final EI6 A0I;
    public static final EI6 A0J;
    public static final EI6 A0K;
    public static final EI6 A0L;
    public final String target;

    static {
        EI6 ei6 = new EI6("ACTIVITY", 0, "activity.log");
        A02 = ei6;
        EI6 ei62 = new EI6("APPROVALS", 1, "approvals");
        A03 = ei62;
        EI6 ei63 = new EI6("UPCOMING", 2, "scheduled.tasks");
        A0K = ei63;
        EI6 ei64 = new EI6("BROWSER", 3, "browser");
        A04 = ei64;
        EI6 ei65 = new EI6("LIBRARY", 4, "library");
        A0E = ei65;
        EI6 ei66 = new EI6("CONNECTORS", 5, "connectors");
        A06 = ei66;
        EI6 ei67 = new EI6("DEVICES", 6, "devices");
        A09 = ei67;
        EI6 ei68 = new EI6("WALLET", 7, "wallet");
        A0L = ei68;
        EI6 ei69 = new EI6("CREDENTIALS", 8, "credentials");
        A07 = ei69;
        EI6 ei610 = new EI6("PERMISSIONS", 9, "permissions");
        A0G = ei610;
        EI6 ei611 = new EI6("IDEAS", 10, "ideas");
        A0B = ei611;
        EI6 ei612 = new EI6("IDENTITY", 11, "settings.identity");
        A0C = ei612;
        EI6 ei613 = new EI6("NOTIFICATIONS", 12, "notifications");
        EI6 ei614 = new EI6("DATA_CONTROLS", 13, "data_controls");
        A08 = ei614;
        EI6 ei615 = new EI6("REPORT_ISSUE", 14, "report_issue");
        A0H = ei615;
        EI6 ei616 = new EI6("HELP", 15, "help");
        A0A = ei616;
        EI6 ei617 = new EI6("LEGAL", 16, "legal");
        A0D = ei617;
        EI6 ei618 = new EI6("SUBSCRIPTION", 17, "subscription");
        A0J = ei618;
        EI6 ei619 = new EI6("DISCONNECT", 18, "disconnect");
        EI6 ei620 = new EI6("SHARE_AVATAR", 19, "share.avatar");
        A0I = ei620;
        EI6 ei621 = new EI6("MUTE", 20, "mute");
        A0F = ei621;
        EI6 ei622 = new EI6("BROWSER_SETTINGS", 21, "browser.settings");
        A05 = ei622;
        EI6[] ei6Arr = {ei6, ei62, ei63, ei64, ei65, ei66, ei67, ei68, ei69, ei610, ei611, ei612, ei613, ei614, ei615, ei616, ei617, ei618, ei619, ei620, ei621, ei622};
        A01 = ei6Arr;
        A00 = C3BA.A00(ei6Arr);
    }

    public EI6(String str, int i, String str2) {
        this.target = str2;
    }

    public static EI6 valueOf(String str) {
        return (EI6) Enum.valueOf(EI6.class, str);
    }

    public static EI6[] values() {
        return (EI6[]) A01.clone();
    }

    public final NavigationUiControl A00() {
        return new NavigationUiControl("navigate", this.target, "perform", AbstractC27620Dw0.A1C());
    }
}
