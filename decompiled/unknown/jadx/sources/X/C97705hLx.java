package X;

import androidx.compose.ui.layout.WindowInsetsRulers;

/* renamed from: X.hLx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97705hLx {
    public static final WindowInsetsRulers A00;
    public static final WindowInsetsRulers A01;
    public static final WindowInsetsRulers A02;
    public static final WindowInsetsRulers A03;
    public static final WindowInsetsRulers A04;
    public static final WindowInsetsRulers A05;
    public static final WindowInsetsRulers A06;
    public static final WindowInsetsRulers A07;
    public static final WindowInsetsRulers A08;
    public static final WindowInsetsRulers A09;
    public static final WindowInsetsRulers A0A;
    public static final WindowInsetsRulers A0B;
    public static final WindowInsetsRulers A0C;
    public static final /* synthetic */ C97705hLx A0D = new C97705hLx();

    static {
        C98707hpp c98707hpp = new C98707hpp("caption bar");
        A00 = c98707hpp;
        C98707hpp c98707hpp2 = new C98707hpp("display cutout");
        A01 = c98707hpp2;
        C98707hpp c98707hpp3 = new C98707hpp("ime");
        A02 = c98707hpp3;
        C98707hpp c98707hpp4 = new C98707hpp("mandatory system gestures");
        A03 = c98707hpp4;
        C98707hpp c98707hpp5 = new C98707hpp("navigation bars");
        A04 = c98707hpp5;
        C98707hpp c98707hpp6 = new C98707hpp("status bars");
        A05 = c98707hpp6;
        A0C = new C98708hpq("system bars", new WindowInsetsRulers[]{c98707hpp6, c98707hpp5, c98707hpp});
        C98707hpp c98707hpp7 = new C98707hpp("system gestures");
        A06 = c98707hpp7;
        C98707hpp c98707hpp8 = new C98707hpp("tappable element");
        A07 = c98707hpp8;
        C98707hpp c98707hpp9 = new C98707hpp("waterfall");
        A08 = c98707hpp9;
        A0A = new C98708hpq("safe drawing", new WindowInsetsRulers[]{c98707hpp6, c98707hpp5, c98707hpp, c98707hpp2, c98707hpp3, c98707hpp8});
        A0B = new C98708hpq("safe gestures", new WindowInsetsRulers[]{c98707hpp4, c98707hpp7, c98707hpp8, c98707hpp9});
        A09 = new C98708hpq("safe content", new WindowInsetsRulers[]{c98707hpp6, c98707hpp5, c98707hpp, c98707hpp3, c98707hpp7, c98707hpp4, c98707hpp8, c98707hpp2, c98707hpp9});
    }
}
