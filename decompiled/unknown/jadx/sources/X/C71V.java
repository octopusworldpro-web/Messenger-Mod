package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.71V, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71V {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C71V[] A01;
    public static final C71V A02;
    public static final C71V A03;
    public static final C71V A04;
    public static final C71V A05;
    public static final C71V A06;
    public static final C71V A07;
    public static final C71V A08;
    public static final C71V A09;
    public static final C71V A0A;
    public static final C71V A0B;
    public static final C71V A0C;
    public static final C71V A0D;
    public static final C71V A0E;
    public static final C71V A0F;
    public static final C71V A0G;
    public static final C71V A0H;
    public static final C71V A0I;
    public final int resourceId;

    static {
        C71V c71v = new C71V("ANGRY_LOOP", 0, 2132738048);
        A02 = c71v;
        C71V c71v2 = new C71V("ANGRY_THREAD", 1, 2132738049);
        A03 = c71v2;
        C71V c71v3 = new C71V("CRY_WAVE_TOP_SM", 2, 2132738051);
        A06 = c71v3;
        C71V c71v4 = new C71V("CRY_WAVE_TOP_LG", 3, 2132738050);
        A05 = c71v4;
        C71V c71v5 = new C71V("CRY_WAVE_BOTTOM", 4, 2132738052);
        A04 = c71v5;
        C71V c71v6 = new C71V("LAUGH_ACTIVE_ECHO_LEFT", 5, 2132738053);
        A07 = c71v6;
        C71V c71v7 = new C71V("LAUGH_ACTIVE_ECHO_RIGHT", 6, 2132738053);
        A08 = c71v7;
        C71V c71v8 = new C71V("LAUGH_IDLE_ECHO_LEFT", 7, 2132738054);
        A0D = c71v8;
        C71V c71v9 = new C71V("LAUGH_IDLE_ECHO_RIGHT", 8, 2132738054);
        A0E = c71v9;
        C71V c71v10 = new C71V("LAUGH_ACTIVE_WAVE_TOP_SM", 9, 2132738090);
        A0C = c71v10;
        C71V c71v11 = new C71V("LAUGH_ACTIVE_WAVE_BOTTOM_SM", 10, 2132738086);
        A0A = c71v11;
        C71V c71v12 = new C71V("LAUGH_ACTIVE_WAVE_TOP_LG", 11, 2132738089);
        A0B = c71v12;
        C71V c71v13 = new C71V("LAUGH_ACTIVE_WAVE_BOTTOM_LG", 12, 2132738085);
        A09 = c71v13;
        C71V c71v14 = new C71V("LAUGH_IDLE_WAVE_TOP_SM", 13, 2132738092);
        A0I = c71v14;
        C71V c71v15 = new C71V("LAUGH_IDLE_WAVE_BOTTOM_SM", 14, 2132738088);
        A0G = c71v15;
        C71V c71v16 = new C71V("LAUGH_IDLE_WAVE_TOP_LG", 15, 2132738091);
        A0H = c71v16;
        C71V c71v17 = new C71V("LAUGH_IDLE_WAVE_BOTTOM_LG", 16, 2132738087);
        A0F = c71v17;
        C71V[] c71vArr = {c71v, c71v2, c71v3, c71v4, c71v5, c71v6, c71v7, c71v8, c71v9, c71v10, c71v11, c71v12, c71v13, c71v14, c71v15, c71v16, c71v17};
        A01 = c71vArr;
        A00 = new C3BA(c71vArr);
    }

    public C71V(String str, int i, int i2) {
        this.resourceId = i2;
    }

    public static C71V valueOf(String str) {
        return (C71V) Enum.valueOf(C71V.class, str);
    }

    public static C71V[] values() {
        return (C71V[]) A01.clone();
    }
}
