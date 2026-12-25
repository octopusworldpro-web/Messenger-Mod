package com.facebook.quicksilver.util;

import X.AbstractC06760Xh;
import X.AbstractC144517Lj;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C13Y;
import X.C15700sj;
import X.C21391Aa;
import X.C4NA;
import X.C57742wP;
import X.C59412zN;
import X.C5NB;
import X.C92368fay;
import X.InterfaceC64555Vdf;
import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class QuicksilverHomeScreenShortcutDisabler {
    public final C13Y A00 = C57742wP.A02(50724);
    public final C13Y A01 = C57742wP.A00();

    private final List A00() {
        List<ShortcutInfo> list;
        ComponentName component;
        ShortcutManager shortcutManager = (ShortcutManager) AbstractC06760Xh.A00().getSystemService(ShortcutManager.class);
        if (shortcutManager == null || (list = shortcutManager.getPinnedShortcuts()) == null) {
            list = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (ShortcutInfo shortcutInfo : list) {
            ShortcutInfo shortcutInfo2 = shortcutInfo;
            if (!shortcutInfo2.isImmutable()) {
                Intent intent = shortcutInfo2.getIntent();
                C5NB.A1V((intent == null || (component = intent.getComponent()) == null) ? null : component.getClassName(), shortcutInfo, C4NA.A00(95), A11);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((ShortcutInfo) it.next()).getId());
        }
        return A0w;
    }

    public final void A01() {
        C21391Aa c21391Aa;
        InterfaceC64555Vdf A0R;
        boolean z;
        ShortcutManager shortcutManager;
        try {
            this.A00.DrS();
            AbstractC61783Aq.A0B();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314773122261876L)) {
                List<String> A00 = A00();
                if (A00.isEmpty()) {
                    return;
                }
                ShortcutManager shortcutManager2 = (ShortcutManager) AbstractC06760Xh.A00().getSystemService(ShortcutManager.class);
                if (shortcutManager2 != null) {
                    shortcutManager2.disableShortcuts(A00);
                }
                C13Y c13y = this.A01;
                FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
                c21391Aa = AbstractC144517Lj.A05;
                if (A0V.BJQ(c21391Aa, false)) {
                    return;
                }
                A0R = AbstractC213719y.A0R(c13y);
                z = true;
            } else {
                C13Y c13y2 = this.A01;
                FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y2);
                c21391Aa = AbstractC144517Lj.A05;
                if (!A0V2.BJQ(c21391Aa, false)) {
                    return;
                }
                List<String> A002 = A00();
                if (!A002.isEmpty() && (shortcutManager = (ShortcutManager) AbstractC06760Xh.A00().getSystemService(ShortcutManager.class)) != null) {
                    shortcutManager.enableShortcuts(A002);
                }
                A0R = AbstractC213719y.A0R(c13y2);
                z = false;
            }
            AbstractC213619x.A1M(A0R, c21391Aa, z);
        } catch (RuntimeException e) {
            C15700sj.A0N("QuicksilverHomeScreenShortcutDisabler", e, "Failed to sync Instant Games home screen shortcut state");
        }
    }
}
