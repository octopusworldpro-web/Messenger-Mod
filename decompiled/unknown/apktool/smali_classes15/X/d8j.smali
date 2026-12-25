.class public final LX/d8j;
.super Lcom/meta/cal/CaptionCallback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/AMZ;

.field public final synthetic A02:LX/5nZ;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/AMZ;LX/5nZ;)V
    .locals 0

    iput-object p2, p0, LX/d8j;->A01:LX/AMZ;

    iput-object p3, p0, LX/d8j;->A02:LX/5nZ;

    iput-object p1, p0, LX/d8j;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleteText(Ljava/lang/String;Lcom/meta/cal/AudioSessionInfo;)V
    .locals 19

    const/4 v9, 0x1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v14, v5, LX/d8j;->A01:LX/AMZ;

    invoke-static {v14}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    iget-object v15, v5, LX/d8j;->A02:LX/5nZ;

    iget-object v8, v15, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1, v8}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/e4J;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x291a13c6

    const-string/jumbo v0, "on_complete_text"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/d8j;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v7, "-1"

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v6, Lcom/meta/cal/AudioSessionInfo;->confidenceScoreLogP:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_1
    invoke-static {v14}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    const/16 v0, 0x5e6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v8, v12, v13}, LX/e4J;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x27d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v8, v10, v11}, LX/e4J;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/cal/AudioSessionInfo;->languageId:Ljava/lang/String;

    const-string v2, "language"

    invoke-virtual {v1, v8, v2, v0}, LX/e4J;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v3, v12, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v15, LX/5nZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/meta/cal/AudioSessionInfo;->languageId:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v14, LX/AMZ;->A06:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x1010101000515a2L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/meta/cal/AudioSessionInfo;->shortwaveId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    const/16 v0, 0x308

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v7}, LX/e4J;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v7, v6, Lcom/meta/cal/AudioSessionInfo;->error:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/cal/AudioSessionInfo;->result:Lcom/meta/cal/AudioSessionResult;

    if-nez v0, :cond_8

    const/4 v0, -0x1

    :cond_3
    invoke-static {v14}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v10

    invoke-static {v10, v8}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eq v0, v9, :cond_6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v10, LX/e4J;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const v1, 0x291a13c6

    const-string/jumbo v0, "transcription_error"

    invoke-interface {v8, v1, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    sget-object v13, LX/dCp;->A02:LX/dCp;

    iget-object v0, v6, Lcom/meta/cal/AudioSessionInfo;->error:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v17, v0

    :goto_2
    move/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/AMZ;->A02(LX/dCp;LX/AMZ;LX/5nZ;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101010002159fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v14, LX/AMZ;->A08:LX/fag;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;

    invoke-direct {v0, v1, v7, v3}, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_5
    iget-object v0, v14, LX/AMZ;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v10, LX/e4J;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v1, 0x291a13c6

    const-string/jumbo v0, "transcription_error"

    invoke-interface {v6, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    sget-object v8, LX/dCp;->A06:LX/dCp;

    const/4 v11, 0x0

    const-string v7, "Unsupported language"

    move-object v9, v14

    move-object v10, v15

    move-object v12, v7

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/AMZ;->A02(LX/dCp;LX/AMZ;LX/5nZ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v14}, LX/AMZ;->A00(LX/AMZ;)LX/e4J;

    move-result-object v1

    invoke-static {v1, v8}, LX/e4J;->A01(LX/e4J;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v1, LX/e4J;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v1, 0x291a13c6

    const-string/jumbo v0, "transcription_complete"

    invoke-interface {v6, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_9
    sget-object v13, LX/dCp;->A03:LX/dCp;

    const/16 v17, 0x0

    move-object/from16 v16, p1

    goto :goto_2

    :cond_a
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto/16 :goto_1

    :cond_b
    move-object v13, v7

    goto/16 :goto_0
.end method

.method public onTentativeTextFragment(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTextFragment(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
