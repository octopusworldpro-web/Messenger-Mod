package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GBI;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightRowSliceJson {
    public int A00;
    public FlightTimestampJson A01;
    public FlightTimestampJson A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0A = {null, null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, 96)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBI.A00;
        }
    }

    public FlightRowSliceJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A06 = "";
        this.A07 = "";
        this.A02 = null;
        this.A01 = null;
        this.A04 = null;
        this.A00 = 0;
        this.A03 = null;
        this.A09 = false;
        this.A05 = null;
        this.A08 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
