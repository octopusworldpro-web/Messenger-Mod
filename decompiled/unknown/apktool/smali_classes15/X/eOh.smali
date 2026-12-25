.class public final LX/eOh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eOh;->$t:I

    iput-object p1, p0, LX/eOh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreviewFrame(LX/dnN;)V
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/eOh;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v6, 0x0

    iget-object v5, v2, LX/eOh;->A00:Ljava/lang/Object;

    check-cast v5, LX/ca8;

    iget-object v4, v5, LX/ca8;->A0C:LX/eOO;

    if-eqz v4, :cond_2a

    iget v1, v0, LX/dnN;->A02:I

    iput v1, v5, LX/ca8;->A00:I

    iget-object v2, v5, LX/ca8;->A0D:LX/dJU;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/dJU;->A01:Z

    if-nez v1, :cond_1

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/dJU;->A01:Z

    iget-object v7, v2, LX/dJU;->A00:LX/fLF;

    iget v3, v5, LX/ca8;->A00:I

    iget-object v1, v5, LX/ca8;->A05:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "cameraView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v1

    invoke-static {v1}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x5a

    invoke-virtual {v5}, LX/ca8;->A02()LX/AXp;

    move-result-object v1

    invoke-static {v1}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v1

    check-cast v1, LX/cIx;

    iget v1, v1, LX/cIx;->A00:I

    if-ne v1, v8, :cond_4

    add-int v1, v3, v2

    rem-int/lit16 v1, v1, 0x168

    rsub-int v1, v1, 0x168

    :goto_0
    rem-int/lit16 v2, v1, 0x168

    invoke-virtual {v5}, LX/ca8;->A02()LX/AXp;

    move-result-object v1

    invoke-static {v1}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v1

    check-cast v1, LX/cIx;

    iget v1, v1, LX/cIx;->A00:I

    invoke-static {v1}, LX/cHp;->A1U(I)Z

    move-result v1

    invoke-interface {v7, v3, v2, v1}, LX/fLF;->FbK(IIZ)V

    :cond_1
    iget v1, v5, LX/ca8;->A04:I

    iget v3, v0, LX/dnN;->A03:I

    if-ne v1, v3, :cond_2

    iget v2, v5, LX/ca8;->A03:I

    iget v1, v0, LX/dnN;->A00:I

    if-eq v2, v1, :cond_3

    :cond_2
    iput v3, v5, LX/ca8;->A04:I

    iget v1, v0, LX/dnN;->A00:I

    iput v1, v5, LX/ca8;->A03:I

    iput-boolean v6, v5, LX/ca8;->A0E:Z

    :cond_3
    iget-boolean v1, v5, LX/ca8;->A0E:Z

    if-nez v1, :cond_9

    iget-object v3, v5, LX/ca8;->A06:LX/cYO;

    if-nez v3, :cond_8

    const-string v0, "cameraViewWrapper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sub-int v1, v3, v2

    add-int/lit16 v1, v1, 0x168

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x0

    iget-object v2, v2, LX/eOh;->A00:Ljava/lang/Object;

    check-cast v2, LX/dsj;

    iget-boolean v1, v2, LX/dsj;->A08:Z

    if-eqz v1, :cond_7

    iget-object v8, v2, LX/dsj;->A06:LX/eOP;

    if-eqz v8, :cond_2a

    iget-boolean v1, v8, LX/eOP;->A08:Z

    if-nez v1, :cond_2a

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/eOP;->A08:Z

    iget-object v4, v8, LX/eOP;->A03:LX/dsj;

    sget-object v2, LX/dBx;->A03:LX/dBx;

    iget-object v1, v4, LX/dsj;->A02:LX/dgZ;

    iget-object v6, v2, LX/dBx;->key:Ljava/lang/String;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/dgZ;->A00:LX/8P1;

    iget-object v2, v1, LX/dgZ;->A01:LX/Vmz;

    const/16 v1, 0x26

    invoke-static {v5, v2, v6, v1}, LX/X2K;->A00(LX/8P1;LX/Vmz;Ljava/lang/Object;I)V

    iget-object v2, v8, LX/eOP;->A01:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/e2e/media/fineYoungGentleman.jpg"

    invoke-static {v1, v0}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/7IH;->A0A(Ljava/io/File;Ljava/io/File;Z)V

    :goto_1
    invoke-virtual {v4}, LX/dsj;->A01()V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/dXi;->A00(LX/dnN;LX/dfC;)LX/dnN;

    move-result-object v1

    iget-object v10, v1, LX/dnN;->A0E:[B

    if-eqz v10, :cond_2a

    iget v11, v0, LX/dnN;->A03:I

    iget v12, v0, LX/dnN;->A00:I

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v3, v3, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v13, v0, LX/dnN;->A02:I

    iget-object v1, v8, LX/eOP;->A05:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    new-instance v6, LX/PFj;

    invoke-direct/range {v6 .. v13}, LX/PFj;-><init>(Landroid/graphics/Rect;LX/eOP;LX/4I3;[BIII)V

    invoke-static {v0, v6, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_7
    iget-object v1, v2, LX/dsj;->A07:LX/fJV;

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LX/f5n;

    invoke-direct {v1, v0, v3, v4, v5}, LX/f5n;-><init>(LX/dnN;LX/cYO;LX/eOO;LX/ca8;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v1, v5, LX/ca8;->A0C:LX/eOO;

    if-ne v1, v4, :cond_2a

    iget-object v1, v5, LX/ca8;->A0B:LX/fJV;

    :goto_2
    if-eqz v1, :cond_2a

    invoke-interface {v1, v0}, LX/fJV;->onPreviewFrame(LX/dnN;)V

    return-void

    :pswitch_1
    iget-object v1, v2, LX/eOh;->A00:Ljava/lang/Object;

    check-cast v1, LX/cvJ;

    iget-object v3, v1, LX/cvJ;->A00:LX/e9F;

    if-eqz v3, :cond_2a

    iget-object v1, v1, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v1

    const-string v23, "Required value was null."

    if-eqz v1, :cond_29

    const/4 v6, 0x0

    const/4 v10, 0x1

    iget-boolean v1, v3, LX/e9F;->A0Z:Z

    if-nez v1, :cond_c

    const/4 v4, 0x1

    iput-boolean v10, v3, LX/e9F;->A0Z:Z

    :try_start_0
    sget-object v2, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v1, v3, LX/e9F;->A02:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/Yow;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v1, v4, LX/04R;

    if-eqz v1, :cond_b

    move-object v4, v2

    :cond_b
    check-cast v4, Ljava/lang/Boolean;

    iget-object v2, v3, LX/e9F;->A0K:LX/dnF;

    monitor-enter v2

    :try_start_1
    iput-object v4, v2, LX/dnF;->A0B:Ljava/lang/Boolean;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :goto_4
    monitor-exit v2

    :cond_c
    iget-object v1, v3, LX/e9F;->A09:LX/13Y;

    invoke-static {v1}, LX/19z;->A08(LX/13X;)J

    move-result-wide v21

    iget-object v4, v3, LX/e9F;->A0K:LX/dnF;

    monitor-enter v4

    :try_start_3
    iget v1, v4, LX/dnF;->A03:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/dnF;->A03:I

    iget-wide v1, v4, LX/dnF;->A07:J

    const-wide/16 v7, -0x1

    cmp-long v5, v1, v7

    if-nez v5, :cond_d

    move-wide/from16 v1, v21

    iput-wide v1, v4, LX/dnF;->A07:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_d
    monitor-exit v4

    move-object/from16 v1, v24

    invoke-static {v1, v3}, LX/e9F;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v3, LX/e9F;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v3, LX/e9F;->A0U:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_e

    monitor-enter v4

    :try_start_4
    iget v0, v4, LX/dnF;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/dnF;->A04:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    return-void

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :cond_e
    iget-boolean v1, v3, LX/e9F;->A0a:Z

    if-nez v1, :cond_f

    iget-boolean v1, v3, LX/e9F;->A0b:Z

    if-nez v1, :cond_f

    iget-object v1, v3, LX/e9F;->A06:LX/2JI;

    invoke-static {v1}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x1010132000c17acL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v3, LX/e9F;->A0S:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-void

    :cond_10
    iget-object v4, v0, LX/dnN;->A0G:[LX/fHZ;

    if-eqz v4, :cond_2a

    iget v9, v0, LX/dnN;->A03:I

    iget v8, v0, LX/dnN;->A00:I

    mul-int v11, v9, v8

    div-int/lit8 v1, v11, 0x4

    const/16 v17, 0x2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v11

    new-array v7, v1, [B

    aget-object v15, v4, v6

    aget-object v2, v4, v10

    aget-object v12, v4, v17

    move-object v1, v15

    check-cast v1, LX/eOg;

    iget-object v14, v1, LX/eOg;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/eOg;

    iget-object v5, v2, LX/eOg;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/eOg;

    iget-object v4, v12, LX/eOg;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/eOg;

    iget v13, v15, LX/eOg;->A01:I

    iget v1, v2, LX/eOg;->A01:I

    move/from16 v20, v1

    iget v2, v2, LX/eOg;->A00:I

    iget v1, v15, LX/eOg;->A00:I

    const-string v16, "PreviewFrameUtil"

    if-eq v1, v10, :cond_11

    const-string v1, "expected to have the Y plane with pixelStride of 1"

    :goto_5
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget v15, v12, LX/eOg;->A01:I

    move/from16 v1, v20

    if-eq v1, v15, :cond_12

    const-string v1, "expected that rowStride would have the same value for both the U and V planes"

    goto :goto_5

    :cond_12
    iget v1, v12, LX/eOg;->A00:I

    if-eq v2, v1, :cond_13

    const-string v1, "expected that pixelStride would have the same value for both the U and V planes"

    goto :goto_5

    :cond_13
    if-ne v13, v9, :cond_15

    invoke-virtual {v14, v7, v6, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move v12, v11

    :cond_14
    invoke-virtual {v5}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-le v1, v10, :cond_16

    move/from16 v1, v17

    if-ne v2, v1, :cond_16

    if-ne v13, v9, :cond_16

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ne v13, v1, :cond_16

    goto :goto_7

    :cond_15
    const/4 v15, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v15, v8, :cond_14

    mul-int v1, v15, v13

    invoke-virtual {v14, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14, v7, v12, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v12, v9

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :goto_7
    :try_start_6
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    not-int v1, v1

    int-to-byte v1, v1

    invoke-virtual {v4, v10, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get(I)B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-result v1

    invoke-static {v13, v1}, LX/002;->A0y(II)Z

    move-result v13

    :try_start_7
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    not-int v1, v1

    int-to-byte v1, v1

    invoke-virtual {v4, v10, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_16

    invoke-virtual {v4, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v7, v11, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v5, v7, v13, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v14

    const-string v13, "cannot check if vBuffer and uBuffer overlap"

    move-object/from16 v1, v16

    invoke-static {v1, v13, v14}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    div-int v19, v8, v17

    const/4 v14, 0x0

    :goto_8
    move/from16 v1, v19

    if-ge v14, v1, :cond_18

    mul-int v18, v14, v20

    div-int/lit8 v15, v9, 0x2

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v15, :cond_17

    mul-int v1, v13, v2

    add-int v1, v1, v18

    add-int/lit8 v17, v12, 0x1

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v16

    aput-byte v16, v7, v12

    add-int/lit8 v12, v12, 0x2

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    aput-byte v1, v7, v17

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_17
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_18
    :goto_a
    iget-boolean v1, v3, LX/e9F;->A0a:Z

    if-nez v1, :cond_2a

    iget-boolean v1, v3, LX/e9F;->A0b:Z

    if-nez v1, :cond_2a

    iget-object v1, v3, LX/e9F;->A06:LX/2JI;

    invoke-static {v1}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v3, LX/e9F;->A09:LX/13Y;

    invoke-static {v1}, LX/19z;->A08(LX/13X;)J

    move-result-wide v1

    sub-long v18, v1, v21

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v4, 0x1010132000c17acL

    invoke-static {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v20, 0x0

    if-eqz v4, :cond_19

    iget v4, v0, LX/dnN;->A02:I

    new-instance v0, LX/dNx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/dNx;->A05:[B

    iput v9, v0, LX/dNx;->A02:I

    iput v8, v0, LX/dNx;->A00:I

    iput v4, v0, LX/dNx;->A01:I

    move-wide/from16 v4, v18

    iput-wide v4, v0, LX/dNx;->A03:J

    iput-wide v1, v0, LX/dNx;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_8
    iget-object v1, v3, LX/e9F;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fMr;

    iget-object v8, v3, LX/e9F;->A02:Landroid/content/Context;

    iget-object v10, v0, LX/dNx;->A05:[B

    iget v11, v0, LX/dNx;->A02:I

    iget v12, v0, LX/dNx;->A00:I

    iget v13, v0, LX/dNx;->A01:I

    iget-object v1, v3, LX/e9F;->A0T:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v14

    const/4 v2, 0x3

    new-instance v9, LX/fFZ;

    move-object/from16 v1, v24

    invoke-direct {v9, v2, v1, v0, v3}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v7 .. v14}, LX/fMr;->AlW(Landroid/content/Context;Lkotlin/jvm/functions/Function1;[BIIIZ)V

    return-void
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_19
    new-instance v4, LX/aV6;

    invoke-direct {v4}, LX/aV6;-><init>()V

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v11, :cond_27

    iput-object v5, v4, LX/aV6;->A01:Ljava/nio/ByteBuffer;

    iget-object v0, v4, LX/aV6;->A02:LX/aVl;

    iput v9, v0, LX/aVl;->A00:I

    iput v8, v0, LX/aVl;->A01:I

    :try_start_9
    iget-object v11, v3, LX/e9F;->A02:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_1c

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v5, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const v0, 0x9039e0

    if-lt v5, v0, :cond_1d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    new-instance v12, Lcom/google/android/gms/internal/vision/zzk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    iput v0, v12, Lcom/google/android/gms/internal/vision/zzk;->A00:I

    const/16 v0, 0x191

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "barcode"

    new-instance v13, LX/Zc7;

    invoke-direct {v13, v11, v5, v0}, LX/aba;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v13, LX/Zc7;->A00:Lcom/google/android/gms/internal/vision/zzk;

    invoke-virtual {v13}, LX/aba;->A01()Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, LX/aba;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, Lcom/google/android/gms/internal/vision/zzs;->A00(LX/aV6;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v0, v4, LX/aV6;->A00:LX/a7Y;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/a7Y;->A00:[Landroid/media/Image$Plane;

    if-eqz v0, :cond_1b

    aget-object v0, v0, v6

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v17

    iget-object v0, v4, LX/aV6;->A00:LX/a7Y;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    aget-object v0, v0, v6

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v16

    iget v0, v11, Lcom/google/android/gms/internal/vision/zzs;->A01:I

    move/from16 v21, v0

    iget v15, v11, Lcom/google/android/gms/internal/vision/zzs;->A02:I

    iget-wide v4, v11, Lcom/google/android/gms/internal/vision/zzs;->A04:J

    iget v14, v11, Lcom/google/android/gms/internal/vision/zzs;->A03:I

    new-instance v11, Lcom/google/android/gms/internal/vision/zzs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v11, Lcom/google/android/gms/internal/vision/zzs;->A00:I

    move/from16 v0, v21

    iput v0, v11, Lcom/google/android/gms/internal/vision/zzs;->A01:I

    iput v15, v11, Lcom/google/android/gms/internal/vision/zzs;->A02:I

    iput-wide v4, v11, Lcom/google/android/gms/internal/vision/zzs;->A04:J

    iput v14, v11, Lcom/google/android/gms/internal/vision/zzs;->A03:I

    invoke-static/range {v17 .. v17}, LX/1kD;->A02(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    :goto_c
    invoke-virtual {v13, v11, v0}, LX/Zc7;->A02(Lcom/google/android/gms/internal/vision/zzs;Ljava/nio/ByteBuffer;)[Lcom/google/android/gms/vision/barcode/Barcode;

    move-result-object v13

    array-length v11, v13

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5, v11}, Landroid/util/SparseArray;-><init>(I)V

    :goto_d
    if-ge v12, v11, :cond_22

    aget-object v4, v13, v12

    iget-object v0, v4, Lcom/google/android/gms/vision/barcode/Barcode;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v5, v0, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_1a
    iget-object v0, v0, LX/a7Y;->A00:[Landroid/media/Image$Plane;

    goto :goto_b

    :cond_1b
    iget-object v0, v4, LX/aV6;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    :try_start_a
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    :cond_1d
    new-instance v6, LX/d8R;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/dTa;->A01:I

    iput v8, v6, LX/dTa;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt v9, v9, :cond_26

    if-gt v8, v8, :cond_26

    iput-object v7, v6, LX/d8R;->A02:[B

    iput v9, v6, LX/d8R;->A01:I

    iput v8, v6, LX/d8R;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/e9F;->A0M:LX/hOj;

    if-nez v0, :cond_1e

    new-instance v0, LX/hOj;

    invoke-direct {v0}, LX/hOj;-><init>()V

    :cond_1e
    iput-object v0, v3, LX/e9F;->A0M:LX/hOj;

    iget-object v4, v3, LX/e9F;->A0O:Ljava/util/HashMap;

    if-nez v4, :cond_1f

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    :cond_1f
    iput-object v4, v3, LX/e9F;->A0O:Ljava/util/HashMap;

    sget-object v0, LX/gXP;->A04:LX/gXP;

    invoke-static {v0, v4, v10}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v5, v3, LX/e9F;->A0O:Ljava/util/HashMap;

    if-eqz v5, :cond_20

    sget-object v4, LX/gXP;->A01:LX/gXP;

    const-string v0, "UTF-8"

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v6}, LX/dry;->A00(LX/dTa;)LX/dry;

    move-result-object v5

    :try_start_b
    iget-object v4, v3, LX/e9F;->A0M:LX/hOj;

    if-eqz v4, :cond_21

    iget-object v0, v3, LX/e9F;->A0O:Ljava/util/HashMap;

    invoke-virtual {v4, v5, v0}, LX/hOj;->A00(LX/dry;Ljava/util/Map;)LX/gqe;

    move-result-object v0

    goto :goto_e
    :try_end_b
    .catch LX/gRI; {:try_start_b .. :try_end_b} :catch_3
    .catch LX/gRH; {:try_start_b .. :try_end_b} :catch_3
    .catch LX/gRJ; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    :cond_21
    iget v5, v6, LX/dTa;->A01:I

    iget v0, v6, LX/dTa;->A00:I

    new-instance v4, LX/d8Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/dTa;->A01:I

    iput v0, v4, LX/dTa;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/d8Q;->A00:LX/dTa;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/dry;->A00(LX/dTa;)LX/dry;

    move-result-object v5

    :try_start_c
    iget-object v4, v3, LX/e9F;->A0M:LX/hOj;

    if-eqz v4, :cond_23

    iget-object v0, v3, LX/e9F;->A0O:Ljava/util/HashMap;

    invoke-virtual {v4, v5, v0}, LX/hOj;->A00(LX/dry;Ljava/util/Map;)LX/gqe;

    move-result-object v0
    :try_end_c
    .catch LX/gRI; {:try_start_c .. :try_end_c} :catch_4
    .catch LX/gRH; {:try_start_c .. :try_end_c} :catch_4
    .catch LX/gRJ; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_e
    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_22
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    check-cast v0, Lcom/google/android/gms/vision/barcode/Barcode;

    iget-object v4, v0, Lcom/google/android/gms/vision/barcode/Barcode;->A0C:Ljava/lang/String;

    iget-boolean v0, v3, LX/e9F;->A0b:Z

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v0, v24

    invoke-static {v0, v3, v4}, LX/e9F;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;Ljava/lang/String;)V

    const/16 v20, 0x1

    :catch_4
    :cond_23
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz v20, :cond_24

    sget-object v4, LX/Ztv;->A02:LX/Ztv;

    :goto_10
    move v6, v9

    move v7, v8

    move-wide/from16 v8, v18

    move-wide v10, v1

    invoke-static/range {v3 .. v11}, LX/e9F;->A07(LX/e9F;LX/Ztv;Ljava/lang/Integer;IIJJ)V

    return-void

    :cond_24
    sget-object v4, LX/Ztv;->A05:LX/Ztv;

    goto :goto_10

    :cond_25
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_3
    move-exception v1

    throw v1

    :cond_26
    const-string v0, "Crop rectangle does not fit within image data."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const/16 v0, 0x1c4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    const/16 v0, 0x1e7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v1

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v1

    :cond_29
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
