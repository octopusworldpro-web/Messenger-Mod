package com.facebook.rsys.odin.gen;

import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes13.dex */
public abstract class OdinPredictor {
    public abstract boolean isModelWarm(String str);

    public abstract PredictionResult predict(String str, Map map);

    public abstract PredictionResult predictWithTensors(String str, long j, ArrayList arrayList, long j2, long j3);

    public abstract void warmup(String str);
}
