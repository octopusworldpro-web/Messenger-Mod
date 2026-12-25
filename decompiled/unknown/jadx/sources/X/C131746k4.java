package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.6k4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131746k4 {
    public static final C131746k4 A00 = new C131746k4();

    private final void A00(AbstractC06590Wk abstractC06590Wk, List list) {
        List<Fragment> arrayList;
        ArrayList arrayList2 = abstractC06590Wk.A0U.A01;
        if (arrayList2.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            synchronized (arrayList2) {
                arrayList = new ArrayList(arrayList2);
            }
        }
        for (Fragment fragment : arrayList) {
            if (fragment != null && fragment.mState >= 7 && fragment.mUserVisibleHint && !fragment.mHidden && (fragment.mFragmentManager == null || !AbstractC06590Wk.A0O(fragment.mParentFragment))) {
                list.add(fragment);
                if (fragment.mHost == null) {
                    throw AnonymousClass002.A0K(AnonymousClass000.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), AnonymousClass001.A0v(fragment, AnonymousClass000.A00(738)));
                }
                AbstractC06590Wk abstractC06590Wk2 = fragment.mChildFragmentManager;
                if (abstractC06590Wk2 == null) {
                    C65054Vlt.A19(abstractC06590Wk2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                A00(abstractC06590Wk2, list);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        r6.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (r2.isAdded() == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0040, code lost:
    
        if (r2.mHost == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0042, code lost:
    
        r0 = r2.mChildFragmentManager;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        r0 = r0.A0j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if (r0 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004a, code lost:
    
        X.C65054Vlt.A0k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0051, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        A01(r4, r0, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0052, code lost:
    
        r0 = r2.getChildFragmentManager();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0057, code lost:
    
        r0 = X.C92368fay.A00;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C131746k4 c131746k4, List list, List list2) {
        int size;
        if (list.isEmpty() || list.size() - 1 < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            Fragment fragment = (Fragment) list.get(size);
            if (fragment == null || fragment.mState < 7 || !fragment.mUserVisibleHint || fragment.mHidden || (fragment.mFragmentManager != null && AbstractC06590Wk.A0O(fragment.mParentFragment))) {
                if (i < 0) {
                    return;
                } else {
                    size = i;
                }
            }
        }
    }

    public final List A02(Activity activity) {
        if (!(activity instanceof FragmentActivity)) {
            return C92368fay.A00;
        }
        AbstractC06590Wk Dar = ((FragmentActivity) activity).Dar();
        if (Dar == null) {
            C65054Vlt.A19(Dar, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        LinkedList linkedList = new LinkedList();
        A00(Dar, linkedList);
        return Collections.unmodifiableList(linkedList);
    }
}
