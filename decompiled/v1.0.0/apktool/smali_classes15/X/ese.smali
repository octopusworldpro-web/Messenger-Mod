.class public final synthetic LX/ese;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda27"


# instance fields
.field public final synthetic A00:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ese;->A00:LX/8P3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/ese;->A00:LX/8P3;

    const/4 v0, 0x0

    iput-object v0, v4, LX/8P3;->A1P:Ljava/lang/Runnable;

    iget-object v2, v4, LX/8P3;->A3f:LX/7RL;

    iget-boolean v0, v4, LX/8P3;->A3u:Z

    const-wide/16 v7, -0x1

    if-nez v0, :cond_9

    iget v0, v4, LX/8P3;->A0F:I

    const/4 v3, 0x2

    if-ge v0, v3, :cond_9

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/7RL;->A0j(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/7RL;->A1D:LX/cMf;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/7RL;->A0A:LX/cMf;

    if-ne v1, v0, :cond_9

    iget-object v1, v2, LX/7RL;->A1F:LX/A8D;

    iget-object v0, v2, LX/7RL;->A0F:LX/A8D;

    if-ne v1, v0, :cond_9

    :cond_0
    iget-object v0, v2, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->CxJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Cxm()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v6, v4, LX/8P3;->A3f:LX/7RL;

    iget-object v11, v4, LX/8P3;->A3U:LX/AEY;

    iget-boolean v2, v4, LX/8P3;->A3v:Z

    if-nez v2, :cond_8

    iget-boolean v2, v4, LX/8P3;->A3u:Z

    if-nez v2, :cond_8

    iget-object v2, v4, LX/8P3;->A3Z:LX/A8D;

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/8P3;->A0r:Landroid/view/Surface;

    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2}, LX/BVi;->CxJ()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v6, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2}, LX/BVi;->Cxm()I

    move-result v5

    if-eq v5, v3, :cond_2

    const/4 v2, 0x3

    if-ne v5, v2, :cond_8

    :cond_2
    iget-object v2, v6, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2}, LX/BVu;->EbX()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v6}, LX/7RL;->A0z()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v6, LX/7RL;->A06:LX/BVu;

    invoke-interface {v2}, LX/BVi;->DkK()J

    move-result-wide v9

    invoke-static {v4}, LX/8P3;->A03(LX/8P3;)J

    move-result-wide v5

    cmp-long v2, v9, v5

    if-lez v2, :cond_8

    if-eqz v11, :cond_8

    iget-object v2, v4, LX/8P3;->A0v:LX/AEY;

    if-eq v11, v2, :cond_8

    iget v2, v11, LX/AEY;->A0C:I

    if-nez v2, :cond_8

    iget v5, v11, LX/AEY;->A0B:I

    const/4 v2, 0x5

    if-lt v5, v2, :cond_8

    iget-wide v5, v4, LX/8P3;->A0b:J

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-gez v2, :cond_4

    iput-wide v0, v4, LX/8P3;->A0b:J

    :cond_3
    :goto_0
    invoke-static {v4}, LX/8P3;->A0x(LX/8P3;)V

    return-void

    :cond_4
    sub-long/2addr v0, v5

    iget-object v2, v4, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v5, v2, LX/7OL;->video_first_output_timeout_ms:J

    cmp-long v2, v0, v5

    if-ltz v2, :cond_3

    iput-wide v7, v4, LX/8P3;->A0b:J

    iget v2, v4, LX/8P3;->A0F:I

    const/4 v9, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/8P3;->A0F:I

    iget-object v2, v4, LX/8P3;->A3U:LX/AEY;

    iput-object v2, v4, LX/8P3;->A0v:LX/AEY;

    iget-object v6, v4, LX/8P3;->A3m:Ljava/lang/String;

    iget v2, v4, LX/8P3;->A0F:I

    if-lt v2, v3, :cond_7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/da0;->A00:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v8, v4, LX/8P3;->A3U:LX/AEY;

    iget-object v5, v4, LX/8P3;->A2r:LX/A8V;

    const-string v3, "DECODER"

    const-string v2, "NO_FIRST_FRAME_WITH_HEALTHY_BUFFER"

    const-string v7, "No first frame after "

    invoke-static {v7, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "ms with "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/8P3;->A3f:LX/7RL;

    iget-object v0, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->DkK()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms buffered and "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    iget v0, v8, LX/AEY;->A0B:I

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video inputs queued; decoder="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_5

    const-string v0, ", excluded"

    :goto_3
    invoke-static {v0, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/A8V;->Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/8P3;->A3f:LX/7RL;

    invoke-virtual {v0}, LX/7RL;->A0o()V

    goto :goto_0

    :cond_5
    const-string v0, ", re-created"

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    iput-wide v7, v4, LX/8P3;->A0b:J

    goto :goto_0

    :cond_9
    iput-wide v7, v4, LX/8P3;->A0b:J

    return-void
.end method
