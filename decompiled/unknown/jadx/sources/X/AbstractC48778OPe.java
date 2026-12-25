package X;

import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.OPe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48778OPe {
    public static final ConcurrentHashMap A00 = C5N9.A15();

    public static final void A00(HomebaseRepository homebaseRepository, long j) {
        C65054Vlt.A13(homebaseRepository);
        A00.remove(C02460Cn.A00(homebaseRepository, Long.valueOf(j)));
    }
}
