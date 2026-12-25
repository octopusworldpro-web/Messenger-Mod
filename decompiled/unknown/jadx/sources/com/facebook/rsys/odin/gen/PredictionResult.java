package com.facebook.rsys.odin.gen;

import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class PredictionResult {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(48);
    public static long sMcfTypeId;
    public final String errorMessage;
    public final boolean success;
    public final float value;
    public final ArrayList values;

    public PredictionResult(boolean z, float f, ArrayList arrayList, String str) {
        arrayList.getClass();
        str.getClass();
        this.success = z;
        this.value = f;
        this.values = arrayList;
        this.errorMessage = str;
    }

    public static native PredictionResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PredictionResult) {
                PredictionResult predictionResult = (PredictionResult) obj;
                if (this.success != predictionResult.success || this.value != predictionResult.value || !this.values.equals(predictionResult.values) || !this.errorMessage.equals(predictionResult.errorMessage)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.errorMessage, AnonymousClass002.A05(this.values, C1A0.A01((527 + (this.success ? 1 : 0)) * 31, this.value)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PredictionResult{success=");
        A0x.append(this.success);
        A0x.append(",value=");
        A0x.append(this.value);
        A0x.append(",values=");
        A0x.append(this.values);
        A0x.append(",errorMessage=");
        return AbstractC71803Yog.A0j(this.errorMessage, A0x);
    }
}
