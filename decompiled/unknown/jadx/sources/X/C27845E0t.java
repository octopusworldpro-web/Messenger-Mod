package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.library.spaces.repo.HatchSpacesDataSource;
import java.util.Iterator;

/* renamed from: X.E0t, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27845E0t extends ViewModel {
    public HatchSpacesDataSource A00;
    public String A01;
    public InterfaceC27615Dvv A02;

    public static final Long A00(FMX fmx, C27845E0t c27845E0t) {
        Object obj;
        F5E f5e;
        Iterator<E> it = fmx.A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EVH) obj).A09, c27845E0t.A01)) {
                break;
            }
        }
        EVH evh = (EVH) obj;
        if (evh == null || (f5e = evh.A02) == null) {
            return null;
        }
        return f5e.A00;
    }
}
