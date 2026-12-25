package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes9.dex */
public final class MVX implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public MVX(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        this.$t = i;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        String str;
        String str2;
        if (this.$t != 0) {
            WMI wmi = new WMI(AbstractC213619x.A0W(), this.A03, 42);
            String str3 = this.A04;
            if (str3 != null) {
                wmi.A0D(AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), str3);
            }
            C42677Lhw c42677Lhw = (C42677Lhw) this.A00;
            if (c42677Lhw != null) {
                ArrayList A11 = AnonymousClass001.A11();
                L5W A00 = c42677Lhw.A00();
                int ordinal = A00.ordinal();
                if (ordinal == 1 || ordinal == 2 || ordinal == 4) {
                    str = c42677Lhw.A00;
                    str2 = A00 == L5W.A02 ? "CELEBRITY_SELECTOR" : A00 == L5W.A04 ? "PAGE_SELECTOR" : "PERSON_SELECTOR";
                } else if (ordinal != 3) {
                    C15700sj.A0M("FeedbackReportMutator", "Unsupported evidence type: %s", A00);
                } else {
                    str = c42677Lhw.A00;
                    str2 = "SELECTED_MESSAGES";
                }
                A11.add(new C23461Jn(str, str2, 95));
                wmi.A0E("evidence_payload", A11);
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(wmi, "input");
            return C5N9.A0K(A0M, new C1KF(C40515KdX.class, "RapidReportingSubmitReportMutation", null, "input", "fbandroid", MZ2.A00, 2080831649, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 699376801L, 699376801L, false));
        }
        C13X c13x = ((LT6) this.A00).A00;
        AbstractC213519w.A0Y(c13x).markerPoint(48889857, C0PJ.A0c(this.A04, "_end"));
        ImmutableList.Builder builder = ImmutableList.builder();
        int i = 0;
        while (true) {
            List list = (List) this.A01;
            if (i >= list.size()) {
                break;
            }
            Future future = (Future) list.get(i);
            if (!future.isCancelled()) {
                try {
                    Object obj = future.get(1L, TimeUnit.MILLISECONDS);
                    if (obj != null && obj != C29098EjT.A03) {
                        builder.add(obj);
                    }
                } catch (InterruptedException | ExecutionException | TimeoutException e) {
                    C15700sj.A0I("CloakingImageInferenceCallback", "Cloaking image download error [%s]", e);
                }
            }
            i++;
        }
        ImmutableList build = builder.build();
        if (build.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
        String str4 = this.A03;
        A0Y.markerPoint(48889857, C0PJ.A0c(str4, "_begin"));
        AbstractC213519w.A0Y(c13x).markerAnnotate(48889857, C0PJ.A0c(str4, "_count_annotation"), Integer.toString(build.size()));
        Object apply = ((Function) this.A02).apply(build);
        AbstractC213519w.A0Y(c13x).markerPoint(48889857, C0PJ.A0c(str4, "_end"));
        return apply;
    }
}
