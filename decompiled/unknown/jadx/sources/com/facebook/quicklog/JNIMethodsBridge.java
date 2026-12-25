package com.facebook.quicklog;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C3B7;
import X.C57872wd;
import X.C65054Vlt;
import X.C92368fay;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes2.dex */
public final class JNIMethodsBridge {
    public static final JNIMethodsBridge INSTANCE = new JNIMethodsBridge();

    public static final void markerPoint(int i, int i2, String str, String[] strArr, int i3, long j, boolean z, QuickPerformanceLogger quickPerformanceLogger) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (strArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (quickPerformanceLogger != null) {
            int length = strArr.length;
            if (length % 3 == 0) {
                MarkerEditor withMarker = quickPerformanceLogger.withMarker(i, i2);
                withMarker.withLevel(i3);
                PointEditor pointShouldIncludeMetadata = withMarker.pointEditor(str).pointCustomTimestamp(j).pointShouldIncludeMetadata(z);
                if (pointShouldIncludeMetadata == null) {
                    C65054Vlt.A19(pointShouldIncludeMetadata, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                for (int i4 = 0; i4 < length; i4 += 3) {
                    String str2 = strArr[i4];
                    String str3 = strArr[i4 + 1];
                    String str4 = strArr[i4 + 2];
                    switch (str4.hashCode()) {
                        case 49:
                            if (!str4.equals(ConstantsKt.CAMERA_ID_BACK)) {
                                throw C0PJ.A06("Type entry is not supported: ", str4);
                            }
                            pointShouldIncludeMetadata.addPointData(str2, str3);
                        case 50:
                            if (!str4.equals("2")) {
                                throw C0PJ.A06("Type entry is not supported: ", str4);
                            }
                            pointShouldIncludeMetadata.addPointData(str2, Long.parseLong(str3));
                        case 51:
                            if (!str4.equals("3")) {
                                throw C0PJ.A06("Type entry is not supported: ", str4);
                            }
                            pointShouldIncludeMetadata.addPointData(str2, Double.parseDouble(str3));
                        case 52:
                            if (!str4.equals("4")) {
                                throw C0PJ.A06("Type entry is not supported: ", str4);
                            }
                            pointShouldIncludeMetadata.addPointData(str2, !"0".equals(str3));
                        case 53:
                            if (!str4.equals("5")) {
                                throw C0PJ.A06("Type entry is not supported: ", str4);
                            }
                            pointShouldIncludeMetadata.addPointData(str2, toStringArray(str3));
                        case 54:
                            if (!str4.equals("6")) {
                                throw C0PJ.A06("Type entry is not supported: ", str4);
                            }
                            String[] stringArray = toStringArray(str3);
                            int length2 = stringArray.length;
                            long[] jArr = new long[length2];
                            for (int i5 = 0; i5 < length2; i5++) {
                                jArr[i5] = Long.parseLong(stringArray[i5]);
                            }
                            pointShouldIncludeMetadata.addPointData(str2, jArr);
                        case 55:
                            if (!str4.equals("7")) {
                                throw C0PJ.A06("Type entry is not supported: ", str4);
                            }
                            String[] stringArray2 = toStringArray(str3);
                            int length3 = stringArray2.length;
                            double[] dArr = new double[length3];
                            for (int i6 = 0; i6 < length3; i6++) {
                                dArr[i6] = Double.parseDouble(stringArray2[i6]);
                            }
                            pointShouldIncludeMetadata.addPointData(str2, dArr);
                        case 56:
                            if (!str4.equals("8")) {
                                throw C0PJ.A06("Type entry is not supported: ", str4);
                            }
                            String[] stringArray3 = toStringArray(str3);
                            int length4 = stringArray3.length;
                            boolean[] zArr = new boolean[length4];
                            for (int i7 = 0; i7 < length4; i7++) {
                                zArr[i7] = ConstantsKt.CAMERA_ID_BACK.equals(stringArray3[i7]);
                            }
                            pointShouldIncludeMetadata.addPointData(str2, zArr);
                        default:
                            throw C0PJ.A06("Type entry is not supported: ", str4);
                    }
                }
                pointShouldIncludeMetadata.pointEditingCompleted().markerEditingCompleted();
            }
        }
    }

    public static final String[] toStringArray(String str) {
        List list;
        List A05 = new C57872wd(",,,").A05(str, 0);
        if (!A05.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A05);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A05, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        return AnonymousClass001.A1b(list, 0);
    }

    public static final void markerPoint(int i, int i2, String str, int i3, long j, QuickPerformanceLogger quickPerformanceLogger) {
        MarkerEditor withMarker;
        PointEditor pointCustomTimestamp;
        MarkerEditor pointEditingCompleted;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (quickPerformanceLogger != null && (withMarker = quickPerformanceLogger.withMarker(i, i2)) != null) {
            withMarker.withLevel(i3);
            PointEditor pointEditor = withMarker.pointEditor(str);
            if (pointEditor != null && (pointCustomTimestamp = pointEditor.pointCustomTimestamp(j)) != null && (pointEditingCompleted = pointCustomTimestamp.pointEditingCompleted()) != null) {
                pointEditingCompleted.markerEditingCompleted();
            }
        }
    }

    public static final void markerPoint(int i, int i2, String str, String str2, int i3, long j, QuickPerformanceLogger quickPerformanceLogger) {
        MarkerEditor withMarker;
        PointEditor addPointData;
        PointEditor pointCustomTimestamp;
        MarkerEditor pointEditingCompleted;
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        if (quickPerformanceLogger != null && (withMarker = quickPerformanceLogger.withMarker(i, i2)) != null) {
            withMarker.withLevel(i3);
            PointEditor pointEditor = withMarker.pointEditor(str);
            if (pointEditor != null && (addPointData = pointEditor.addPointData("__key", str2)) != null && (pointCustomTimestamp = addPointData.pointCustomTimestamp(j)) != null && (pointEditingCompleted = pointCustomTimestamp.pointEditingCompleted()) != null) {
                pointEditingCompleted.markerEditingCompleted();
            }
        }
    }
}
