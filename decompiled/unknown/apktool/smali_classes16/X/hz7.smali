.class public final LX/hz7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhK;
.implements LX/fLF;
.implements LX/fLG;


# static fields
.field public static final A0p:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/hz6;

.field public A09:LX/iiS;

.field public A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

.field public A0B:LX/ior;

.field public A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

.field public A0D:LX/gXW;

.field public A0E:LX/hzO;

.field public A0F:LX/gVh;

.field public A0G:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

.field public A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

.field public A0I:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

.field public A0J:LX/hNU;

.field public A0K:LX/hQH;

.field public A0L:LX/fft;

.field public A0M:LX/hQ1;

.field public A0N:LX/hMf;

.field public A0O:LX/hzM;

.field public A0P:LX/h7l;

.field public A0Q:LX/hZJ;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/ref/WeakReference;

.field public A0V:Ljava/lang/ref/WeakReference;

.field public A0W:LX/DxS;

.field public A0X:LX/3F6;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public volatile A0e:I

.field public volatile A0f:I

.field public volatile A0g:LX/hzF;

.field public volatile A0h:LX/gWm;

.field public volatile A0i:LX/dU9;

.field public volatile A0j:Ljava/lang/Integer;

.field public volatile A0k:Ljava/lang/ref/WeakReference;

.field public volatile A0l:Z

.field public volatile A0m:I

.field public volatile A0n:I

