package com.facebook.flexlayout.layoutoutput;

import X.C0PC;

/* loaded from: classes13.dex */
public class LayoutOutput {
    public float[] arr;
    public final Object[] measureResults;

    public LayoutOutput(int i) {
        this.measureResults = new Object[i];
        Integer[] numArr = C0PC.A1Q;
        System.arraycopy(numArr, 0, new Integer[3], 0, 3);
        System.arraycopy(numArr, 0, new Integer[4], 0, 4);
        this.arr = new float[(i * 4) + 3];
    }
}
