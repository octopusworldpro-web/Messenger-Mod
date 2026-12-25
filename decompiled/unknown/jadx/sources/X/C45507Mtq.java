package X;

import androidx.lifecycle.ViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.Calendar;

/* renamed from: X.Mtq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45507Mtq extends ViewModel {
    public OSi A00;
    public HomebaseRepository A01;
    public C4OK A02;
    public InterfaceC27418DsM A03;
    public InterfaceC23883BqS A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;
    public InterfaceC27615Dvv A07;

    public static final long A00(long j) {
        Calendar calendar = Calendar.getInstance();
        Calendar A13 = AbstractC45133MnC.A13(j);
        if (calendar.get(1) != A13.get(1) || calendar.get(6) != A13.get(6)) {
            A13.set(11, 9);
            A13.set(12, 0);
            A13.set(13, 0);
            return AbstractC45133MnC.A07(A13, 14, 0);
        }
        int i = calendar.get(11) + 1;
        if (i > 23) {
            i = 23;
        }
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(11, i);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        return AbstractC45133MnC.A07(calendar2, 14, 0);
    }
}
