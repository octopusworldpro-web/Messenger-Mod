package com.mapbox.mapboxsdk.maps;

import X.AnonymousClass001;
import X.C02510Ct;
import com.mapbox.mapboxsdk.annotations.Annotation;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes16.dex */
public class AnnotationContainer implements Annotations {
    public final C02510Ct annotations;
    public final NativeMap nativeMap;

    public AnnotationContainer(NativeMap nativeMap, C02510Ct c02510Ct) {
        this.nativeMap = nativeMap;
        this.annotations = c02510Ct;
    }

    private void removeNativeAnnotations(long[] jArr) {
        NativeMap nativeMap = this.nativeMap;
        if (nativeMap != null) {
            nativeMap.removeAnnotations(jArr);
        }
    }

    @Override // com.mapbox.mapboxsdk.maps.Annotations
    public List obtainAll() {
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (true) {
            C02510Ct c02510Ct = this.annotations;
            if (i >= c02510Ct.A02()) {
                return A11;
            }
            A11.add(c02510Ct.A06(c02510Ct.A04(i)));
            i++;
        }
    }

    @Override // com.mapbox.mapboxsdk.maps.Annotations
    public Annotation obtainBy(long j) {
        return (Annotation) this.annotations.A06(j);
    }

    @Override // com.mapbox.mapboxsdk.maps.Annotations
    public void removeAll() {
        int A02 = this.annotations.A02();
        long[] jArr = new long[A02];
        for (int i = 0; i < A02; i++) {
            jArr[i] = this.annotations.A04(i);
        }
        removeNativeAnnotations(jArr);
        this.annotations.A07();
    }

    @Override // com.mapbox.mapboxsdk.maps.Annotations
    public void removeBy(List list) {
        int size = list.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = ((Annotation) list.get(i)).getId();
        }
        removeNativeAnnotations(jArr);
        for (int i2 = 0; i2 < size; i2++) {
            this.annotations.A0A(jArr[i2]);
        }
    }

    @Override // com.mapbox.mapboxsdk.maps.Annotations
    public void removeBy(long j) {
        NativeMap nativeMap = this.nativeMap;
        if (nativeMap != null) {
            nativeMap.removeAnnotation(j);
        }
        this.annotations.A0A(j);
    }

    @Override // com.mapbox.mapboxsdk.maps.Annotations
    public void removeBy(Annotation annotation) {
        removeBy(annotation.getId());
    }
}
