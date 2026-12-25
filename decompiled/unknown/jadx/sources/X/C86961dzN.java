package X;

import android.opengl.Matrix;
import android.util.SparseBooleanArray;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.impl.messenger.MessengerFilterFactoryProvider;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.ColorFilter;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterGroup;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.dzN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86961dzN {
    public MessengerFilterFactoryProvider A00 = new MessengerFilterFactoryProvider();

    @NeverInline
    public C86961dzN(boolean z, boolean z2) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC91761fQu A00(FilterModel filterModel) {
        C88181eP9 c88181eP9;
        C65054Vlt.A17(filterModel, 0);
        if (filterModel instanceof ColorFilter) {
            MessengerFilterFactoryProvider messengerFilterFactoryProvider = this.A00;
            eP8 ep8 = new eP8();
            ep8.A00 = messengerFilterFactoryProvider;
            ep8.A01 = filterModel;
            ep8.A02 = AbstractC81184cHo.A1a();
            c88181eP9 = ep8;
        } else if (filterModel instanceof FilterChain) {
            C88183ePB c88183ePB = new C88183ePB();
            c88183ePB.A04 = (FilterChain) filterModel;
            c88183ePB.A03 = this;
            c88183ePB.A00 = AbstractC65048Vlm.A0S();
            c88183ePB.A01 = new SparseBooleanArray();
            float[] fArr = new float[16];
            c88183ePB.A09 = fArr;
            c88183ePB.A0A = new float[16];
            c88183ePB.A05 = new float[2];
            c88183ePB.A06 = new float[16];
            c88183ePB.A08 = new float[16];
            c88183ePB.A07 = new float[6];
            Matrix.setIdentityM(fArr, 0);
            c88181eP9 = c88183ePB;
        } else {
            if (!(filterModel instanceof FilterGroup)) {
                if (!(filterModel instanceof ValueMapFilterModel)) {
                    throw AnonymousClass002.A0I(new C1RH(filterModel.getClass()), "No FilterUpdater for ");
                }
                ValueMapFilterModel valueMapFilterModel = (ValueMapFilterModel) filterModel;
                boolean equals = "split_screen".equals(valueMapFilterModel.getFilterName());
                MessengerFilterFactoryProvider messengerFilterFactoryProvider2 = this.A00;
                return equals ? new C82531cfN(messengerFilterFactoryProvider2, this, valueMapFilterModel) : new C88182ePA(messengerFilterFactoryProvider2, this, valueMapFilterModel);
            }
            C88181eP9 c88181eP92 = new C88181eP9();
            c88181eP92.A02 = (FilterGroup) filterModel;
            c88181eP92.A01 = this;
            c88181eP92.A00 = AbstractC65048Vlm.A0S();
            c88181eP9 = c88181eP92;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88181eP9;
    }

    public C86961dzN() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
