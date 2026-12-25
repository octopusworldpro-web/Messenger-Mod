package com.facebook.bloks.facebook.data;

import X.C5XB;
import X.EnumC109354lKi;
import X.Wd5;
import X.YC4;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class BloksActionDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;
    public C5XB A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public HashMap A04;
    public Wd5 A05;

    public static BloksActionDataFetch create(C5XB c5xb, Wd5 wd5) {
        BloksActionDataFetch bloksActionDataFetch = new BloksActionDataFetch();
        bloksActionDataFetch.A01 = c5xb;
        bloksActionDataFetch.A02 = wd5.A01;
        bloksActionDataFetch.A04 = wd5.A03;
        bloksActionDataFetch.A03 = wd5.A02;
        bloksActionDataFetch.A00 = wd5.A00;
        bloksActionDataFetch.A05 = wd5;
        return bloksActionDataFetch;
    }
}
