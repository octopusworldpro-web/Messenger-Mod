package com.meta.hatch.ui.status.activity.data;

import X.C31006GMh;
import X.F7Q;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivityGoalActionJson {
    public static final Companion Companion = new Companion();
    public String A05 = null;
    public String A02 = null;
    public String A04 = null;
    public String A09 = null;
    public String A08 = null;
    public String A06 = null;
    public String A07 = null;
    public String A03 = null;
    public Long A01 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31006GMh.A00;
        }
    }

    public ActivityGoalActionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final F7Q A00() {
        boolean z;
        String str = this.A05;
        String str2 = this.A02;
        String str3 = this.A04;
        String str4 = this.A09;
        String str5 = this.A08;
        String str6 = this.A06;
        String str7 = this.A07;
        String str8 = this.A03;
        Long l = this.A01;
        Boolean bool = this.A00;
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            if (str6 != null) {
                z = true;
            }
            z = false;
        }
        F7Q f7q = new F7Q();
        f7q.A04 = str;
        f7q.A01 = str2;
        f7q.A03 = str3;
        f7q.A08 = str4;
        f7q.A07 = str5;
        f7q.A05 = str6;
        f7q.A06 = str7;
        f7q.A02 = str8;
        f7q.A00 = l;
        f7q.A09 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return f7q;
    }
}
