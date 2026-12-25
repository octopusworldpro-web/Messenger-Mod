.class public final LX/Ddk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcE;


# instance fields
.field public final synthetic A00:LX/DS2;


# direct methods
.method public constructor <init>(LX/DS2;)V
    .locals 0

    iput-object p1, p0, LX/Ddk;->A00:LX/DS2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAc(LX/DJY;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ddk;->A00:LX/DS2;

    invoke-static {p1, v0}, LX/DS2;->A00(LX/DJY;LX/DS2;)V

    return-void
.end method

.method public FiH(LX/Ddj;Z)V
    .locals 15

    iget-object v3, p0, LX/Ddk;->A00:LX/DS2;

    iget-object v1, v3, LX/DS2;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/Ctm;->A05:LX/Ctm;

    sget-object v4, LX/Ctm;->A07:LX/Ctm;

    invoke-static {v1, v0, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    move-object/from16 v10, p1

    iget-object v1, v3, LX/DS2;->A06:LX/8Fx;

    iget-object v0, v3, LX/DS2;->A07:LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "media_preparation"

    invoke-interface {v1, v2, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x48d8

    iget-object v0, v3, LX/DS2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D1s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10, v2}, LX/D1s;->A00(LX/Ddj;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v2, v3, LX/DS2;->A06:LX/8Fx;

    iget-object v0, v3, LX/DS2;->A07:LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "media_upload"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/16 v0, 0x54

    invoke-static {v3, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v2

    const-wide/32 v0, 0x493e0

    invoke-static {v4, v3, v2, v0, v1}, LX/DS2;->A02(LX/Ctm;LX/DS2;Lkotlin/jvm/functions/Function0;J)V

    :try_start_2
    iget-object v0, v3, LX/DS2;->A03:LX/D0l;

    iget-object v8, v0, LX/D0l;->A02:LX/Cyu;

    iget-object v0, v3, LX/DS2;->A07:LX/7Wx;

    iget-object v12, v0, LX/7Wx;->A08:Ljava/lang/String;

    iget v0, v0, LX/7Wx;->A00:I

    if-gtz v0, :cond_1

    const/4 v14, 0x0

    if-eqz p2, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    new-instance v9, LX/Dds;

    invoke-direct {v9, v10, v3}, LX/Dds;-><init>(LX/Ddj;LX/DS2;)V

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-virtual {v10}, LX/Ddj;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Unsupported animated image"

    :goto_0
    invoke-virtual {v9, v0, v7}, LX/Dds;->FAj(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    iget-object v0, v8, LX/Cyu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v13, 0x8

    new-instance v8, LX/Poi;

    invoke-direct/range {v8 .. v14}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v8}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Mailbox unavailable"

    invoke-virtual {v9, v0, v4}, LX/Dds;->FAj(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const-string v0, "Invalid animated image mutation ID"

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_3
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "GifSendExecutor"

    const-string v0, "GIF upload failed"

    invoke-virtual {v2, v1, v0, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    const-string v2, "Upload threw"

    const/4 v1, 0x1

    const-string v0, "SEND_GIF_UPLOAD_FAILED"

    invoke-static {v3, v2, v0, v1}, LX/DS2;->A04(LX/DS2;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    return-void
.end method
