.class public final LX/hR0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qL;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c07b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/hR0;->A02:LX/13Y;

    const v0, 0x180b2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/hR0;->A01:LX/13Y;

    const v0, 0x4044b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/hR0;->A03:LX/13Y;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/hR0;->A00:LX/0qL;

    iget-object v0, v4, LX/hR0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hOi;

    iget-object v0, v0, LX/hOi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gD5;

    iget-object v0, v2, LX/gD5;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v2, LX/gh2;->A00:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    const-class v0, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;

    invoke-virtual {v1, v3, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/hR0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hOi;

    iget-object v0, v0, LX/hOi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gD5;

    iget-object v0, v2, LX/gD5;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/gh2;->A00:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    :cond_1
    invoke-static {v5}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadFailed:Z

    const-string/jumbo v0, "persisted_incomplete_upload"

    iput-object v0, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadFailureReason:Ljava/lang/String;

    iget-object v0, v4, LX/hR0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h4E;

    const/4 v5, 0x0

    iget-object v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->sourceUri:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    :goto_3
    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    iget-wide v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->recordStart:J

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v11, 0x2f80001

    move-wide v13, v2

    move-object/from16 v15, v16

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->source:Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v13, "source_bytes"

    iget-wide v14, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->bytes:J

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v3, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string/jumbo v7, "source_format"

    iget-object v3, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->format:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string/jumbo v3, "unknown"

    :cond_2
    invoke-interface {v8, v11, v12, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string/jumbo v7, "source_width"

    iget v3, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->width:I

    invoke-interface {v8, v11, v12, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v3, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string/jumbo v7, "source_height"

    iget v3, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->height:I

    invoke-interface {v8, v11, v12, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v3, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v3, "source_rotation"

    iget v2, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->rotation:I

    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v3, "original_input_file_exists"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->originalInputFileExists:Z

    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v3, "original_input_file_can_be_read"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->originalInputFileCanBeRead:Z

    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v3, "using_persisted_input_file"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->usingPersistedInputFile:Z

    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v8, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->upload:Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    if-eqz v8, :cond_6

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v13, "upload_bytes"

    iget-wide v14, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->bytes:J

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v3, "upload_format"

    iget-object v2, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->format:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string/jumbo v2, "unknown"

    :cond_4
    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v3, "upload_width"

    iget v2, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->width:I

    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v3, "upload_height"

    iget v2, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->height:I

    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v3, "upload_rotation"

    iget v2, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->rotation:I

    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->msSsim:Ljava/lang/Double;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v13, "msssim"

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    :cond_5
    iget-object v7, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->msSsimFailureReason:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "msssim_failure_reason"

    invoke-interface {v3, v11, v12, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadStart:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v13, "upload_0_start"

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_7
    iget-object v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadEnd:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v13, "upload_0_end"

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_8
    iget-object v7, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadFailureReason:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "failure_reason"

    invoke-interface {v3, v11, v12, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v3, "upload_failed"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadFailed:Z

    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v3, "infra_failure"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->infraFailure:Z

    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->confirmedUploadBytes:I

    if-lez v2, :cond_a

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v3, "confirmed_upload_bytes"

    iget v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->confirmedUploadBytes:I

    invoke-interface {v7, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_a
    iget-object v7, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->provenanceInfo:Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;

    if-eqz v7, :cond_c

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v3, "iptc_confirms_ai"

    iget-boolean v2, v7, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A09:Z

    invoke-interface {v8, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v3, "iptc_source_type"

    iget-object v2, v7, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A03:Ljava/lang/String;

    invoke-interface {v8, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v3, "c2pa_present"

    iget-boolean v2, v7, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A07:Z

    invoke-interface {v8, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v3, "c2pa_confirms_ai"

    iget-boolean v2, v7, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A06:Z

    invoke-interface {v8, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v3, "c2pa_source_ai"

    iget-object v2, v7, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A02:Ljava/lang/String;

    invoke-interface {v8, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A01:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v2, ","

    invoke-static {v3, v2, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "c2pa_action_names_ai"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_b
    iget-object v5, v7, Lcom/meta/images/metadata/gen_ai/model/ImageUploadProvenanceMetadata;->A00:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "c2pa_actions_data"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeStart:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v13, "transcoder_0_start"

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_d
    iget-object v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeEnd:Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v13, "transcoder_0_end"

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_e
    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    iget v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->scaleCropFactor:F

    float-to-double v14, v2

    const-string/jumbo v13, "scale_crop"

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeFailureReason:Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "transcode_failure_reason"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v3, "transcode_failed"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeFailed:Z

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v3, "transcode_quality"

    iget v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeQuality:I

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeSamplingPattern:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "transcode_sampling_pattern"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadColorProfile:Ljava/lang/String;

    if-eqz v5, :cond_11

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "upload_color_profile"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v3, "hdr_format_signal"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->hdrFormatSignal:Z

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferStart:Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v13, "transfer_0_start"

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_12
    iget-object v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferEnd:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const-string/jumbo v13, "transfer_0_end"

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_13
    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferFailureReason:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "transfer_failure_reason"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferStatusCode:I

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v3, "transfer_status_code"

    iget v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferStatusCode:I

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_15
    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferResponseHeaders:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "transfer_response_headers"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v3, "transfer_failed"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transferFailed:Z

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-object v3, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadStage:LX/gVc;

    sget-object v2, LX/gVc;->A03:LX/gVc;

    const/4 v13, 0x2

    if-ne v3, v2, :cond_17

    const/4 v6, 0x2

    :cond_17
    const-string/jumbo v2, "upload_stage"

    invoke-interface {v5, v11, v12, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->analyticsTag:Ljava/lang/String;

    if-eqz v5, :cond_18

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "analytics_tag"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->analyticsModuleTag:Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "analytics_module_tag"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->featureTag:Ljava/lang/String;

    if-eqz v5, :cond_1a

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/16 v2, 0x1ba

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploader:Ljava/lang/String;

    if-eqz v5, :cond_1b

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "uploader"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->experimentTag:Ljava/lang/String;

    if-eqz v5, :cond_1c

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "experiment_tag"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->multiStepDisabledReason:Ljava/lang/String;

    if-eqz v5, :cond_1d

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "multistep_disabled_reason"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->clientMediaId:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "client_media_id"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v5, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->waterfallId:Ljava/lang/String;

    if-eqz v5, :cond_1f

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "waterfall_id"

    invoke-interface {v3, v11, v12, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v3, "batch_size"

    iget v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->batchSize:I

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v3, "batch_index"

    iget v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->batchIndex:I

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v3, "spherical"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->spherical:Z

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v3, "final_resolution"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->finalResolution:Z

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v3, "persisted_retry_count"

    iget v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->persistedRetryCount:I

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v3, "fallback"

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->isFallback:Z

    invoke-interface {v5, v11, v12, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadFailed:Z

    if-eqz v2, :cond_22

    const/4 v13, 0x3

    :cond_20
    :goto_4
    iget-object v1, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->recordEnd:Ljava/lang/Long;

    if-eqz v1, :cond_21

    iget-object v0, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface/range {v10 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_2

    :cond_21
    const-string v2, "ImageUploadLogger"

    const-string v1, "Missing record end point, falling back to current time"

    invoke-static {v2, v1}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/h4E;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v11, v12, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_2

    :cond_22
    iget-boolean v2, v1, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadCancelled:Z

    if-eqz v2, :cond_20

    const/4 v13, 0x4

    goto :goto_4

    :cond_23
    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_24
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, " "

    const-string v0, "%20"

    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(Lcom/facebook/media/upload/photo/model/UploadFile;I)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/facebook/media/upload/photo/model/UploadFile;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/hR0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/hR0;->A02:LX/13Y;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/hOi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;

    if-eqz v9, :cond_b

    iget-object v0, v10, LX/hR0;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeStart:Ljava/lang/Long;

    move/from16 v0, p2

    iput v0, v9, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeQuality:I

    iput-object v2, v9, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeSamplingPattern:Ljava/lang/String;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v12, 0x1

    iput-boolean v12, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v3, v3, Lcom/facebook/media/upload/photo/model/UploadFile;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadColorProfile:Ljava/lang/String;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_a

    const/4 v8, 0x0

    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v7, Ljava/io/BufferedReader;

    if-eqz v0, :cond_1

    check-cast v7, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_1
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v7, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v7, v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const/16 v20, 0x0

    const-string v19, "http://ns.adobe.com/hdr-gain-map/1.0/"

    const-wide/32 v17, 0x40000

    const/high16 v0, 0x10000

    const/high16 v6, 0x10000

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v0, v11, :cond_2

    add-int v6, v0, v11

    :cond_2
    new-array v5, v6, [C

    sub-int v4, v11, v12

    sub-int/2addr v6, v4

    int-to-long v0, v4

    neg-long v2, v0

    invoke-static {v12, v11}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v12

    move v11, v6

    :cond_3
    :goto_1
    if-ne v11, v6, :cond_6

    cmp-long v0, v2, v17

    if-gez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7, v5, v4, v6}, Ljava/io/Reader;->read([CII)I

    move-result v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v16

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v13, v0, :cond_5

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    aget-char v0, v5, v13

    if-ne v1, v0, :cond_4

    iget v14, v12, LX/3EC;->A00:I

    iget v1, v12, LX/3EC;->A01:I

    if-gt v14, v1, :cond_7

    :goto_3
    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int v0, v13, v14

    aget-char v0, v5, v0

    if-ne v15, v0, :cond_4

    if-eq v14, v1, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    if-ne v11, v6, :cond_3

    invoke-static {v5, v6, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long v0, v6

    add-long/2addr v2, v0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_6
    :try_start_5
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    goto :goto_4

    :cond_7
    int-to-long v0, v13

    add-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_8

    const/16 v20, 0x1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :cond_8
    :goto_4
    move/from16 v8, v20

    goto :goto_5

    :catch_2
    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    :try_start_6
    const-string v0, "Invalid image file: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UltraHdrUtils"

    invoke-static {v0, v1}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iput-boolean v8, v9, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->hdrFormatSignal:Z

    :cond_a
    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hOi;

    invoke-virtual {v0, v9}, LX/hOi;->A00(Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_b
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final A02(Lcom/facebook/media/upload/photo/model/UploadFile;Lcom/facebook/photos/base/analytics/upload/images/ImageData;Lcom/facebook/photos/base/analytics/upload/images/ImageData;Ljava/lang/String;)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iget-object v0, p1, Lcom/facebook/media/upload/photo/model/UploadFile;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/hR0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/hR0;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/hOi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/hR0;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->uploadStage:LX/gVc;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v7, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->spherical:Z

    iget v6, p2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->width:I

    iget v5, p2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->height:I

    iget v4, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->width:I

    iget v1, p3, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->height:I

    sget-object v0, LX/gVc;->A02:LX/gVc;

    if-eq v8, v0, :cond_0

    sget-object v0, LX/gVc;->A03:LX/gVc;

    if-eq v8, v0, :cond_0

    if-nez v7, :cond_0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x820074000c0295L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101c500161f48L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-ge v6, v7, :cond_0

    const/16 v0, 0x800

    if-ge v6, v0, :cond_0

    if-lt v5, v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->finalResolution:Z

    iput-object p2, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->source:Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    iput-object p3, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->upload:Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    iget-object v0, p0, LX/hR0;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeEnd:Ljava/lang/Long;

    iput-object p4, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->msSsimFailureReason:Ljava/lang/String;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hOi;

    invoke-virtual {v0, v2}, LX/hOi;->A00(Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Lcom/facebook/media/upload/photo/model/UploadFile;Ljava/lang/Throwable;)V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p1, Lcom/facebook/media/upload/photo/model/UploadFile;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/hR0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/hR0;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/hOi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/hR0;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeEnd:Ljava/lang/Long;

    iput-boolean v4, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeFailed:Z

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;->transcodeFailureReason:Ljava/lang/String;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hOi;

    invoke-virtual {v0, v2}, LX/hOi;->A00(Lcom/facebook/photos/base/analytics/upload/images/ImageUploadRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
