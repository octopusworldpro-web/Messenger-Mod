package X;

import com.facebook.mantle.common.mantledatavalue.MantleDataValue;
import com.google.common.collect.ImmutableMap;
import java.io.Serializable;

/* renamed from: X.AvH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public interface InterfaceC22054AvH {
    static ImmutableMap A00(MantleDataValue mantleDataValue, Boolean bool, String str, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(mantleDataValue);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("textInput", new MantleDataValue(EnumC166668Ra.A08, str));
        EnumC166668Ra enumC166668Ra = EnumC166668Ra.A02;
        builder.put("lexiconStemmerEnabled", new MantleDataValue(enumC166668Ra, Boolean.valueOf(z)));
        if (bool != null) {
            builder.put("lexiconMaxWordCheckEnabled", new MantleDataValue(enumC166668Ra, bool));
        }
        builder.put("lexiconCacheKey", mantleDataValue);
        if (z2) {
            builder.put("lexiconInitialization", new MantleDataValue(enumC166668Ra, AnonymousClass001.A0M()));
        }
        return AbstractC213619x.A0H(builder);
    }

    Object DWY(String str, C4I3 c4i3);

    Serializable ELQ(String str, C4I3 c4i3);
}
