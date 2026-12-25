package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2JR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2JR[] A01;
    public static final C2JR A02;
    public static final C2JR A03;
    public static final C2JR A04;
    public static final C2JR A05;
    public static final C2JR A06;
    public static final C2JR A07;
    public static final C2JR A08;

    static {
        C2JR c2jr = new C2JR("UNKNOWN", 0);
        A08 = c2jr;
        C2JR c2jr2 = new C2JR(MessageAvailabilityResponseId$Companion.NOT_AVAILABLE, 1);
        A07 = c2jr2;
        C2JR c2jr3 = new C2JR("FB_NETWORK_MANAGER_API", 2);
        A06 = c2jr3;
        C2JR c2jr4 = new C2JR("FB_CONNECTIVITY_CHANGE_BROADCAST", 3);
        A05 = c2jr4;
        C2JR c2jr5 = new C2JR("AIRPLANE_MODE_CHANGE_BROADCAST", 4);
        A02 = c2jr5;
        C2JR c2jr6 = new C2JR("APP_NETCHECKER", 5);
        A03 = c2jr6;
        C2JR c2jr7 = new C2JR("CHANNEL_TRACKER_API", 6);
        A04 = c2jr7;
        C2JR[] c2jrArr = {c2jr, c2jr2, c2jr3, c2jr4, c2jr5, c2jr6, c2jr7};
        A01 = c2jrArr;
        A00 = new C3BA(c2jrArr);
    }

    public C2JR(String str, int i) {
    }

    public static C2JR valueOf(String str) {
        return (C2JR) Enum.valueOf(C2JR.class, str);
    }

    public static C2JR[] values() {
        return (C2JR[]) A01.clone();
    }
}
