package com.google.android.material.datepicker;

import X.AnonymousClass001;
import X.C48997ObI;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.Objects;

/* loaded from: classes10.dex */
public final class CalendarConstraints implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C48997ObI(5);
    public Month A00;
    public final int A01;
    public final int A02;
    public final DateValidator A03;
    public final Month A04;
    public final Month A05;

    public interface DateValidator extends Parcelable {
        boolean Ec4(long j);
    }

    public CalendarConstraints(DateValidator dateValidator, Month month, Month month2, Month month3) {
        this.A05 = month;
        this.A04 = month2;
        this.A00 = month3;
        this.A03 = dateValidator;
        if (month3 != null) {
            Calendar calendar = month.A06;
            Calendar calendar2 = month3.A06;
            if (calendar.compareTo(calendar2) > 0) {
                throw AnonymousClass001.A0P("start Month cannot be after current Month");
            }
            if (calendar2.compareTo(month2.A06) > 0) {
                throw AnonymousClass001.A0P("current Month cannot be after end Month");
            }
        }
        if (!(month.A06 instanceof GregorianCalendar)) {
            throw AnonymousClass001.A0P("Only Gregorian calendars are supported.");
        }
        int i = month2.A04 - month.A04;
        this.A01 = (i * 12) + (month2.A03 - month.A03) + 1;
        this.A02 = i + 1;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CalendarConstraints) {
                CalendarConstraints calendarConstraints = (CalendarConstraints) obj;
                if (!this.A05.equals(calendarConstraints.A05) || !this.A04.equals(calendarConstraints.A04) || !Objects.equals(this.A00, calendarConstraints.A00) || !this.A03.equals(calendarConstraints.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, this.A04, this.A00, this.A03});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A05, 0);
        parcel.writeParcelable(this.A04, 0);
        parcel.writeParcelable(this.A00, 0);
        parcel.writeParcelable(this.A03, 0);
    }
}
