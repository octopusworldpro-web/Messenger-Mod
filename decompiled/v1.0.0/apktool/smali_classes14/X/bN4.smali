.class public final LX/bN4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bN4;->$t:I

    iput-object p1, p0, LX/bN4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FFO()V
    .locals 0

    return-void
.end method

.method public synthetic FK6()V
    .locals 0

    return-void
.end method

.method public FKR()V
    .locals 0

    return-void
.end method

.method public FS3(J)V
    .locals 12

    iget v0, p0, LX/bN4;->$t:I

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-wide p1, v9, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A00:J

    invoke-static {v9}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v0, 0x3e8

    div-long v3, v7, v0

    iget-wide v5, v9, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A00:J

    div-long v1, v5, v0

    const-wide/16 v10, 0x1

    cmp-long v0, v10, v5

    if-gtz v0, :cond_0

    cmp-long v0, v5, v7

    if-gez v0, :cond_0

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A01:LX/BVc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v3, v4}, LX/BVc;->EjO(JJ)V

    :cond_0
    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/c9T;->FTS()V

    :cond_1
    return-void
.end method

.method public FTK()V
    .locals 3

    iget v0, p0, LX/bN4;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9T;->FTJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v2, LX/9UT;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/9UT;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/9UT;->A0G:Z

    iget-object v1, v2, LX/9UT;->A0T:LX/BVQ;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BVQ;->AVP(Ljava/lang/Integer;)V

    return-void
.end method

.method public FTL()V
    .locals 8

    iget v0, p0, LX/bN4;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    iget-wide v4, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A00:J

    div-long/2addr v4, v0

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A01:LX/BVc;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_0
    const/4 v3, 0x0

    invoke-interface/range {v1 .. v7}, LX/BVc;->EiZ(Landroid/net/Uri;LX/4Nc;JJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public FTY()V
    .locals 1

    iget v0, p0, LX/bN4;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9T;->FTV()V

    :cond_0
    return-void
.end method

.method public Faw()V
    .locals 3

    iget v0, p0, LX/bN4;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0C:LX/97Y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/97Y;->A03:LX/e7n;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    iput-object v1, v0, LX/anE;->A01:LX/e7n;

    :cond_0
    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/c9T;->FTX()V

    :cond_1
    return-void
.end method

.method public Fg9()V
    .locals 3

    iget v0, p0, LX/bN4;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0C:LX/97Y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/97Y;->A03:LX/e7n;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    iput-object v1, v0, LX/anE;->A01:LX/e7n;

    :cond_0
    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/c9T;->FTc()V

    :cond_1
    return-void
.end method

.method public Fh2()V
    .locals 0

    return-void
.end method

.method public FnV(JF)V
    .locals 7

    iget v0, p0, LX/bN4;->$t:I

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-static {v5}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v1

    sget-object v0, LX/9Ei;->A04:LX/9Ei;

    invoke-virtual {v1, v0}, LX/anF;->A04(LX/9Ei;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A00:J

    if-eqz v6, :cond_0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-wide v1, v5, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A00:J

    iput-wide v1, v0, LX/97U;->A01:J

    iput-wide v3, v0, LX/97U;->A00:J

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v3, v4}, LX/c9T;->GRl(JJ)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v2

    sub-long v0, v3, p1

    invoke-virtual {v2, v0, v1, v3, v4}, LX/anE;->A02(JJ)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_4

    iget-object v5, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v5, LX/9UT;

    iget-object v4, v5, LX/9UT;->A0X:LX/97Y;

    invoke-virtual {v4}, LX/97Y;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/9UT;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    iput-object v0, v5, LX/9UT;->A0A:Ljava/lang/Float;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    invoke-virtual {v4, v3}, LX/97Y;->A05(F)V

    :cond_4
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    invoke-static {p3}, LX/1IJ;->A02(F)F

    move-result v4

    iget-object v3, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v3, LX/9UT;

    iget-object v0, v3, LX/9UT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    :cond_5
    long-to-float v0, v1

    mul-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/23H;->A03(D)J

    move-result-wide v0

    iput-wide v0, v3, LX/9UT;->A00:J

    iget-object v0, v3, LX/9UT;->A0T:LX/BVQ;

    invoke-interface {v0, v4}, LX/BVQ;->Gmf(F)V

    return-void
.end method

.method public FnZ(D)V
    .locals 1

    iget v0, p0, LX/bN4;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bN4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A00:LX/97U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/97U;->A08:LX/c9T;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/c9T;->GY4(D)V

    :cond_0
    return-void
.end method
