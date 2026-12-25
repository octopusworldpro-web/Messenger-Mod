package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public abstract class D1l {
    public void A01(View view) {
        CSY csy = (CSY) this;
        C108987lEj c108987lEj = (C108987lEj) view;
        try {
            View view2 = c108987lEj.A01;
            if (view2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            CSY.A00(view2, csy, csy.A02);
            if (c108987lEj.A01 != c108987lEj.A02) {
                c108987lEj.removeAllViews();
                View view3 = c108987lEj.A01;
                if (view3 == null) {
                    throw AnonymousClass001.A0R(C0PJ.A0q("m", AbstractC71802Yof.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), "View must be non-null prior to being shown"));
                }
                c108987lEj.A02 = view3;
                c108987lEj.addView(view3, new ViewGroup.LayoutParams(-2, -2));
            }
        } catch (Exception e) {
            C26267DHr c26267DHr = (C26267DHr) csy.A03.DrS();
            FbUserSession fbUserSession = csy.A00;
            c26267DHr.A00(csy.A01.A03, e);
            C8E5 c8e5 = (C8E5) csy.A04.orNull();
            if (!(c8e5 instanceof InterfaceC27436Dsg)) {
                throw e;
            }
            InterfaceC27436Dsg interfaceC27436Dsg = (InterfaceC27436Dsg) c8e5;
            if (c108987lEj.A00 == null) {
                View Akl = interfaceC27436Dsg.Akl(c108987lEj, fbUserSession);
                boolean z = false;
                if (c108987lEj.A01 != c108987lEj.A02) {
                    z = true;
                    c108987lEj.removeAllViews();
                }
                c108987lEj.A00 = Akl;
                if (z) {
                    c108987lEj.addView(Akl, new ViewGroup.LayoutParams(-2, -2));
                    c108987lEj.A02 = Akl;
                }
            }
            View view4 = c108987lEj.A00;
            if (view4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            CSY.A00(view4, csy, interfaceC27436Dsg);
            if (c108987lEj.A01 == c108987lEj.A02) {
                c108987lEj.removeAllViews();
                View view5 = c108987lEj.A00;
                if (view5 == null) {
                    throw AnonymousClass001.A0R(C0PJ.A0q("m", "Fallback", "View must be non-null prior to being shown"));
                }
                c108987lEj.A02 = view5;
                c108987lEj.addView(view5, new ViewGroup.LayoutParams(-2, -2));
            }
        }
    }
}
