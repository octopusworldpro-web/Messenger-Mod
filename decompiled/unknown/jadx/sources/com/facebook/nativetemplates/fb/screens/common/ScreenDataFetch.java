package com.facebook.nativetemplates.fb.screens.common;

import X.C5XB;
import X.C66706Wcw;
import X.EnumC109354lKi;
import X.YC4;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes13.dex */
public final class ScreenDataFetch extends YC4 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A02;
    public C5XB A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A09;
    public C66706Wcw A0A;

    public static ScreenDataFetch create(C5XB c5xb, C66706Wcw c66706Wcw) {
        ScreenDataFetch screenDataFetch = new ScreenDataFetch();
        screenDataFetch.A03 = c5xb;
        screenDataFetch.A04 = c66706Wcw.A05;
        screenDataFetch.A05 = c66706Wcw.A06;
        screenDataFetch.A00 = c66706Wcw.A01;
        screenDataFetch.A06 = c66706Wcw.A07;
        screenDataFetch.A01 = c66706Wcw.A02;
        screenDataFetch.A07 = c66706Wcw.A08;
        screenDataFetch.A08 = c66706Wcw.A09;
        screenDataFetch.A09 = c66706Wcw.A0A;
        screenDataFetch.A02 = c66706Wcw.A04;
        screenDataFetch.A0A = c66706Wcw;
        return screenDataFetch;
    }
}
