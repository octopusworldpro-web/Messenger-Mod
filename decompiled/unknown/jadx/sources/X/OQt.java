package X;

import android.app.Application;
import com.facebook.messaging.media.editing.trimmer.v2.FilmstripThumbnailLoader$special$$inlined$CoroutineExceptionHandler$1;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class OQt {
    public static final CoroutineExceptionHandler A03 = new FilmstripThumbnailLoader$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public Function0 A00;
    public Function3 A01;
    public final Application A02;

    @NeverInline
    public OQt(Application application) {
        C65054Vlt.A13(application);
        this.A02 = application;
        this.A01 = new PKM(this, 7);
        this.A00 = AbstractC23093Bab.A10(168);
    }
}
