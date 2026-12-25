package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC92385fbG;
import X.C88334bD;
import com.fasterxml.jackson.databind.deser.std.FromStringDeserializer;
import com.google.common.base.Ascii;
import com.google.common.base.Preconditions;
import com.google.common.base.Splitter;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class InternetDomainNameDeserializer extends FromStringDeserializer {
    public static final InternetDomainNameDeserializer A00 = new InternetDomainNameDeserializer();
    public static final long serialVersionUID = 1;

    public InternetDomainNameDeserializer() {
        super(C88334bD.class);
    }

    @Override // com.fasterxml.jackson.databind.deser.std.FromStringDeserializer
    public /* bridge */ /* synthetic */ Object A13(AbstractC92385fbG abstractC92385fbG, String str) {
        boolean z;
        C88334bD c88334bD = new C88334bD();
        String lowerCase = Ascii.toLowerCase(C88334bD.A02.replaceFrom(str, '.'));
        if (lowerCase.endsWith(".")) {
            lowerCase = lowerCase.substring(0, lowerCase.length() - 1);
        }
        Preconditions.checkArgument(AbstractC213719y.A1M(lowerCase.length(), SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), "Domain name too long: '%s':", lowerCase);
        c88334bD.A01 = lowerCase;
        ImmutableList copyOf = ImmutableList.copyOf(new Splitter.AnonymousClass5(C88334bD.A03, lowerCase));
        c88334bD.A00 = copyOf;
        Preconditions.checkArgument(copyOf.size() <= 127, "Domain has too many parts: '%s'", lowerCase);
        int size = copyOf.size() - 1;
        if (C88334bD.A00(AbstractC213519w.A0w(copyOf, size), true)) {
            for (int i = 0; i < size; i++) {
                if (C88334bD.A00(AbstractC213519w.A0w(copyOf, i), false)) {
                }
            }
            z = true;
            Preconditions.checkArgument(z, "Not a valid domain name: '%s'", lowerCase);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c88334bD;
        }
        z = false;
        Preconditions.checkArgument(z, "Not a valid domain name: '%s'", lowerCase);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88334bD;
    }
}
