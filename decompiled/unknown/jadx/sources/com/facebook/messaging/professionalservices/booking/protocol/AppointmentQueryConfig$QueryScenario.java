package com.facebook.messaging.professionalservices.booking.protocol;

import X.AbstractC213619x;
import X.C3BA;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes11.dex */
public final class AppointmentQueryConfig$QueryScenario implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AppointmentQueryConfig$QueryScenario[] A01;
    public static final AppointmentQueryConfig$QueryScenario A02;
    public static final AppointmentQueryConfig$QueryScenario A03;
    public static final Parcelable.Creator CREATOR;

    static {
        AppointmentQueryConfig$QueryScenario appointmentQueryConfig$QueryScenario = new AppointmentQueryConfig$QueryScenario("PAGE_ADMIN_QUERY_APPOINTMENT_REQUESTS_WITH_A_USER", 0);
        AppointmentQueryConfig$QueryScenario appointmentQueryConfig$QueryScenario2 = new AppointmentQueryConfig$QueryScenario("PAGE_ADMIN_QUERY_APPOINTMENTS_WITH_A_USER", 1);
        AppointmentQueryConfig$QueryScenario appointmentQueryConfig$QueryScenario3 = new AppointmentQueryConfig$QueryScenario("PAGE_ADMIN_QUERY_PAST_APPOINTMENTS", 2);
        AppointmentQueryConfig$QueryScenario appointmentQueryConfig$QueryScenario4 = new AppointmentQueryConfig$QueryScenario("PAGE_ADMIN_QUERY_APPOINTMENT_REQUESTS", 3);
        AppointmentQueryConfig$QueryScenario appointmentQueryConfig$QueryScenario5 = new AppointmentQueryConfig$QueryScenario("PAGE_ADMIN_QUERY_UPCOMING_APPOINTMENTS", 4);
        AppointmentQueryConfig$QueryScenario appointmentQueryConfig$QueryScenario6 = new AppointmentQueryConfig$QueryScenario("USER_QUERY_APPOINTMENTS", 5);
        AppointmentQueryConfig$QueryScenario appointmentQueryConfig$QueryScenario7 = new AppointmentQueryConfig$QueryScenario("USER_QUERY_APPOINTMENTS_WITH_A_PAGE", 6);
        A03 = appointmentQueryConfig$QueryScenario7;
        AppointmentQueryConfig$QueryScenario appointmentQueryConfig$QueryScenario8 = new AppointmentQueryConfig$QueryScenario("QUERY_AN_APPOINTMENT_DETAILS", 7);
        A02 = appointmentQueryConfig$QueryScenario8;
        AppointmentQueryConfig$QueryScenario[] appointmentQueryConfig$QueryScenarioArr = {appointmentQueryConfig$QueryScenario, appointmentQueryConfig$QueryScenario2, appointmentQueryConfig$QueryScenario3, appointmentQueryConfig$QueryScenario4, appointmentQueryConfig$QueryScenario5, appointmentQueryConfig$QueryScenario6, appointmentQueryConfig$QueryScenario7, appointmentQueryConfig$QueryScenario8};
        A01 = appointmentQueryConfig$QueryScenarioArr;
        A00 = C3BA.A00(appointmentQueryConfig$QueryScenarioArr);
        CREATOR = C52218PtJ.A00(59);
    }

    public AppointmentQueryConfig$QueryScenario(String str, int i) {
    }

    public static AppointmentQueryConfig$QueryScenario valueOf(String str) {
        return (AppointmentQueryConfig$QueryScenario) Enum.valueOf(AppointmentQueryConfig$QueryScenario.class, str);
    }

    public static AppointmentQueryConfig$QueryScenario[] values() {
        return (AppointmentQueryConfig$QueryScenario[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
    }
}
