.class public final LX/f5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QRCodeDetectionHelper$decodeWithCameraLibrary$1$posted$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dNx;

.field public final synthetic A02:LX/e9F;

.field public final synthetic A03:LX/dj3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dNx;LX/e9F;LX/dj3;)V
    .locals 0

    iput-object p3, p0, LX/f5D;->A02:LX/e9F;

    iput-object p1, p0, LX/f5D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/f5D;->A01:LX/dNx;

    iput-object p4, p0, LX/f5D;->A03:LX/dj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    const/4 v13, 0x0

    :try_start_0
    move-object/from16 v14, p0

    iget-object v12, v14, LX/f5D;->A02:LX/e9F;

    iget-object v0, v14, LX/f5D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v28, v0

    iget-object v11, v14, LX/f5D;->A01:LX/dNx;

    iget-object v0, v14, LX/f5D;->A03:LX/dj3;

    iget-object v3, v0, LX/dj3;->A00:LX/Ztv;

    iget-object v2, v12, LX/e9F;->A0K:LX/dnF;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v2, LX/dnF;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dnF;->A05:I

    iget-object v1, v2, LX/dnF;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v2

    iget-object v0, v12, LX/e9F;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_1

    iget v4, v11, LX/dNx;->A02:I

    iget v3, v11, LX/dNx;->A00:I

    const/4 v10, 0x1

    :goto_2
    add-int/lit8 v2, v10, 0x1

    div-int v1, v4, v2

    div-int v0, v3, v2

    mul-int/2addr v1, v0

    const v0, 0x2bf20

    if-lt v1, v0, :cond_2

    move v10, v2

    goto :goto_2

    :cond_1
    const/4 v10, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v18

    iget-object v0, v12, LX/e9F;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/eWS;

    iget-object v0, v12, LX/e9F;->A02:Landroid/content/Context;

    move-object/from16 v21, v0

    move/from16 v0, v19

    if-le v10, v0, :cond_6

    iget-object v15, v11, LX/dNx;->A05:[B

    iget v9, v11, LX/dNx;->A02:I

    iget v8, v11, LX/dNx;->A00:I

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    div-int v7, v9, v10

    div-int/2addr v8, v10

    mul-int v0, v7, v8

    new-array v6, v0, [B

    mul-int v17, v10, v10

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_7

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v7, :cond_5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_3
    mul-int v16, v5, v10

    add-int v16, v16, v3

    mul-int v16, v16, v9

    mul-int v0, v4, v10

    add-int v16, v16, v0

    const/4 v1, 0x0

    :cond_4
    add-int v0, v16, v1

    aget-byte v0, v15, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_3

    mul-int v1, v5, v7

    add-int/2addr v1, v4

    div-int v2, v2, v17

    int-to-byte v0, v2

    aput-byte v0, v6, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget-object v6, v11, LX/dNx;->A05:[B

    :cond_7
    iget v5, v11, LX/dNx;->A02:I

    div-int/2addr v5, v10

    iget v4, v11, LX/dNx;->A00:I

    div-int/2addr v4, v10

    iget v3, v11, LX/dNx;->A01:I

    const/16 v2, 0x27

    new-instance v1, LX/PNs;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v19

    invoke-virtual/range {v20 .. v27}, LX/eWS;->AlW(Landroid/content/Context;Lkotlin/jvm/functions/Function1;[BIIIZ)V

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/dj3;

    if-nez v3, :cond_8

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/Ztv;->A05:LX/Ztv;

    invoke-static {v0, v1}, LX/dj3;->A00(LX/Ztv;Ljava/lang/Integer;)LX/dj3;

    move-result-object v3

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "ZXing fallback failed to decode the frame"

    const-string v0, "QRCodeDetectionHelper"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/Ztv;->A03:LX/Ztv;

    invoke-static {v0, v1}, LX/dj3;->A00(LX/Ztv;Ljava/lang/Integer;)LX/dj3;

    move-result-object v3

    :cond_8
    :goto_5
    iget-object v0, v12, LX/e9F;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/f5E;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v11, v12, v3}, LX/f5E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dNx;LX/e9F;LX/dj3;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v12, LX/e9F;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v14, LX/f5D;->A02:LX/e9F;

    iget-object v0, v0, LX/e9F;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
