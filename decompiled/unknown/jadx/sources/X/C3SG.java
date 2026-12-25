package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3SG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SG extends MarkerEditor implements PointEditor {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public C012706t A05;
    public QuickPerformanceLogger A06;
    public String A07;

    private final C012706t A00() {
        C012706t c012706t = this.A05;
        if (c012706t != null) {
            return c012706t;
        }
        C012706t c012706t2 = new C012706t();
        this.A05 = c012706t2;
        return c012706t2;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public boolean isSampled() {
        return this.A06.isMarkerOn(this.A02, this.A00);
    }

    @Override // com.facebook.quicklog.MarkerEditor, com.facebook.quicklog.PointEditor
    public void markerEditingCompleted() {
        if (this.A07 != null) {
            pointEditingCompleted();
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor point(String str, String str2, long j) {
        C65054Vlt.A17(str, 0);
        this.A06.markerPoint(this.A02, this.A00, str, str2, j, TimeUnit.MILLISECONDS, 0);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor pointCustomTimestamp(long j) {
        if (this.A03 == 1 && j != -1) {
            throw AnonymousClass001.A0R("You can't collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present");
        }
        this.A04 = j;
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public MarkerEditor pointEditingCompleted() {
        if (this.A07 == null) {
            throw AnonymousClass001.A0R("You should not use PointEditor after point was completed");
        }
        C012706t c012706t = this.A05;
        if (c012706t != null) {
            c012706t.A03 = true;
        }
        this.A06.markerPoint(this.A02, this.A00, this.A01, this.A07, this.A05, this.A04, TimeUnit.MILLISECONDS, this.A03);
        this.A07 = null;
        this.A05 = null;
        this.A04 = -1L;
        this.A03 = 0;
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public PointEditor pointEditor(String str) {
        C65054Vlt.A17(str, 0);
        this.A07 = str;
        this.A04 = -1L;
        this.A03 = 0;
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor pointShouldIncludeMetadata(boolean z) {
        int i;
        if (!z) {
            i = 0;
        } else {
            if (this.A04 != -1) {
                throw AnonymousClass001.A0R("You can't collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present");
            }
            i = 1;
        }
        this.A03 = i;
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor pointWithMetadata(String str, String str2, long j) {
        C65054Vlt.A13(str);
        this.A06.markerPoint(this.A02, this.A00, str, str2, j, TimeUnit.MILLISECONDS, 1);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor setSurviveUserSwitch(boolean z) {
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor withLevel(int i) {
        this.A01 = i;
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, double d) {
        C65054Vlt.A13(str);
        A00().A02(str, String.valueOf(d), 6);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, long j) {
        C65054Vlt.A13(str);
        A00().A02(str, String.valueOf(j), 3);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, float f) {
        C65054Vlt.A13(str);
        A00().A02(str, String.valueOf(f), 6);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, int i) {
        C65054Vlt.A13(str);
        A00().A02(str, String.valueOf(i), 2);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, boolean z) {
        C65054Vlt.A13(str);
        A00().A02(str, String.valueOf(z), 8);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, String[] strArr) {
        C65054Vlt.A13(str);
        if (strArr != null) {
            A00().A02(str, C08A.A05(strArr), 4);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, double[] dArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(dArr);
        A00().A02(str, C08A.A01(dArr), 7);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, float[] fArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(fArr);
        A00().A02(str, C08A.A02(fArr), 7);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, int[] iArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(iArr);
        A00().A02(str, C08A.A03(iArr), 5);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, long[] jArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(jArr);
        A00().A02(str, C08A.A04(jArr), 10);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, boolean[] zArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(zArr);
        A00().A02(str, C08A.A06(zArr), 9);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, String str2) {
        C65054Vlt.A13(str);
        A00().A01(str, str2);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, int i) {
        C65054Vlt.A13(str);
        this.A06.markerAnnotate(this.A02, this.A00, str, i);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, String str2) {
        C65054Vlt.A13(str);
        this.A06.markerAnnotate(this.A02, this.A00, str, str2);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A06.markerAnnotate(this.A02, this.A00, str, z);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, double[] dArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(dArr);
        this.A06.markerAnnotate(this.A02, this.A00, str, dArr);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, int[] iArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(iArr);
        this.A06.markerAnnotate(this.A02, this.A00, str, iArr);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, long[] jArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(jArr);
        this.A06.markerAnnotate(this.A02, this.A00, str, jArr);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, String[] strArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(strArr);
        this.A06.markerAnnotate(this.A02, this.A00, str, strArr);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, boolean[] zArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(zArr);
        this.A06.markerAnnotate(this.A02, this.A00, str, zArr);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, double d) {
        C65054Vlt.A13(str);
        this.A06.markerAnnotate(this.A02, this.A00, str, d);
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, long j) {
        C65054Vlt.A13(str);
        this.A06.markerAnnotate(this.A02, this.A00, str, j);
        return this;
    }
}