.field public volatile A0o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/gWV;->A02:LX/gWV;

    sget-object v1, LX/gWV;->A04:LX/gWV;

    sget-object v0, LX/gWV;->A03:LX/gWV;

    filled-new-array {v2, v1, v0}, [LX/gWV;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hz7;->A0p:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/dnR;LX/hzF;LX/iol;LX/hz7;)V
    .locals 11

    invoke-virtual {p1}, LX/hzF;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p3, LX/hz7;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, LX/iol;->FV6(LX/dnR;)V

    :cond_0
    iget v0, p0, LX/dnR;->A03:I

    iput v0, p3, LX/hz7;->A0f:I

    iget v0, p0, LX/dnR;->A00:I

    iput v0, p3, LX/hz7;->A0e:I

    iget-object v6, p3, LX/hz7;->A0K:LX/hQH;

    iget-object v4, p3, LX/hz7;->A0L:LX/fft;

    if-eqz v6, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, p3, LX/hz7;->A0j:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    iget v9, p3, LX/hz7;->A0m:I

    iget v8, p3, LX/hz7;->A0n:I

    iget-boolean v7, p3, LX/hz7;->A0o:Z

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/hQH;->A0F:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/hQH;->A0D:LX/ilh;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/hQH;->A01(LX/hQH;)V

    iget-object v1, v6, LX/hQH;->A0D:LX/ilh;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x2051a62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v6, LX/hQH;->A08:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v10, "event"

    const-string/jumbo v0, "track"

    invoke-interface {v2, v3, v10, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "tracker"

    iget-object v0, v6, LX/hQH;->A0A:Ljava/lang/String;

    invoke-interface {v2, v3, v10, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/hQH;->A01:LX/dfC;

    invoke-static {v0, p0}, LX/dw3;->A00(LX/dfC;LX/dnR;)LX/dnR;

    move-result-object v0

    invoke-interface {v1, v0, v9, v8, v7}, LX/ilh;->Gik(LX/dnR;IIZ)LX/dU9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v3, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    if-eqz v1, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, LX/dU9;->A07:Landroid/graphics/Rect;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_3

    iget-wide v0, v6, LX/hQH;->A00:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/hQH;->A00:J

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LX/Yog;->A09(J)J

    move-result-wide v9

    const-wide/16 v7, 0x3e8

    cmp-long v0, v9, v7

    if-lez v0, :cond_4

    iput-wide v2, v6, LX/hQH;->A00:J

    goto :goto_0

    :cond_3
    iput-wide v2, v6, LX/hQH;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    move-object v5, v1

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, v6, LX/hQH;->A08:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    const-string v0, "Failed to track face"

    invoke-interface {v1, v0, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v6}, LX/hQH;->A01(LX/hQH;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v6

    :goto_2
    invoke-virtual {p1}, LX/hzF;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p3, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v0, :cond_6

    iget-boolean v0, p3, LX/hz7;->A0l:Z

    if-nez v0, :cond_5

    const/16 v1, 0x27

    new-instance v0, LX/YYU;

    invoke-direct {v0, v5, p3, v1}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/hzF;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p1}, LX/hzF;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-boolean v0, p3, LX/hz7;->A0l:Z

    if-nez v5, :cond_7

    if-nez v0, :cond_9

    const/16 v0, 0x28

    new-instance v1, LX/YYU;

    invoke-direct {v1, v4, p3, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1}, LX/hzF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    if-nez v0, :cond_9

    if-eqz p2, :cond_8

    invoke-interface {p2, p0, v5}, LX/iol;->FVS(LX/dnR;LX/dU9;)V

    :cond_8
    const/16 v0, 0x20

    new-instance v1, LX/SsQ;

    invoke-direct {v1, v0, v5, p3, v4}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A01(LX/hz7;)V
    .locals 2

    iget-object v1, p0, LX/hz7;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/hz7;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-static {p0}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/j3R;->Eym(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/hz7;)V
    .locals 4

    iget v1, p0, LX/hz7;->A03:I

    iget v0, p0, LX/hz7;->A02:I

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/hz7;->A03:I

    invoke-static {p0}, LX/iUn;->A26(LX/hz7;)LX/gXW;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "CHALLENGE_STEP_CHANGE"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    const-string v1, "index"

    iget v0, p0, LX/hz7;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string/jumbo v1, "step"

    iget-object v0, v3, LX/gXW;->text:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/hz7;)V
    .locals 3

    iget-object v2, p0, LX/hz7;->A0J:LX/hNU;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/hNU;->A09:Z

    iput-boolean v0, v2, LX/hNU;->A06:Z

    iput-boolean v0, v2, LX/hNU;->A07:Z

    iput-boolean v0, v2, LX/hNU;->A08:Z

    iput-boolean v0, v2, LX/hNU;->A0A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/hNU;->A04:J

    iput-wide v0, v2, LX/hNU;->A05:J

    iget-object v0, p0, LX/hz7;->A09:LX/iiS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/hz7;->A09:LX/iiS;

    iget-object v0, p0, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->cancel()V

    invoke-virtual {p0}, LX/hz7;->A0B()V

    invoke-static {p0}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/ca8;

    new-instance v0, LX/iGQ;

    invoke-direct {v0, v1, v2}, LX/iGQ;-><init>(LX/ca8;Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/hz7;Z)V
    .locals 9

    iget-object v2, p0, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/hz7;->A0d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hz7;->A0d:Z

    invoke-static {p0}, LX/hz7;->A03(LX/hz7;)V

    :cond_0
    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iput-boolean v8, p0, LX/hz7;->A0b:Z

    iget-object v0, p0, LX/hz7;->A0X:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/hz7;->A0X:LX/3F6;

    :cond_2
    :goto_0
    iput-boolean p1, p0, LX/hz7;->A0c:Z

    invoke-static {v2}, LX/hZJ;->A00(LX/hZJ;)LX/h8f;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/h8f;->A03:LX/h7m;

    iget-object v5, v6, LX/h7m;->A00:LX/hBu;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/hBu;->A04:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v5, LX/hBu;->A01:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/hBu;->A01:Ljava/lang/Boolean;

    iget-object v4, v5, LX/hBu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    iget-boolean v0, v6, LX/h7m;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_9

    iget-object v0, v5, LX/hBu;->A03:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v5, LX/hBu;->A03:LX/3F6;

    :cond_3
    :goto_1
    iget-object v4, v3, LX/h8f;->A04:LX/h6v;

    if-eqz p1, :cond_7

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v1, v4, LX/h6v;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/hZJ;->A08:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/h6v;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/h8f;->A00:LX/go2;

    invoke-virtual {v0}, LX/go2;->A00()I

    move-result v1

    new-instance v0, LX/gEG;

    invoke-direct {v0, v1}, LX/gEG;-><init>(I)V

    iput-object v0, v3, LX/h8f;->A00:LX/go2;

    :cond_4
    invoke-static {v3}, LX/hZJ;->A02(LX/h8f;)V

    invoke-static {v3}, LX/hZJ;->A01(LX/h8f;)V

    :cond_5
    invoke-static {v2}, LX/hZJ;->A03(LX/hZJ;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v4, LX/h6v;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-static {v7, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/hBu;->A00:LX/gWm;

    sget-object v0, LX/gWm;->A05:LX/gWm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/gWm;->A04:LX/gWm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    invoke-virtual {v5}, LX/hBu;->A00()V

    iget-object v1, v6, LX/h7m;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/gWW;->A02:LX/gWW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-static {v5, v6}, LX/h7m;->A00(LX/hBu;LX/h7m;)V

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, LX/hz7;->A0c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/hz7;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/hz7;->A0h:LX/gWm;

    invoke-static {v0}, LX/hz7;->A05(LX/gWm;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hz7;->A07:J

    iget-object v0, p0, LX/hz7;->A0X:LX/3F6;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v1, p0, LX/hz7;->A0W:LX/DxS;

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/iXC;->A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/hz7;->A0X:LX/3F6;

    goto/16 :goto_0
.end method

.method public static final A05(LX/gWm;)Z
    .locals 1

    sget-object v0, LX/gWm;->A05:LX/gWm;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/gWm;->A04:LX/gWm;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A06(LX/dU9;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget v0, p0, LX/dU9;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c888889

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/dU9;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/hz7;)Z
    .locals 3

    iget-object v0, p0, LX/hz7;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, p0, LX/hz7;->A02:I

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A08()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/hz7;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v2, p0, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/hZJ;->A04()V

    iget-object v0, p0, LX/hz7;->A0g:LX/hzF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hzF;->A01()V

    :cond_0
    iget-object v1, p0, LX/hz7;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/hz7;->A0j:Ljava/lang/Integer;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/hz7;->A0g:LX/hzF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hzF;->A01()V

    :cond_1
    iget-object v1, p0, LX/hz7;->A0L:LX/fft;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, v1, LX/fft;->A03:Z

    :cond_2
    iget-object v0, p0, LX/hz7;->A0M:LX/hQ1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/hQ1;->A02()V

    :cond_3
    iget-object v0, p0, LX/hz7;->A09:LX/iiS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_4
    iput-object v3, p0, LX/hz7;->A09:LX/iiS;

    iget-object v0, p0, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->Gh7()V

    :cond_5
    return-void
.end method

.method public final A09()V
    .locals 3

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/hz7;->A0S:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/hz7;->A0S:Ljava/lang/Integer;

    iget-object v1, p0, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "CHALLENGE_FINISHED"

    invoke-static {v1, v0}, LX/fap;->A1M(Lcom/facebook/smartcapture/logging/InMemoryLogger;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/hz7;->A0j:Ljava/lang/Integer;

    iget-object v2, p0, LX/hz7;->A0g:LX/hzF;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/hzF;->A00:LX/hR1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, LX/hR1;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/hzF;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/hzF;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/hzF;->A04:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/hz7;->A09:LX/iiS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/hz7;->A09:LX/iiS;

    iget-object v0, p0, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->finish()V

    return-void

    :cond_3
    const-string v0, "Capture state must be accessed on the main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/hz7;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/hz7;->A0Y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hz7;->A0i:LX/dU9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/dU9;->A08:LX/gVh;

    :goto_0
    sget-object v0, LX/gVh;->A03:LX/gVh;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/hz7;->A0L:LX/fft;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/fft;->A01:LX/dU9;

    iput-object v0, v1, LX/fft;->A00:LX/dU9;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hz7;->A0Y:Z

    :cond_1
    iget-object v0, p0, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->FO5()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0B()V
    .locals 4

    invoke-static {p0}, LX/hz7;->A01(LX/hz7;)V

    iget-object v0, p0, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hZJ;->A04()V

    :cond_0
    iget-object v0, p0, LX/hz7;->A0X:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/hz7;->A0X:LX/3F6;

    iget-object v0, p0, LX/hz7;->A0P:LX/h7l;

    iput-object v3, v0, LX/h7l;->A00:LX/gWm;

    iput-object v3, v0, LX/h7l;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/h7l;->A02:Z

    iput-boolean v2, v0, LX/h7l;->A03:Z

    iget-object v1, p0, LX/hz7;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/hz7;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/hz7;->A0g:LX/hzF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hzF;->A01()V

    :cond_2
    iget-object v1, p0, LX/hz7;->A0L:LX/fft;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/fft;->A03:Z

    :cond_3
    iget-object v0, p0, LX/hz7;->A0M:LX/hQ1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/hQ1;->A02()V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/fft;->A03:Z

    :cond_5
    iget-object v0, p0, LX/hz7;->A09:LX/iiS;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_6
    iput-object v3, p0, LX/hz7;->A09:LX/iiS;

    iget-object v0, p0, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->Gh7()V

    :cond_7
    return-void
.end method

.method public final A0C(LX/iol;Z)V
    .locals 11

    iget-object v0, p0, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->clear()V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/hz7;->A0S:Ljava/lang/Integer;

    if-eq v8, v0, :cond_0

    iput-object v8, p0, LX/hz7;->A0S:Ljava/lang/Integer;

    iget-object v1, p0, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "INITIAL"

    invoke-static {v1, v0}, LX/fap;->A1M(Lcom/facebook/smartcapture/logging/InMemoryLogger;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/hz7;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v0, p0, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->close()V

    iget-object v1, p0, LX/hz7;->A0g:LX/hzF;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hzF;->A05:Z

    iget-object v0, v1, LX/hzF;->A00:LX/hR1;

    invoke-virtual {v0}, LX/hR1;->A02()V

    :cond_1
    iput-object v4, p0, LX/hz7;->A08:LX/hz6;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v5

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v3

    const/16 v0, 0x11

    new-instance v2, LX/iYf;

    invoke-direct {v2, p1, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/hR1;

    invoke-direct {v0}, LX/hR1;-><init>()V

    new-instance v1, LX/hzF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/hzF;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/hzF;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/hzF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/hzF;->A00:LX/hR1;

    iput-object v8, v1, LX/hzF;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/iol;->G2O(LX/iiT;)V

    iput-object v1, p0, LX/hz7;->A0g:LX/hzF;

    iget-object v1, p0, LX/hz7;->A0T:Ljava/lang/Integer;

    iget-object v10, p0, LX/hz7;->A0g:LX/hzF;

    if-eqz v10, :cond_12

    iget-object v9, p0, LX/hz7;->A0O:LX/hzM;

    const/16 v0, 0x29

    new-instance v7, LX/YYU;

    invoke-direct {v7, p1, p0, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/iYf;

    invoke-direct {v2, p0, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_f

    if-ne v0, v5, :cond_11

    instance-of v0, p1, LX/hzH;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/hzH;

    new-instance v1, LX/hzL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzL;->A00:LX/hzH;

    iput-object v10, v1, LX/hzL;->A02:LX/hzF;

    iput-object v9, v1, LX/hzL;->A03:LX/ilg;

    iput-object v2, v1, LX/hzL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/hzL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/hzL;->A04:Ljava/lang/Integer;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hz7;->A0B:LX/ior;

    iget-object v0, p0, LX/hz7;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/hz7;->A0E:LX/hzO;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/hzO;->A00(LX/hzO;)LX/YoG;

    move-result-object v2

    const-wide v0, 0x2041013e00320dd0L    # 2.536559651723587E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    invoke-interface {p1, v0}, LX/iol;->GVo(Z)V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/hz7;->A0k:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_c

    iget-object v0, p0, LX/hz7;->A0P:LX/h7l;

    iput-object v4, v0, LX/h7l;->A00:LX/gWm;

    iput-object v4, v0, LX/h7l;->A01:Ljava/lang/Long;

    iput-boolean v3, v0, LX/h7l;->A02:Z

    iput-boolean v3, v0, LX/h7l;->A03:Z

    iput-boolean v3, p0, LX/hz7;->A0b:Z

    iput-boolean v3, p0, LX/hz7;->A0c:Z

    iput-boolean v3, p0, LX/hz7;->A0d:Z

    iget-object v0, p0, LX/hz7;->A0X:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, LX/hz7;->A0X:LX/3F6;

    iput-object v4, p0, LX/hz7;->A0R:Ljava/lang/Integer;

    iget-object v8, p0, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/hZJ;->A00(LX/hZJ;)LX/h8f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/h8f;->A05:LX/DxS;

    invoke-static {v4, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_3
    new-instance v7, LX/h8f;

    invoke-direct {v7, v8}, LX/h8f;-><init>(LX/hZJ;)V

    iput-object v7, v8, LX/hZJ;->A01:LX/h8f;

    iget-object v2, v7, LX/h8f;->A03:LX/h7m;

    iget-object v1, v2, LX/h7m;->A00:LX/hBu;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/hBu;->A04:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/hBu;->A04:LX/DxS;

    invoke-static {v4, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_4
    new-instance v0, LX/hBu;

    invoke-direct {v0, v2}, LX/hBu;-><init>(LX/h7m;)V

    iput-object v0, v2, LX/h7m;->A00:LX/hBu;

    iget-boolean v0, v8, LX/hZJ;->A07:Z

    if-nez v0, :cond_5

    iput-boolean v5, v8, LX/hZJ;->A07:Z

    iget-object v6, v7, LX/h8f;->A05:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x39

    new-instance v0, LX/fco;

    invoke-direct {v0, v7, v8, v4, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v6}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    new-instance v1, LX/gEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gEH;->A00:LX/3F6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/h8f;->A01:LX/geX;

    invoke-virtual {v2}, LX/3Ds;->start()Z

    :cond_5
    invoke-static {v8}, LX/hZJ;->A03(LX/hZJ;)V

    :cond_6
    iget-object v0, p0, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->FxC()V

    iput v3, p0, LX/hz7;->A02:I

    invoke-static {p0}, LX/iUn;->A26(LX/hz7;)LX/gXW;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/hZJ;->A06(LX/gXW;F)V

    :cond_7
    invoke-static {p0}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/j3R;->FgN(LX/gXW;)V

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/hz7;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/hz7;->A0L:LX/fft;

    if-eqz v0, :cond_9

    iput-boolean v5, v0, LX/fft;->A03:Z

    :cond_9
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hz7;->A07:J

    iget-object v0, p0, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->reset()V

    iput-boolean v3, p0, LX/hz7;->A0a:Z

    iput-boolean v3, p0, LX/hz7;->A0Z:Z

    iput-boolean v3, p0, LX/hz7;->A0Y:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/hz7;->A04:J

    iget-object v1, p0, LX/hz7;->A0M:LX/hQ1;

    if-eqz v1, :cond_a

    sget-object v0, LX/gWV;->A06:LX/gWV;

    invoke-static {v0, v1}, LX/hQ1;->A00(LX/gWV;LX/hQ1;)V

    :cond_a
    :goto_2
    iget-object v3, p0, LX/hz7;->A0K:LX/hQH;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/hQH;->A02:LX/hR1;

    const/16 v1, 0x38

    new-instance v0, LX/VNI;

    invoke-direct {v0, v3, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void

    :cond_c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/hz7;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/hz7;->A0L:LX/fft;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v0, LX/fft;->A03:Z

    goto :goto_2

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {v0}, LX/hzO;->A00(LX/hzO;)LX/YoG;

    move-result-object v2

    const-wide v0, 0x41013e00310dcfL    # 1.891852616731E-307

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x24

    new-instance v2, LX/YYU;

    invoke-direct {v2, v6, p1, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/YYU;

    invoke-direct {v0, v6, p1, v1}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/hzK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/hzK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/hzK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/hzK;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_10
    const-string v0, "Early recording requires an acknowledgement-capable recorder"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Exo(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hz7;->A0I:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const-string v0, "Selfie presenter: camera error"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Ext()V
    .locals 4

    invoke-static {p0}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:LX/gEb;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0J(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/gEh;

    iget-object v3, v1, LX/gEh;->A08:LX/hR1;

    if-eqz v3, :cond_1

    const/16 v0, 0xe

    new-instance v2, LX/YXm;

    invoke-direct {v2, v1, v0}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, LX/hR1;->A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;

    :cond_1
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/hz7;->A0S:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iput-object v1, p0, LX/hz7;->A0S:Ljava/lang/Integer;

    iget-object v1, p0, LX/hz7;->A0H:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "CHALLENGE_STARTED"

    invoke-static {v1, v0}, LX/fap;->A1M(Lcom/facebook/smartcapture/logging/InMemoryLogger;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public Exw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Ey6()V
    .locals 0

    return-void
.end method

.method public FV6(LX/dnR;)V
    .locals 2

    iget-object v1, p0, LX/hz7;->A0g:LX/hzF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/hz7;->A0k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iol;

    invoke-static {p1, v1, v0, p0}, LX/hz7;->A00(LX/dnR;LX/hzF;LX/iol;LX/hz7;)V

    :cond_0
    return-void
.end method

.method public FbK(IIZ)V
    .locals 0

    iput p1, p0, LX/hz7;->A0m:I

    iput p2, p0, LX/hz7;->A0n:I

    iput-boolean p3, p0, LX/hz7;->A0o:Z

    return-void
.end method
