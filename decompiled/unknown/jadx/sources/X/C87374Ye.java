package X;

import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickEventImpl;
import java.util.concurrent.TimeUnit;
import kotlin.Deprecated;

/* renamed from: X.4Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87374Ye implements C18Y, C4Fa {
    public final PointEditor A01 = new PointEditor() { // from class: X.4Yf
        @Override // com.facebook.quicklog.PointEditor
        public void markerEditingCompleted() {
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor pointCustomTimestamp(long j) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public MarkerEditor pointEditingCompleted() {
            return C87374Ye.this.A00;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor pointShouldIncludeMetadata(boolean z) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, double d) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, float f) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, int i) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, long j) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, String str2) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, boolean z) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, double[] dArr) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, float[] fArr) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, int[] iArr) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, long[] jArr) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, String[] strArr) {
            return this;
        }

        @Override // com.facebook.quicklog.PointEditor
        public PointEditor addPointData(String str, boolean[] zArr) {
            return this;
        }
    };
    public final MarkerEditor A00 = new MarkerEditor() { // from class: X.4Yg
        @Override // com.facebook.quicklog.MarkerEditor
        public boolean isSampled() {
            return false;
        }

        @Override // com.facebook.quicklog.MarkerEditor, com.facebook.quicklog.PointEditor
        public void markerEditingCompleted() {
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor point(String str, String str2, long j) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public PointEditor pointEditor(String str) {
            return C87374Ye.this.A01;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor pointWithMetadata(String str, String str2, long j) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor setSurviveUserSwitch(boolean z) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor withLevel(int i) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor annotate(String str, double d) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor annotate(String str, int i) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor annotate(String str, long j) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor annotate(String str, String str2) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor annotate(String str, boolean z) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor annotate(String str, double[] dArr) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor annotate(String str, int[] iArr) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor annotate(String str, long[] jArr) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor annotate(String str, String[] strArr) {
            return this;
        }

        @Override // com.facebook.quicklog.MarkerEditor
        public MarkerEditor annotate(String str, boolean[] zArr) {
            return this;
        }
    };
    public final EventBuilder A02 = new EventBuilder() { // from class: X.4Yh
        @Override // com.facebook.quicklog.EventBuilder
        public boolean isSampled() {
            return false;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public void report() {
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder setActionId(short s) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder setLevel(int i) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder annotate(String str, double d) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder annotate(String str, int i) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder annotate(String str, long j) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder annotate(String str, String str2) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder annotate(String str, boolean z) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder annotate(String str, double[] dArr) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder annotate(String str, int[] iArr) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder annotate(String str, long[] jArr) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder annotate(String str, String[] strArr) {
            return this;
        }

        @Override // com.facebook.quicklog.EventBuilder
        public EventBuilder annotate(String str, boolean[] zArr) {
            return this;
        }
    };

    @Override // X.C18Y
    public void EmG(int i, int i2, String str, int i3) {
    }

    @Override // X.C18Y
    public void EmH(int i, int i2, String str, String str2) {
    }

    @Override // X.C18Y
    public void EmL(int i, int i2, short s, long j, TimeUnit timeUnit) {
    }

    @Override // X.C18Y
    public void EmS(int i, int i2, String str, long j) {
    }

    @Override // X.C18Y
    public void EmW(int i, int i2, long j, TimeUnit timeUnit, int i3) {
    }

    @Override // X.C4Fa
    public void GEb(C0JE c0je, QuickEventImpl quickEventImpl) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public long currentMonotonicTimestamp() {
        return 0L;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public long currentMonotonicTimestampNanos() {
        return 0L;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void dropAllInstancesOfMarker(int i) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void endAllInstancesOfMarker(int i, short s) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void endAllMarkers(short s, boolean z) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public /* synthetic */ long getConfiguredSamplingSpec(int i) {
        return 0L;
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public /* synthetic */ boolean isMarkerCrashResilient(int i, int i2) {
        return false;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public boolean isMarkerOn(int i) {
        return false;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markEvent(int i, String str, int i2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public EventBuilder markEventBuilder(int i, String str) {
        return this.A02;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markJoinRequestForE2E(int i, int i2, String str, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markJoinResponseForE2E(int i, int i2, String str, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotateCrucialForUserFlow(int i, int i2, String str, int i3) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerDrop(int i) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerDropForUserFlow(int i, int i2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, short s, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerEndAtPoint(int i, int i2, short s, String str) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEndAtPointForUserFlow(int i, int i2, short s, String str) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEndForUserFlow(int i, String str, int i2, short s) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerGenerate(int i, short s, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerGenerateWithAnnotations(int i, short s, long j, TimeUnit timeUnit, java.util.Map map) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerLinkPivot(int i, int i2, String str) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartForE2E(int i, int i2, String str, boolean z, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartForLegacy(int i, long j, TimeUnit timeUnit, AbstractC09900ga abstractC09900ga) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, boolean z, long j) {
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartWithSamplingBasis(int i, int i2, String str) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    @Deprecated(message = "")
    public void markerTag(int i, String str) {
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public /* synthetic */ boolean passThroughOperation(C18V c18v) {
        return false;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public int sampleRateForMarker(int i) {
        return 0;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void updateListenerMarkers() {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public MarkerEditor withMarker(int i) {
        return this.A00;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, double d) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, int i3) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, long j) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, String str2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, boolean z) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, double[] dArr) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, int[] iArr) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, long[] jArr) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, String[] strArr) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, int i2, String str, boolean[] zArr) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, double d) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, int i2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, long j) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, String str2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, boolean z) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, double[] dArr) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, int[] iArr) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, long[] jArr) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, String[] strArr) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotate(int i, String str, boolean[] zArr) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerPoint(int i, int i2, int i3, String str, C012706t c012706t, long j, TimeUnit timeUnit, int i4) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, String str2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, String str2, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, int i2, String str, String str2, long j, TimeUnit timeUnit, int i3) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str, String str2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerPoint(int i, String str, String str2, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, long j, TimeUnit timeUnit, int i3) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, String str, String str2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, int i2, String str, String str2, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStart(int i, int i2, boolean z) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, String str, String str2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStart(int i, String str, String str2, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStart(int i, boolean z) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public boolean isMarkerOn(int i, int i2) {
        return false;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public EventBuilder markEventBuilder(int i, int i2, String str) {
        return this.A02;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerAnnotateCrucialForUserFlow(int i, int i2, String str, String str2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public MarkerEditor withMarker(int i, int i2) {
        return this.A00;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerEndForUserFlow(int i, String str, int i2, short s, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, boolean z, long j, long j2, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z, int i2, long j, TimeUnit timeUnit, String str) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartForLegacy(int i, int i2, long j, TimeUnit timeUnit, AbstractC09900ga abstractC09900ga) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerDrop(int i, int i2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, short s) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerEndAtPoint(int i, short s, String str) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger
    public void markerStartForE2E(int i, int i2, String str) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    @Deprecated(message = "")
    public void markerTag(int i, int i2, String str) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public boolean isMarkerOn(int i, int i2, boolean z) {
        return false;
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, String str, boolean z, long j, long j2, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, int i2, short s) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEndForUserFlow(int i, int i2, short s) {
    }

    @Override // com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z, int i2) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public boolean isMarkerOn(int i, boolean z) {
        return false;
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerEnd(int i, int i2, short s, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, long j, TimeUnit timeUnit, boolean z) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartWithCancelPolicy(int i, boolean z, int i2, long j, TimeUnit timeUnit) {
    }

    @Override // com.facebook.quicklog.QuickPerformanceLogger, com.facebook.quicklog.LightweightQuickPerformanceLogger
    public void markerStartForUserFlow(int i, int i2, String str, boolean z, long j) {
    }
}
