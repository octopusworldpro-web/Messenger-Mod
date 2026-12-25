package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayDeque;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class VBT implements Runnable {
    public static final String __redex_internal_original_name = "BKBloksMMRenderingValidationBinderUtil$scheduleLogIfNeeded$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ String A02;

    public VBT(Context context, View view, String str) {
        this.A01 = view;
        this.A00 = context;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        View view = this.A01;
        if (view.isAttachedToWindow()) {
            Context context = this.A00;
            String str2 = this.A02;
            FbUserSession A0A = AbstractC51771PlN.A0A(context);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342646722867327L)) {
                String A0b = AnonymousClass001.A0b();
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                int hashCode = A0b.hashCode();
                if (qPLInstance != null) {
                    qPLInstance.markerStart(927006721, hashCode);
                    qPLInstance.markerAnnotate(927006721, hashCode, "mm_trace_id", A0b);
                    qPLInstance.markerAnnotate(927006721, hashCode, "os", "Android");
                }
                if (qPLInstance != null) {
                    qPLInstance.markerAnnotate(927006721, hashCode, "surface", "mm_bloks_crawl");
                    qPLInstance.markerAnnotate(927006721, hashCode, "ad_imp_token", str2);
                    try {
                        qPLInstance.markerPoint(927006721, hashCode, "client_render_ready");
                    } catch (Throwable th) {
                        if (qPLInstance != null) {
                            qPLInstance.markerEnd(927006721, hashCode, (short) 4);
                        }
                        throw th;
                    }
                }
                ArrayList A11 = AnonymousClass001.A11();
                C59065T1g c59065T1g = new C59065T1g();
                c59065T1g.A07("role", "ad_unit_container");
                c59065T1g.A07("log_source_type", "bloks_extension");
                c59065T1g.A03("is_visible", Boolean.valueOf(UZP.A02(view)));
                C59070T1l.A00(view, c59065T1g);
                A11.add(c59065T1g);
                C58047Sih c58047Sih = new C58047Sih(A11, 0);
                ArrayDeque arrayDeque = new ArrayDeque();
                arrayDeque.add(view);
                while (!arrayDeque.isEmpty()) {
                    View view2 = (View) arrayDeque.removeFirst();
                    Object tag = view2.getTag(2131427889);
                    if ((tag instanceof String) && (str = (String) tag) != null) {
                        c58047Sih.invoke(view2, str, Boolean.valueOf(UZP.A02(view2)));
                        if (view2 instanceof ViewGroup) {
                            ArrayDeque arrayDeque2 = new ArrayDeque();
                            ViewGroup viewGroup = (ViewGroup) view2;
                            int childCount = viewGroup.getChildCount();
                            for (int i = 0; i < childCount; i++) {
                                AbstractC213619x.A1Q(viewGroup.getChildAt(i), 1, arrayDeque2);
                            }
                            while (true) {
                                if (!arrayDeque2.isEmpty()) {
                                    C02460Cn c02460Cn = (C02460Cn) arrayDeque2.removeFirst();
                                    View view3 = (View) c02460Cn.first;
                                    int A03 = AbstractC45134MnD.A03(c02460Cn);
                                    if (view3.getTag(2131427889) instanceof String) {
                                        AbstractC65444Vsh.A04("MMRenderingValidation", C0PJ.A0q("Nested render_validation_key under role '", str, "' — nested role not emitted"));
                                        break;
                                    }
                                    if (A03 < 10 && (view3 instanceof ViewGroup)) {
                                        ViewGroup viewGroup2 = (ViewGroup) view3;
                                        int childCount2 = viewGroup2.getChildCount();
                                        for (int i2 = 0; i2 < childCount2; i2++) {
                                            AbstractC213619x.A1Q(viewGroup2.getChildAt(i2), Integer.valueOf(A03 + 1), arrayDeque2);
                                        }
                                    }
                                }
                            }
                        }
                    } else if (view2 instanceof ViewGroup) {
                        ViewGroup viewGroup3 = (ViewGroup) view2;
                        int childCount3 = viewGroup3.getChildCount();
                        for (int i3 = 0; i3 < childCount3; i3++) {
                            arrayDeque.add(viewGroup3.getChildAt(i3));
                        }
                    }
                }
                if (qPLInstance != null) {
                    qPLInstance.markerPoint(927006721, hashCode, "client_emit");
                }
                AFS.A00(new C44912Sn(C1Oh.A00(A0A).A5e("rendering_validation_data"), SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), new VVM(A0b, str2, 0, A11));
                if (qPLInstance != null) {
                    qPLInstance.markerPoint(927006721, hashCode, "client_transport_handoff");
                    qPLInstance.markerEnd(927006721, hashCode, (short) 2);
                }
            }
        }
    }
}
