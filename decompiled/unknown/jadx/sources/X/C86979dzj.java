package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;

/* renamed from: X.dzj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86979dzj {
    public FilterModel A00;
    public final C88823ea1 A01;
    public final String A02;

    public C86979dzj(FilterModel filterModel, C88823ea1 c88823ea1, String str) {
        this.A02 = str;
        this.A00 = filterModel;
        this.A01 = c88823ea1;
    }

    public final FilterModel A00() {
        String str;
        FilterModel filterModel;
        FilterModel filterModel2 = this.A00;
        if (filterModel2 == null) {
            return null;
        }
        C88823ea1 c88823ea1 = this.A01;
        if (c88823ea1 == null || (str = this.A02) == null) {
            return filterModel2;
        }
        FilterModel A00 = c88823ea1.A00();
        if (filterModel2 instanceof ValueMapFilterModel) {
            filterModel = filterModel2;
        } else {
            if (!(filterModel2 instanceof FilterChain)) {
                return filterModel2;
            }
            filterModel = (FilterModel) ((FilterChain) filterModel2).A00.get(1);
            if (!(filterModel instanceof ValueMapFilterModel)) {
                return filterModel2;
            }
        }
        ((ValueMapFilterModel) filterModel).A05(A00, str);
        return filterModel2;
    }

    public C86979dzj() {
        this(null, null, null);
    }
}
