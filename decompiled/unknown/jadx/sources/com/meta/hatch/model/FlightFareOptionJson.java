package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GB4;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightFareOptionJson {
    public FlightRowBagsJson A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public boolean A0C;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0D = {null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, 86), null, null, null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GB4.A00;
        }
    }

    public FlightFareOptionJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A04 = "";
        this.A0A = "";
        this.A05 = null;
        this.A06 = null;
        this.A00 = null;
        this.A0C = false;
        this.A0B = c92368fay;
        this.A09 = null;
        this.A03 = null;
        this.A07 = null;
        this.A01 = null;
        this.A08 = null;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
