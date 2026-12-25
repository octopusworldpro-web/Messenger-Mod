package X;

import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceLogging;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8Sh, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8Sh {
    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C0M8 A00(MetaSubsEntrypointExperienceLogging metaSubsEntrypointExperienceLogging) {
        C8Si c8Si;
        EnumC128596df enumC128596df;
        Integer num;
        EnumC128596df[] values = EnumC128596df.values();
        int length = values.length;
        int i = 0;
        while (true) {
            c8Si = null;
            if (i >= length) {
                throw new C73749Zyy(ZuI.A07, metaSubsEntrypointExperienceLogging.A01);
            }
            enumC128596df = values[i];
            String str = enumC128596df.mValue;
            String str2 = metaSubsEntrypointExperienceLogging.A01;
            if (str == null) {
                if (str2 == null) {
                    break;
                }
                i++;
            } else {
                if (str.equals(str2)) {
                    break;
                }
                i++;
            }
        }
        for (EnumC128626dl enumC128626dl : EnumC128626dl.values()) {
            String str3 = enumC128626dl.mValue;
            String str4 = metaSubsEntrypointExperienceLogging.A02;
            if (str3 == null) {
                if (str4 == null) {
                    num = metaSubsEntrypointExperienceLogging.A00;
                    if (num != null) {
                        int intValue = num.intValue();
                        C8Si[] values2 = C8Si.values();
                        int length2 = values2.length;
                        for (int i2 = 0; i2 < length2; i2++) {
                            c8Si = values2[i2];
                            if (c8Si.mValue != intValue) {
                            }
                        }
                        throw new C73749Zyy(ZuI.A09, String.valueOf(intValue));
                    }
                    return new C0M8(enumC128596df, enumC128626dl, c8Si);
                }
            } else {
                if (str3.equals(str4)) {
                    num = metaSubsEntrypointExperienceLogging.A00;
                    if (num != null) {
                    }
                    return new C0M8(enumC128596df, enumC128626dl, c8Si);
                }
            }
        }
        throw new C73749Zyy(ZuI.A08, metaSubsEntrypointExperienceLogging.A02);
    }

    @NeverInline
    public static final void A01(EnumC128596df enumC128596df, PTU ptu, String str, java.util.Map map) {
        C65054Vlt.A14(enumC128596df);
        C65054Vlt.A0w(ptu);
        AbstractC75171aMv.A00(enumC128596df, EnumC73631Zwk.ERROR, null, null, ptu, null, str, null, map);
    }
}
