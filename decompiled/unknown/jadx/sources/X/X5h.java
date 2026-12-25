package X;

import android.content.Context;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* loaded from: classes13.dex */
public abstract class X5h {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void A00(Context context, View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, String str) {
        if (str != null) {
            char c = 65535;
            switch (str.hashCode()) {
                case -2137403731:
                    if (str.equals("Header")) {
                        c = 0;
                        break;
                    }
                    break;
                case -565577257:
                    if (str.equals("Image Button")) {
                        c = 1;
                        break;
                    }
                    break;
                case 2368538:
                    if (str.equals("Link")) {
                        c = 2;
                        break;
                    }
                    break;
                case 70760763:
                    if (str.equals("Image")) {
                        c = 3;
                        break;
                    }
                    break;
                case 109450440:
                    if (str.equals("Tab Bar")) {
                        c = 4;
                        break;
                    }
                    break;
                case 1404906583:
                    if (str.equals("Selected Button")) {
                        c = 5;
                        break;
                    }
                    break;
                case 2001146706:
                    if (str.equals("Button")) {
                        c = 6;
                        break;
                    }
                    break;
            }
            String str2 = "android.widget.Button";
            switch (c) {
                case 0:
                    accessibilityNodeInfoCompat.A02.setHeading(true);
                    if (view != null) {
                        C06V.A0M(view, true);
                        return;
                    }
                    return;
                case 1:
                case 6:
                    break;
                case 2:
                    accessibilityNodeInfoCompat.A0E("android.widget.Button");
                    accessibilityNodeInfoCompat.A0H(context.getString(2132017869));
                    return;
                case 3:
                    accessibilityNodeInfoCompat.A0E("android.widget.ImageView");
                    accessibilityNodeInfoCompat.A0D(C0J0.A0f);
                    return;
                case 4:
                    str2 = "android.widget.TabWidget";
                    break;
                case 5:
                    accessibilityNodeInfoCompat.A0E("android.widget.Button");
                    accessibilityNodeInfoCompat.A02.setSelected(true);
                    return;
                default:
                    return;
            }
            accessibilityNodeInfoCompat.A0E(str2);
        }
    }
}
