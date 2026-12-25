package X;

import com.oculus.settings.SettingsSyncData;
import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.6d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128346d9 implements InterfaceC81182cHm {
    public List A00;
    public final Object A01;
    public final C0T4 A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C128346d9(Object obj, String str, Annotation[] annotationArr) {
        this(str, obj);
        C65054Vlt.A14(obj);
        this.A00 = Arrays.asList(annotationArr);
    }

    @Override // X.InterfaceC80688c8H
    public Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        SerialDescriptor descriptor = getDescriptor();
        InterfaceC146587Wm AWY = decoder.AWY(descriptor);
        int Alg = AWY.Alg(getDescriptor());
        if (Alg != -1) {
            throw new C95474gdw(C0PJ.A0V(AbstractC92359fao.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), Alg));
        }
        AWY.AtH(descriptor);
        return this.A01;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return (SerialDescriptor) this.A02.getValue();
    }

    @Override // X.InterfaceC80689c8I
    public void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        encoder.AWZ(getDescriptor()).AtH(getDescriptor());
    }

    public C128346d9(String str, Object obj) {
        this.A01 = obj;
        this.A00 = C92368fay.A00;
        this.A02 = C0T0.A00(C0PC.A01, new C71898Yqg(str, this, 1));
    }
}
