package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.quizstate.host.StudyQuizLoggingContext;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.OdZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49055OdZ implements DefaultLifecycleObserver {
    public Fragment A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public OGI A03;
    public java.util.Map A04;
    public boolean A05;

    public static final C50534P9z A00(C49055OdZ c49055OdZ, InterfaceC57532Sa7 interfaceC57532Sa7, C02460Cn c02460Cn) {
        LifecycleOwner lifecycleOwner;
        View view;
        Fragment fragment = c49055OdZ.A00;
        if (!fragment.isAdded() || (lifecycleOwner = (LifecycleOwner) fragment.mViewLifecycleOwnerLiveData.getValue()) == null || (view = fragment.mView) == null) {
            return null;
        }
        if (!c49055OdZ.A05) {
            fragment.getLifecycle().addObserver(c49055OdZ);
            c49055OdZ.A05 = true;
        }
        OGI ogi = c49055OdZ.A03;
        C50773PMr c50773PMr = new C50773PMr(c49055OdZ, interfaceC57532Sa7, 1);
        C65054Vlt.A13(c02460Cn);
        PBJ pbj = ogi.A03;
        C50534P9z c50534P9z = pbj.get(c02460Cn);
        if (c50534P9z == null) {
            c50534P9z = new C50534P9z(ogi.A01, ogi.A02, (O0U) c50773PMr.invoke(), c02460Cn);
            pbj.put(c02460Cn, c50534P9z);
        }
        C50534P9z c50534P9z2 = c50534P9z;
        c50534P9z2.A06(view, lifecycleOwner);
        c50534P9z2.A02 = new C57974ShW(c49055OdZ, 7);
        C50534P9z.A02(c50534P9z2);
        return c50534P9z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0062, code lost:
    
        if (r4 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005e, code lost:
    
        if (r4 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final StudyQuizLoggingContext A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        String str2;
        UUID uuid;
        C65054Vlt.A13(interfaceC57532Sa7);
        C02460Cn A00 = C02460Cn.A00(interfaceC57532Sa7.getId(), AbstractC116275ps.A05(interfaceC57532Sa7));
        java.util.Map map = this.A04;
        StudyQuizLoggingContext studyQuizLoggingContext = (StudyQuizLoggingContext) map.get(A00);
        if (studyQuizLoggingContext == null) {
            ThreadKey threadKey = this.A02;
            EnumC106905Uv enumC106905Uv = null;
            C5UI c5ui = (threadKey.A15() || threadKey.A18()) ? (C5UI) C57822wX.A01(49196) : null;
            String A05 = AbstractC116275ps.A05(interfaceC57532Sa7);
            if (c5ui == null || (uuid = c5ui.A04) == null) {
                str = null;
            } else {
                str = uuid.toString();
            }
            UUID uuid2 = c5ui.A01;
            if (uuid2 != null) {
                str2 = uuid2.toString();
                enumC106905Uv = c5ui.A00;
                studyQuizLoggingContext = new StudyQuizLoggingContext();
                studyQuizLoggingContext.A01 = A05;
                studyQuizLoggingContext.A03 = str;
                studyQuizLoggingContext.A02 = str2;
                studyQuizLoggingContext.A00 = enumC106905Uv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (map.size() < 16384) {
                    map.put(A00, studyQuizLoggingContext);
                }
            }
            str2 = null;
        }
        return studyQuizLoggingContext;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        OGI ogi = this.A03;
        PBJ pbj = ogi.A03;
        for (C50534P9z c50534P9z : C5NA.A13(pbj)) {
            c50534P9z.A03 = true;
            C50534P9z.A01(c50534P9z);
            C48842OSr c48842OSr = c50534P9z.A05;
            c48842OSr.A02();
            if (c48842OSr.A08) {
                c48842OSr.A01.A00.clear();
            }
        }
        pbj.clear();
        ogi.A02.A00.clear();
        this.A04.clear();
        this.A00.getLifecycle().removeObserver(this);
        this.A05 = false;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
