.class public final synthetic LX/BMH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BMH;->A00:LX/8P3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/BMH;->A00:LX/8P3;

    const/4 v0, 0x0

    iput-object v0, v5, LX/8P3;->A1Q:Ljava/lang/Runnable;

    iget-object v1, v5, LX/8P3;->A3f:LX/7RL;

    iget-boolean v0, v5, LX/8P3;->A3v:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->CxJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Cxm()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v5}, LX/8P3;->A13(LX/8P3;)V

    iget-object v2, v5, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v8, v3, LX/7OL;->no_output_decoder_drop_window_ms:J

    iget-object v10, v5, LX/8P3;->A3f:LX/7RL;

    iget-object v15, v5, LX/8P3;->A3U:LX/AEY;

    const-wide/16 v6, 0x0

    cmp-long v3, v8, v6

    if-lez v3, :cond_2

    iget-boolean v3, v5, LX/8P3;->A26:Z

    if-nez v3, :cond_2

    if-eqz v10, :cond_2

    if-eqz v15, :cond_2

    iget-object v3, v5, LX/8P3;->A0y:LX/AEY;

    if-eq v15, v3, :cond_2

    iget-object v3, v5, LX/8P3;->A0r:Landroid/view/Surface;

    if-eqz v3, :cond_2

    iget-object v3, v10, LX/7RL;->A06:LX/BVu;

    invoke-interface {v3}, LX/BVi;->Cxm()I

    move-result v3

    if-ne v3, v4, :cond_2

    iget-object v3, v10, LX/7RL;->A06:LX/BVu;

    invoke-interface {v3}, LX/BVi;->CxJ()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v10, LX/7RL;->A06:LX/BVu;

    invoke-interface {v3}, LX/BVu;->EbX()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, LX/7RL;->A0j(I)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_2

    iget-object v3, v10, LX/7RL;->A06:LX/BVu;

    invoke-interface {v3}, LX/BVi;->DkK()J

    move-result-wide v11

    invoke-static {v5}, LX/8P3;->A03(LX/8P3;)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-lez v3, :cond_2

    iget v14, v15, LX/AEY;->A0C:I

    iget v13, v15, LX/AEY;->A04:I

    iget-boolean v3, v5, LX/8P3;->A27:Z

    if-eqz v3, :cond_1

    iget-object v3, v5, LX/8P3;->A0w:LX/AEY;

    if-ne v15, v3, :cond_1

    iget v11, v5, LX/8P3;->A0H:I

    if-lt v14, v11, :cond_1

    iget v12, v5, LX/8P3;->A0G:I

    if-lt v13, v12, :cond_1

    iget-wide v6, v5, LX/8P3;->A0c:J

    sub-long v3, v0, v6

    cmp-long v6, v3, v8

    if-ltz v6, :cond_0

    sub-int v11, v14, v11

    sub-int v12, v13, v12

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/8P3;->A27:Z

    iput-wide v0, v5, LX/8P3;->A0c:J

    iput-object v15, v5, LX/8P3;->A0w:LX/AEY;

    iput v14, v5, LX/8P3;->A0H:I

    iput v13, v5, LX/8P3;->A0G:I

    const/16 v0, 0xf

    if-lt v12, v0, :cond_0

    int-to-long v8, v12

    const-wide/16 v0, 0x64

    mul-long/2addr v8, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v6, v0, LX/7OL;->no_output_decoder_drop_ratio_percent:J

    add-int v0, v12, v11

    int-to-long v0, v0

    mul-long/2addr v6, v0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_0

    invoke-static {v5}, LX/8P3;->A1n(LX/8P3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dropped, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rendered in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms with "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->DkK()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms buffered"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dropped_frames"

    invoke-static {v5, v0, v1}, LX/8P3;->A1q(LX/8P3;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    :goto_0
    invoke-static {v5}, LX/8P3;->A0y(LX/8P3;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v5, LX/8P3;->A27:Z

    iput-wide v0, v5, LX/8P3;->A0c:J

    iput-object v15, v5, LX/8P3;->A0w:LX/AEY;

    iput v14, v5, LX/8P3;->A0H:I

    iput v13, v5, LX/8P3;->A0G:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/8P3;->A27:Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/8P3;->A27:Z

    return-void
.end method
