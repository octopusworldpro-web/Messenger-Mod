package com.facebook.odin.model;

import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C21844Arb;
import X.C5NB;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes5.dex */
public final class FeatureData {
    public static final C0T4[] A0F;
    public static final Companion Companion = new Companion();
    public final double A00;
    public final float A01;
    public final long A02;
    public final Type A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final List A07;
    public final List A08;
    public final List A09;
    public final Map A0A;
    public final Map A0B;
    public final Map A0C;
    public final Map A0D;
    public final boolean A0E;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return FeatureData$$serializer.INSTANCE;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0F = new C0T4[]{null, C0T0.A00(num, new C21844Arb(104)), null, null, null, null, null, C0T0.A00(num, new C21844Arb(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)), C0T0.A00(num, new C21844Arb(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER)), C0T0.A00(num, new C21844Arb(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER)), C0T0.A00(num, new C21844Arb(108)), C0T0.A00(num, new C21844Arb(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)), C0T0.A00(num, new C21844Arb(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER)), C0T0.A00(num, new C21844Arb(111)), C0T0.A00(num, new C21844Arb(112))};
    }

    public FeatureData(Type type, String str, String str2, List list, List list2, List list3, List list4, Map map, Map map2, Map map3, Map map4, double d, float f, long j) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(type, 1);
        this.A04 = str;
        this.A03 = type;
        this.A02 = j;
        this.A00 = d;
        this.A01 = f;
        this.A05 = str2;
        this.A0E = false;
        this.A08 = list;
        this.A07 = list2;
        this.A09 = list3;
        this.A06 = list4;
        this.A0C = map;
        this.A0B = map2;
        this.A0D = map3;
        this.A0A = map4;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00() {
        Object obj;
        String obj2;
        String valueOf;
        switch (this.A03.ordinal()) {
            case 0:
                return String.valueOf(this.A02);
            case 1:
                valueOf = String.valueOf(this.A00);
                obj2 = new BigDecimal(valueOf).toPlainString();
                return obj2 == null ? "" : obj2;
            case 2:
                valueOf = String.valueOf(this.A01);
                obj2 = new BigDecimal(valueOf).toPlainString();
                if (obj2 == null) {
                }
                break;
            case 3:
                obj2 = this.A05;
                if (obj2 == null) {
                }
                break;
            case 4:
                return String.valueOf(this.A0E);
            case 5:
                obj = this.A09;
                obj2 = obj.toString();
                if (obj2 == null) {
                }
                break;
            case 6:
                obj = this.A08;
                obj2 = obj.toString();
                if (obj2 == null) {
                }
                break;
            case 7:
                obj = this.A07;
                obj2 = obj.toString();
                if (obj2 == null) {
                }
                break;
            case 8:
                obj = this.A06;
                obj2 = obj.toString();
                if (obj2 == null) {
                }
                break;
            case 9:
                obj = this.A0D;
                obj2 = obj.toString();
                if (obj2 == null) {
                }
                break;
            case 10:
                obj = this.A0C;
                obj2 = obj.toString();
                if (obj2 == null) {
                }
                break;
            case 11:
                obj = this.A0B;
                obj2 = obj.toString();
                if (obj2 == null) {
                }
                break;
            case 12:
                obj = this.A0A;
                obj2 = obj.toString();
                if (obj2 == null) {
                }
                break;
            default:
                return "Value type unsupported";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.odin.model.FeatureData");
                FeatureData featureData = (FeatureData) obj;
                if (!C65054Vlt.areEqual(this.A04, featureData.A04) || this.A03 != featureData.A03 || !C65054Vlt.areEqual(A00(), featureData.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C0PJ.A0q(this.A04, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, A00()).hashCode();
    }

    public String toString() {
        return C0PJ.A19("(id:", this.A04, ", value:", A00(), ")");
    }

    public /* synthetic */ FeatureData(Type type, String str, String str2, List list, List list2, List list3, List list4, Map map, Map map2, Map map3, Map map4, double d, float f, int i, long j, boolean z) {
        this.A04 = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.A03 = Type.A03;
        } else {
            this.A03 = type;
        }
        this.A02 = (i & 4) == 0 ? -1L : j;
        if ((i & 8) == 0) {
            this.A00 = -1.0d;
        } else {
            this.A00 = d;
        }
        this.A01 = (i & 16) == 0 ? -1.0f : f;
        if ((i & 32) == 0) {
            this.A05 = null;
        } else {
            this.A05 = str2;
        }
        this.A0E = (i & 64) == 0 ? false : z;
        if ((i & 128) == 0) {
            this.A08 = C92368fay.A00;
        } else {
            this.A08 = list;
        }
        if ((i & 256) == 0) {
            this.A07 = C92368fay.A00;
        } else {
            this.A07 = list2;
        }
        if ((i & 512) == 0) {
            this.A09 = C92368fay.A00;
        } else {
            this.A09 = list3;
        }
        if ((i & 1024) == 0) {
            this.A06 = C92368fay.A00;
        } else {
            this.A06 = list4;
        }
        this.A0C = (i & 2048) == 0 ? C92366faw.A00 : map;
        this.A0B = (i & 4096) == 0 ? C92366faw.A00 : map2;
        this.A0D = (i & 8192) == 0 ? C92366faw.A00 : map3;
        this.A0A = (i & 16384) == 0 ? C92366faw.A00 : map4;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ FeatureData(Type type, String str, String str2, double d, float f, int i, long j) {
        this(r1, r2, r3, r4, r4, r4, r4, r8, r8, r8, r8, r12, r14, r15);
        Type type2 = type;
        String str3 = str2;
        double d2 = d;
        float f2 = f;
        long j2 = j;
        String str4 = (i & 1) != 0 ? "" : str;
        type2 = (i & 2) != 0 ? Type.A03 : type2;
        j2 = (i & 4) != 0 ? -1L : j2;
        d2 = (i & 8) != 0 ? -1.0d : d2;
        f2 = (i & 16) != 0 ? -1.0f : f2;
        str3 = (i & 32) != 0 ? null : str3;
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FeatureData() {
        this(null, r1, r1, 0.0d, 0.0f, 32767, 0L);
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
    }
}
