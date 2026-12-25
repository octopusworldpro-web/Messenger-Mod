package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import dalvik.annotation.optimization.NeverInline;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FnQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30033FnQ implements InterfaceC71285Yfm {
    public final WeakHashMap A00 = new WeakHashMap();

    @NeverInline
    public C30033FnQ() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r0 == 0) goto L6;
     */
    @Override // X.InterfaceC71285Yfm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EKC(Fragment fragment, Function0 function0) {
        int i;
        FragmentActivity requireActivity = fragment.requireActivity();
        WeakHashMap weakHashMap = this.A00;
        Number number = (Number) weakHashMap.get(requireActivity);
        if (number != null) {
            i = number.intValue();
        } else {
            i = 0;
        }
        function0.invoke();
        AnonymousClass001.A1I(requireActivity, weakHashMap, i + 1);
    }

    @Override // X.InterfaceC71285Yfm
    public void G36(Fragment fragment, Function0 function0) {
        FragmentActivity requireActivity = fragment.requireActivity();
        WeakHashMap weakHashMap = this.A00;
        Number number = (Number) weakHashMap.get(requireActivity);
        if (number != null) {
            int intValue = number.intValue();
            if (intValue > 1) {
                AnonymousClass001.A1I(requireActivity, weakHashMap, intValue - 1);
            } else {
                weakHashMap.remove(requireActivity);
                function0.invoke();
            }
        }
    }
}
