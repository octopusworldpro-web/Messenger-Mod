package X;

import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* loaded from: classes13.dex */
public final class Y5E implements InterfaceC09020eu {
    public static final Y5E A00 = new Y5E();
    public static volatile InterfaceC09020eu A01 = new Y5D();

    @Override // X.InterfaceC09020eu
    @Deprecated(message = "Prefer use of report helper function", replaceWith = @ReplaceWith(expression = "\n            IgUnexpectedEventReporter.report(\n            | markerId,\n            | category,\n            | // FIXME Set level appropriate to impact\n            | level = IgUnexpectedEventReporter.Level.DEFAULT,\n            | )\n          ", imports = {}))
    public InterfaceC03780Iq AYJ(String str, int i) {
        InterfaceC03780Iq AYJ = A01.AYJ(str, i);
        if (AYJ == null) {
            return null;
        }
        AYJ.ABl("UI_UE_KEY_IMPACT_LEVEL", "DEFAULT");
        return AYJ;
    }

    @Override // X.InterfaceC09020eu
    @Deprecated(message = "Prefer use of report helper function", replaceWith = @ReplaceWith(expression = "\n            IgUnexpectedEventReporter.report(\n            | markerId,\n            | category,\n            | // FIXME Set level appropriate to impact\n            | level = IgUnexpectedEventReporter.Level.DEFAULT,\n            | skipStacktraceCollection=skipStacktraceCollection,\n            | )\n          ", imports = {}))
    public /* bridge */ /* synthetic */ InterfaceC03780Iq AYK(Boolean bool, String str, int i) {
        InterfaceC03780Iq AYK = A01.AYK(Boolean.valueOf(bool.booleanValue()), str, i);
        if (AYK == null) {
            return null;
        }
        AYK.ABl("UI_UE_KEY_IMPACT_LEVEL", "DEFAULT");
        return AYK;
    }

    @Override // X.InterfaceC09020eu
    @Deprecated(message = "Prefer use of report helper function", replaceWith = @ReplaceWith(expression = "\n            IgUnexpectedEventReporter.report(\n            | markerId, \n            | category, \n            | // FIXME Set level appropriate to impact\n            | level = IgUnexpectedEventReporter.Level.DEFAULT,\n            | skipStacktraceCollection = skipStacktraceCollection, \n            | instanceKey = instanceKey,\n            | )\n          ", imports = {}))
    public /* bridge */ /* synthetic */ InterfaceC03780Iq AYL(String str, int i, int i2) {
        InterfaceC03780Iq AYL = A01.AYL(str, i, i2);
        if (AYL == null) {
            return null;
        }
        AYL.ABl("UI_UE_KEY_IMPACT_LEVEL", "DEFAULT");
        return AYL;
    }

    @Override // X.InterfaceC09020eu
    public void G7T(int i, String str) {
        A01.G7T(i, str);
    }
}
