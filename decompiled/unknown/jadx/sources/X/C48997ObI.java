package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.data.repository.sharedmedia.SharedMediaDataModel;
import com.facebook.messaging.data.repository.sharedmedia.ThreadKeyAndMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.HighlightRange;
import com.facebook.xapp.messaging.matchedmessage.MessageMatchRange;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerFocusOnLoad;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.CompositeDateValidator;
import com.google.android.material.datepicker.DateValidatorPointBackward;
import com.google.android.material.datepicker.DateValidatorPointForward;
import com.google.android.material.datepicker.Month;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.common.collect.ImmutableList;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.ObI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48997ObI implements Parcelable.Creator {
    public final int $t;

    public C48997ObI(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x014f A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                SharedMediaDataModel sharedMediaDataModel = new SharedMediaDataModel();
                ClassLoader classLoader = sharedMediaDataModel.getClass().getClassLoader();
                int readInt = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt);
                for (int i = 0; i < readInt; i++) {
                    A12.add(parcel.readParcelable(classLoader));
                }
                sharedMediaDataModel.A00 = ImmutableList.copyOf((Collection) A12);
                sharedMediaDataModel.A01 = parcel.readString();
                sharedMediaDataModel.A02 = parcel.readString();
                sharedMediaDataModel.A03 = parcel.readString();
                parcelable = sharedMediaDataModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                return parcelable2;
            case 1:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = ThreadKeyAndMedia.class.getClassLoader();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                Parcelable readParcelable = parcel.readParcelable(classLoader2);
                if (readParcelable == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                ThreadKeyAndMedia threadKeyAndMedia = new ThreadKeyAndMedia();
                threadKeyAndMedia.A01 = readString;
                threadKeyAndMedia.A00 = (ThreadKey) readParcelable;
                parcelable = threadKeyAndMedia;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                parcelable2 = new HighlightRange(AbstractC23094Bac.A00(parcel), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                parcelable2 = new MessageMatchRange(AbstractC23094Bac.A00(parcel), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                int A00 = AbstractC23094Bac.A00(parcel);
                EnumEntries enumEntries = ComposerFocusOnLoad.A00;
                parcelable2 = A00 < enumEntries.size() ? enumEntries.get(A00) : ComposerFocusOnLoad.A02;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                parcelable2 = new CalendarConstraints((CalendarConstraints.DateValidator) AbstractC213619x.A08(parcel, CalendarConstraints.DateValidator.class), (Month) AbstractC213619x.A08(parcel, Month.class), (Month) AbstractC213619x.A08(parcel, Month.class), (Month) AbstractC213619x.A08(parcel, Month.class));
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                ArrayList readArrayList = parcel.readArrayList(CalendarConstraints.DateValidator.class.getClassLoader());
                int readInt2 = parcel.readInt();
                PU9 pu9 = (readInt2 == 2 || readInt2 != 1) ? CompositeDateValidator.A02 : CompositeDateValidator.A03;
                readArrayList.getClass();
                CompositeDateValidator compositeDateValidator = new CompositeDateValidator();
                compositeDateValidator.A01 = readArrayList;
                compositeDateValidator.A00 = pu9;
                parcelable = compositeDateValidator;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                long readLong = parcel.readLong();
                DateValidatorPointBackward dateValidatorPointBackward = new DateValidatorPointBackward();
                dateValidatorPointBackward.A00 = readLong;
                parcelable = dateValidatorPointBackward;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                long readLong2 = parcel.readLong();
                DateValidatorPointForward dateValidatorPointForward = new DateValidatorPointForward();
                dateValidatorPointForward.A00 = readLong2;
                parcelable = dateValidatorPointForward;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                parcelable2 = Month.A00(parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                SingleDateSelector singleDateSelector = new SingleDateSelector();
                singleDateSelector.A00 = (Long) parcel.readValue(Long.class.getClassLoader());
                parcelable2 = singleDateSelector;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                C65054Vlt.A17(parcel, 0);
                PTP ptp = (PTP) AbstractC68881Xdb.A03(PTP.class, AbstractC23095Bad.A0s(parcel));
                if (ptp == null) {
                    C1IE.A02("CdsOpenScreenCallerDismissCallback", "Expected non-null CallerDismissCallbackRunnable from BloksDataStorage");
                    ptp = C49929OtO.A00;
                }
                parcelable2 = new CdsOpenScreenCallerDismissCallback(ptp);
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new SharedMediaDataModel[i];
            case 1:
                return new ThreadKeyAndMedia[i];
            case 2:
                return new HighlightRange[i];
            case 3:
                return new MessageMatchRange[i];
            case 4:
                return new ComposerFocusOnLoad[i];
            case 5:
                return new CalendarConstraints[i];
            case 6:
                return new CompositeDateValidator[i];
            case 7:
                return new DateValidatorPointBackward[i];
            case 8:
                return new DateValidatorPointForward[i];
            case 9:
                return new Month[i];
            case 10:
                return new SingleDateSelector[i];
            case 11:
                return new CdsOpenScreenCallerDismissCallback[i];
            default:
                return new Object[0];
        }
    }
}
