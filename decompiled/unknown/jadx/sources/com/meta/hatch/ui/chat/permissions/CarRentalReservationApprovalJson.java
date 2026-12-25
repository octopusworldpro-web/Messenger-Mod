package com.meta.hatch.ui.chat.permissions;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GH9;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CarRentalReservationApprovalJson {
    public int A00;
    public CarRentalReservationStopJson A01;
    public CarRentalReservationStopJson A02;
    public CarRentalReservationSupplierJson A03;
    public CarRentalReservationVehicleJson A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0A = {null, null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GH9.A00;
        }
    }

    public CarRentalReservationApprovalJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 0;
        this.A03 = null;
        this.A04 = null;
        this.A02 = null;
        this.A01 = null;
        this.A07 = null;
        this.A08 = null;
        this.A06 = null;
        this.A05 = null;
        this.A09 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
