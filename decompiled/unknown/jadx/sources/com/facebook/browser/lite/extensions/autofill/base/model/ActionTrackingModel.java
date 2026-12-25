package com.facebook.browser.lite.extensions.autofill.base.model;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5NB;
import X.C65054Vlt;
import X.C92368fay;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptSessionModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes14.dex */
public final class ActionTrackingModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(29);
    public List A00;
    public final Map A01;
    public final Map A02;

    public ActionTrackingModel(List list, Map map, Map map2) {
        C65054Vlt.A0v(list);
        this.A01 = map;
        this.A02 = map2;
        this.A00 = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ActionTrackingModel) {
                ActionTrackingModel actionTrackingModel = (ActionTrackingModel) obj;
                if (!this.A01.equals(actionTrackingModel.A01) || !this.A02.equals(actionTrackingModel.A02) || !this.A00.equals(actionTrackingModel.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Map map = this.A01;
        AbstractC51768PlK.A1R(parcel, map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            parcel.writeString(AnonymousClass001.A0r(A1B));
            Iterator A15 = C5NB.A15(parcel, (List) A1B.getValue());
            while (A15.hasNext()) {
                ((PromptSessionModel) A15.next()).writeToParcel(parcel, i);
            }
        }
        Map map2 = this.A02;
        AbstractC51768PlK.A1R(parcel, map2);
        Iterator A192 = AnonymousClass001.A19(map2);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            parcel.writeString(AnonymousClass001.A0r(A1B2));
            Iterator A152 = C5NB.A15(parcel, (List) A1B2.getValue());
            while (A152.hasNext()) {
                ((PromptSessionModel) A152.next()).writeToParcel(parcel, i);
            }
        }
        Iterator A153 = C5NB.A15(parcel, this.A00);
        while (A153.hasNext()) {
            ((PromptSessionModel) A153.next()).writeToParcel(parcel, i);
        }
    }

    public ActionTrackingModel() {
        this(C92368fay.A00, AbstractC213519w.A11(), AbstractC213519w.A11());
    }
}
