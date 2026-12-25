.class public final LX/cOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/cOO;->$t:I

    iput-object p3, p0, LX/cOO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/cOO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/cOO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/cOO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/cOO;->A00:Ljava/lang/Object;

    check-cast v2, LX/e24;

    iget-object v1, v2, LX/e24;->A04:LX/dTW;

    const-string v0, "Cannot schedule reset focus task, not prepared"

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/e24;->A03:LX/dei;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dei;

    iget-object v0, v0, LX/dei;->A00:LX/ebW;

    invoke-virtual {v0}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/e24;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/cOO;->A01:Ljava/lang/Object;

    check-cast v2, LX/eb8;

    iget-object v1, p0, LX/cOO;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Builder;

    new-instance v0, LX/djH;

    invoke-direct {v0, v1, v2, p0}, LX/djH;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;LX/cOO;)V

    iput-object v0, v2, LX/eb8;->A06:LX/djH;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/cOO;->A00:Ljava/lang/Object;

    check-cast v5, LX/e24;

    iget-object v1, v5, LX/e24;->A04:LX/dTW;

    const-string v0, "Cannot schedule reset focus task, not prepared"

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/e24;->A03:LX/dei;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dei;

    iget-object v0, v0, LX/dei;->A00:LX/ebW;

    invoke-virtual {v0}, LX/ebW;->isConnected()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/e24;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/e24;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/e24;->A0C:Z

    invoke-virtual {v5}, LX/e24;->A02()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4}, LX/e24;->A05(Ljava/lang/Integer;[F)V

    iget-object v3, p0, LX/cOO;->A01:Ljava/lang/Object;

    check-cast v3, LX/eb8;

    if-eqz v3, :cond_1

    iput-object v4, v3, LX/eb8;->A08:LX/fKy;

    iput-object v4, v3, LX/eb8;->A06:LX/djH;

    :cond_1
    :try_start_0
    iget-object v2, p0, LX/cOO;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, v5, LX/e24;->A04:LX/dTW;

    const-string v0, "Can only reset focus on the Optic thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v5, v3, v0}, LX/e24;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/e24;LX/eb8;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/cOO;->A00:Ljava/lang/Object;

    check-cast v1, LX/eaz;

    iget-object v0, v1, LX/eaz;->A02:LX/e9Z;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/e9Z;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/eaz;->A02:LX/e9Z;

    iget-object v5, v0, LX/e9Z;->A0D:LX/fPq;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/cOO;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v1, p0, LX/cOO;->A01:Ljava/lang/Object;

    check-cast v1, LX/eb8;

    invoke-interface {v5, v0, v1}, LX/fPq;->Aao(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/fPq;->Aao(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    invoke-virtual {v4, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/fPq;->GTP(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    return-object v1

    :cond_3
    iget-object v0, p0, LX/cOO;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/cOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/eaz;

    iget-object v0, v0, LX/eaz;->A02:LX/e9Z;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/e9Z;->A0D:LX/fPq;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/cOO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v0, p0, LX/cOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/eb7;

    invoke-interface {v2, v1, v0}, LX/fPq;->Aao(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    return-object v0

    :cond_4
    const-string v1, "Session closed while capturing photo."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Preview closed while capturing photo."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-object v0, p0, LX/cOO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, p0, LX/cOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/div;

    iget-object v1, v0, LX/div;->A01:LX/74F;

    iget-object v0, p0, LX/cOO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v8, p0, LX/cOO;->A01:Ljava/lang/Object;

    check-cast v8, LX/ENo;

    iget-object v1, p0, LX/cOO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v7, v8, LX/ENo;->A03:Ljava/lang/String;

    const-string/jumbo v0, "video/"

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v0, v8, LX/ENo;->A00:Landroid/net/Uri;

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const-wide/16 v2, 0x0

    :try_start_1
    invoke-virtual {v5, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v5}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v4

    :try_start_2
    const/16 v0, 0x182

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Couldn\'t read the Muse avatar clip\'s length"

    invoke-static {v0, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_0
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_7
    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iget-object v0, v8, LX/ENo;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    if-eqz v6, :cond_8

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    :goto_2
    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iput-object v7, v1, LX/9uj;->A0x:Ljava/lang/String;

    iput-wide v2, v1, LX/9uj;->A08:J

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/cOO;->A02:Ljava/lang/Object;

    check-cast v2, LX/cOK;

    iget-object v1, p0, LX/cOO;->A01:Ljava/lang/Object;

    check-cast v1, LX/cOL;

    iget-object v0, p0, LX/cOO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/cOK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cOK;LX/cOL;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
