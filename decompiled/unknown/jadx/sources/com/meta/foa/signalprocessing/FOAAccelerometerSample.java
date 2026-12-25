package com.meta.foa.signalprocessing;

import X.AbstractC71804Yoh;
import X.AbstractC71806Yoj;
import X.AbstractC76396anb;
import X.AbstractC92359fao;
import X.C5NC;
import X.C79776brb;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAAccelerometerSample {
    public static final Companion Companion = new Companion();
    public double A00;
    public double A01;
    public double A02;
    public double A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79776brb.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAAccelerometerSample) {
                FOAAccelerometerSample fOAAccelerometerSample = (FOAAccelerometerSample) obj;
                if (Double.compare(this.A01, fOAAccelerometerSample.A01) != 0 || Double.compare(this.A02, fOAAccelerometerSample.A02) != 0 || Double.compare(this.A03, fOAAccelerometerSample.A03) != 0 || Double.compare(this.A00, fOAAccelerometerSample.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, C5NC.A02(this.A03, C5NC.A02(this.A02, AbstractC76396anb.A00(this.A01))));
    }

    public String toString() {
        double d = this.A01;
        double d2 = this.A02;
        double d3 = this.A03;
        double d4 = this.A00;
        StringBuilder A0v = AbstractC71804Yoh.A0v("FOAAccelerometerSample(x=", d);
        A0v.append(", y=");
        A0v.append(d2);
        A0v.append(", z=");
        A0v.append(d3);
        return AbstractC71806Yoj.A0M(AbstractC92359fao.A00(1), A0v, d4);
    }
}
