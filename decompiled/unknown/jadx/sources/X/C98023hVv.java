package X;

import com.facebook.react.uimanager.ViewManagerPropertyUpdater$FallbackViewManagerSetter;
import com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter;
import redex.C$StoreFenceHelper;

/* renamed from: X.hVv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98023hVv {
    public static final java.util.Map A01 = C5N9.A15();
    public static final java.util.Map A00 = C5N9.A15();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    public static final ViewManagerPropertyUpdater$ViewManagerSetter A00(Class cls) {
        ViewManagerPropertyUpdater$ViewManagerSetter viewManagerPropertyUpdater$ViewManagerSetter;
        java.util.Map map = A01;
        ViewManagerPropertyUpdater$ViewManagerSetter viewManagerPropertyUpdater$ViewManagerSetter2 = (ViewManagerPropertyUpdater$ViewManagerSetter) map.get(cls);
        if (viewManagerPropertyUpdater$ViewManagerSetter2 != null) {
            return viewManagerPropertyUpdater$ViewManagerSetter2;
        }
        String name = cls.getName();
        try {
            name = Class.forName(C0PJ.A0c(name, "$$PropsSetter")).newInstance();
            viewManagerPropertyUpdater$ViewManagerSetter = name;
        } catch (ClassNotFoundException unused) {
            AbstractC13370oa.A0A("ViewManagerPropertyUpdater", AnonymousClass002.A0P("Could not find generated setter for ", cls));
            viewManagerPropertyUpdater$ViewManagerSetter = null;
        } catch (IllegalAccessException e) {
            throw new RuntimeException(C0PJ.A0c("Unable to instantiate methods getter for ", name), e);
        } catch (InstantiationException e2) {
            throw new RuntimeException(C0PJ.A0c("Unable to instantiate methods getter for ", name), e2);
        }
        ViewManagerPropertyUpdater$ViewManagerSetter viewManagerPropertyUpdater$ViewManagerSetter3 = viewManagerPropertyUpdater$ViewManagerSetter;
        ViewManagerPropertyUpdater$ViewManagerSetter viewManagerPropertyUpdater$ViewManagerSetter4 = viewManagerPropertyUpdater$ViewManagerSetter3;
        if (viewManagerPropertyUpdater$ViewManagerSetter3 == null) {
            ViewManagerPropertyUpdater$FallbackViewManagerSetter viewManagerPropertyUpdater$FallbackViewManagerSetter = new ViewManagerPropertyUpdater$FallbackViewManagerSetter();
            viewManagerPropertyUpdater$FallbackViewManagerSetter.A00 = C98024hVw.A00(cls);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            viewManagerPropertyUpdater$ViewManagerSetter4 = viewManagerPropertyUpdater$FallbackViewManagerSetter;
        }
        map.put(cls, viewManagerPropertyUpdater$ViewManagerSetter4);
        return viewManagerPropertyUpdater$ViewManagerSetter4;
    }
}
