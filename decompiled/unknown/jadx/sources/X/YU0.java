package X;

import com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.util.AssetConceptVocabMapProvider;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.util.AssetConceptVocabMapProvider", f = "AssetConceptVocabMapProvider.kt", l = {56}, m = "combinedConceptScoresWithVocab", v = 2)
/* loaded from: classes13.dex */
public final class YU0 extends AbstractC61793Ar {
    public double D$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ AssetConceptVocabMapProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YU0(AssetConceptVocabMapProvider assetConceptVocabMapProvider, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = assetConceptVocabMapProvider;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, null, this, 0.0d);
    }
}
