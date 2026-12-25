package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MtC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45476MtC extends AndroidViewModel {
    public Application A00;
    public PTU A01;
    public C48874OUo A02;
    public OVt A03;
    public OZH A04;
    public ImagineGenerationImageRepository A05;
    public ImagineCreateParams A06;
    public O0X A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public C3F6 A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC27615Dvv A0F;

    public static final void A00(C45476MtC c45476MtC) {
        if (c45476MtC.A0D.EMz()) {
            c45476MtC.A0D.Aa3(null);
        }
        ImagineGenerationImageRepository imagineGenerationImageRepository = c45476MtC.A05;
        ImagineCreateParams imagineCreateParams = c45476MtC.A06;
        boolean z = !imagineCreateParams.A0Y;
        PTU ptu = c45476MtC.A01;
        c45476MtC.A0D = imagineGenerationImageRepository.A07(null, OV1.A02(ptu, imagineCreateParams), MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu), 36318767441524753L), MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(ptu), 36318767441590290L), z, MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu), 36318767442573342L));
    }
}
