package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2LY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LY implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2LY[] A01;
    public static final C2LY A02;
    public static final C2LY A03;
    public static final C2LY A04;
    public static final C2LY A05;
    public static final C2LY A06;
    public static final C2LY A07;
    public static final C2LY A08;
    public static final C2LY A09;
    public static final C2LY A0A;
    public static final C2LY A0B;
    public static final C2LY A0C;
    public static final C2LY A0D;
    public static final C2LY A0E;
    public static final C2LY A0F;
    public static final C2LY A0G;
    public static final C2LY A0H;

    static {
        C2LY c2ly = new C2LY("ACCESSIBILITY_HEADING", 0);
        A02 = c2ly;
        C2LY c2ly2 = new C2LY("ACCESSIBILITY_ROLE", 1);
        A03 = c2ly2;
        C2LY c2ly3 = new C2LY("ACCESSIBILITY_ROLE_DESCRIPTION", 2);
        A04 = c2ly3;
        C2LY c2ly4 = new C2LY("CONTENT_DESCRIPTION", 3);
        A06 = c2ly4;
        C2LY c2ly5 = new C2LY("FOCUS_ORDER", 4);
        A07 = c2ly5;
        C2LY c2ly6 = new C2LY("IMPORTANT_FOR_ACCESSIBILITY", 5);
        A08 = c2ly6;
        C2LY c2ly7 = new C2LY("ON_INITIALIZE_ACCESSIBILITY_EVENT", 6);
        C2LY c2ly8 = new C2LY("ON_INITIALIZE_ACCESSIBILITY_NODE_INFO", 7);
        A0A = c2ly8;
        C2LY c2ly9 = new C2LY("ON_POPULATE_ACCESSIBILITY_EVENT", 8);
        A0B = c2ly9;
        C2LY c2ly10 = new C2LY("ON_POPULATE_ACCESSIBILITY_NODE", 9);
        A0C = c2ly10;
        C2LY c2ly11 = new C2LY("ON_REQUEST_SEND_ACCESSIBILITY_EVENT", 10);
        A0D = c2ly11;
        C2LY c2ly12 = new C2LY("PERFORM_ACCESSIBILITY_ACTION", 11);
        A0F = c2ly12;
        C2LY c2ly13 = new C2LY("SEND_ACCESSIBILITY_EVENT", 12);
        C2LY c2ly14 = new C2LY("SEND_ACCESSIBILITY_EVENT_UNCHECKED", 13);
        C2LY c2ly15 = new C2LY("ON_PERFORM_ACTION_FOR_VIRTUAL_VIEW", 14);
        C2LY c2ly16 = new C2LY("ON_VIRTUAL_VIEW_KEYBOARD_FOCUS_CHANGED", 15);
        C2LY c2ly17 = new C2LY("SCREEN_READER_FOCUSABLE", 16);
        A0G = c2ly17;
        C2LY c2ly18 = new C2LY("MIN_DURATION_BETWEEN_CONTENT_CHANGES", 17);
        C2LY c2ly19 = new C2LY("LABELED_BY", 18);
        C2LY c2ly20 = new C2LY("PANE_TITLE", 19);
        A0E = c2ly20;
        C2LY c2ly21 = new C2LY("LIVE_REGION", 20);
        A09 = c2ly21;
        C2LY c2ly22 = new C2LY("REQUEST_INITIAL_ACCESSIBILITY_FOCUS", 21);
        C2LY c2ly23 = new C2LY("STATE_DESCRIPTION", 22);
        A0H = c2ly23;
        C2LY c2ly24 = new C2LY("CONTAINER_TITLE", 23);
        A05 = c2ly24;
        C2LY[] c2lyArr = {c2ly, c2ly2, c2ly3, c2ly4, c2ly5, c2ly6, c2ly7, c2ly8, c2ly9, c2ly10, c2ly11, c2ly12, c2ly13, c2ly14, c2ly15, c2ly16, c2ly17, c2ly18, c2ly19, c2ly20, c2ly21, c2ly22, c2ly23, c2ly24};
        A01 = c2lyArr;
        A00 = new C3BA(c2lyArr);
    }

    public C2LY(String str, int i) {
    }

    public static C2LY valueOf(String str) {
        return (C2LY) Enum.valueOf(C2LY.class, str);
    }

    public static C2LY[] values() {
        return (C2LY[]) A01.clone();
    }
}
