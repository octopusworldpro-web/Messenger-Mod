package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;

/* renamed from: X.LHe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41949LHe {
    public FbUserSession A00;
    public C13Y A01;

    public final boolean A00(Context context, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, MigColorScheme migColorScheme, String str, String str2) {
        List A0I;
        java.util.Set A1K;
        String str3;
        C65054Vlt.A0y(enumC41834L6p);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        String str4 = ((FbUserSessionImpl) this.A00).A02;
        C21401Ab c21401Ab = C1AZ.A0A;
        String DY9 = fbSharedPreferences.DY9(KDA.A0Q(c21401Ab, "supervision_target_user_ids", str4));
        if (DY9 == null || (A0I = AbstractC61833Aw.A0I(DY9, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null || (A1K = AbstractC65056Vlv.A1K(A0I)) == null || !A1K.contains(str2)) {
            return false;
        }
        String A0W = AbstractC213619x.A0W();
        KE9 A00 = KE9.A00(context, migColorScheme);
        A00.A0M(2132036374);
        A00.A0K(AbstractC213719y.A0o(context, str, ((FbSharedPreferences) C57822wX.A01(114704)).CF4(KDA.A0Q(c21401Ab, AbstractC166098Op.A00(785), ((FbUserSessionImpl) this.A00).A02), -1) == 1 ? 2132036376 : 2132036375));
        A00.A0G(DialogInterfaceOnClickListenerC43286Lw3.A00, 2132034424);
        A00.A0F(new DialogInterfaceOnClickListenerC43206Lul(context, threadSummary, enumC41834L6p, this, str2, A0W), 2132024590);
        A00.A0E();
        C43145LtU c43145LtU = (C43145LtU) AbstractC213519w.A0l(this.A01);
        FbUserSession fbUserSession = this.A00;
        ThreadKey A0l = KDB.A0l(threadSummary);
        long parseLong = Long.parseLong(str2);
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3073));
        if (A5e.isSampled()) {
            A5e.A7z(C43145LtU.A01(A0l, c43145LtU), Property.SYMBOL_Z_ORDER_SOURCE);
            KD9.A1D(enumC41834L6p.A02(), A5e);
            C5N9.A1L(A5e, "source_owner", 0);
            if (A0l == null || (str3 = A0l.A0z()) == null) {
                str3 = "";
            }
            KD9.A1H(A5e, str3);
            A5e.A8i("other_user_id", Long.valueOf(parseLong));
            A5e.AA7(TraceFieldType.RequestID, A0W);
            A5e.Eg3();
        }
        return true;
    }
}
