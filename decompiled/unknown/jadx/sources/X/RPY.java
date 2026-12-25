package X;

import com.facebook.common.fragmentfactory.DefaultFragmentFactory;

/* loaded from: classes11.dex */
public final class RPY {
    public C13X A00 = C57742wP.A02(18258);

    private void A00(int i) {
        C612637t c612637t;
        String str;
        if (i == 71) {
            c612637t = (C612637t) this.A00.DrS();
            str = "com.facebook.quickpromotion.ui.QuickPromotionTabFragmentFactory";
        } else if (i == 133) {
            c612637t = (C612637t) this.A00.DrS();
            str = "com.facebook.maps.GenericMapsFragment";
        } else if (i == 1200) {
            c612637t = (C612637t) this.A00.DrS();
            str = "com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment";
        } else {
            if (i != 1276) {
                return;
            }
            c612637t = (C612637t) this.A00.DrS();
            str = "com.facebook.fds.splitscreenbottomsheet.SplitScreenSheetContainerFragmentFactory";
        }
        c612637t.A00(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC57369STm A01(int i) {
        DefaultFragmentFactory defaultFragmentFactory;
        Class<?> cls;
        A00(i);
        try {
            A00(i);
            try {
                if (i != 71) {
                    if (i == 133) {
                        cls = Class.forName("com.facebook.maps.GenericMapsFragment");
                        defaultFragmentFactory = new DefaultFragmentFactory();
                    } else if (i == 1200) {
                        cls = Class.forName("com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment");
                        defaultFragmentFactory = new DefaultFragmentFactory();
                    } else {
                        if (i != 1276) {
                            return null;
                        }
                        defaultFragmentFactory = (InterfaceC57369STm) Class.forName("com.facebook.fds.splitscreenbottomsheet.SplitScreenSheetContainerFragmentFactory").newInstance();
                    }
                    defaultFragmentFactory.A00 = cls;
                    AbstractC06760Xh.A00();
                    return defaultFragmentFactory;
                }
                defaultFragmentFactory = (InterfaceC57369STm) Class.forName("com.facebook.quickpromotion.ui.QuickPromotionTabFragmentFactory").newInstance();
                if (defaultFragmentFactory == 0) {
                    return null;
                }
                AbstractC06760Xh.A00();
                return defaultFragmentFactory;
            } catch (ClassNotFoundException e) {
                throw AbstractC213519w.A0p("Failure to Fragment Factory: ", e);
            }
        } catch (IllegalAccessException e2) {
            throw AbstractC213519w.A0p("Default construction has access exception: ", e2);
        } catch (InstantiationException e3) {
            throw AbstractC213519w.A0p("Missing Default construction for Fragment Factory: ", e3);
        }
    }
}
