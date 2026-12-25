package X;

import com.facebook.cameracore.ardelivery.sparkvision.SparkVisionMetadataResponse;
import com.facebook.cameracore.ardelivery.xplat.sparkvision.SparkVisionMetadataCallback;
import com.facebook.cameracore.ardelivery.xplat.sparkvision.SparkVisionMetadataDownloader;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JJH implements InterfaceC83554De {
    public final /* synthetic */ SparkVisionMetadataCallback A00;
    public final /* synthetic */ SparkVisionMetadataDownloader A01;
    public final /* synthetic */ Function1 A02;

    public JJH(SparkVisionMetadataCallback sparkVisionMetadataCallback, SparkVisionMetadataDownloader sparkVisionMetadataDownloader, Function1 function1) {
        this.A00 = sparkVisionMetadataCallback;
        this.A01 = sparkVisionMetadataDownloader;
        this.A02 = function1;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        SparkVisionMetadataResponse parseResults;
        InterfaceC38808Jpa B6J;
        C65054Vlt.A13(interfaceC38707Jnt);
        try {
            InterfaceC38809Jpb interfaceC38809Jpb = (InterfaceC38809Jpb) interfaceC38707Jnt.DGc();
            ImmutableList Cbj = (interfaceC38809Jpb == null || (B6J = interfaceC38809Jpb.B6J()) == null) ? null : B6J.Cbj();
            C65054Vlt.A18(Cbj, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.facebook.cameracore.ardelivery.graphql.NativeMLModelBatchedQueryResponse.AimModelBatchedManifest.Models>");
            SparkVisionMetadataCallback sparkVisionMetadataCallback = this.A00;
            parseResults = this.A01.parseResults(Cbj);
            sparkVisionMetadataCallback.onSuccess(parseResults);
        } catch (Exception e) {
            this.A02.invoke(e);
        }
    }
}
