.class public final LX/3BJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Kb;LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/3BJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BJ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/3BJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3BJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3BJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/3BJ;->A04:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/2va;Lcom/facebook/user/model/UserKey;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/3BJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/3BJ;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/3BJ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    rsub-int/lit8 p6, p6, 0x1

    .line 268435463
    .line 268435464
    if-eqz p6, :cond_0

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/3BJ;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/3BJ;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    iput-object p1, p0, LX/3BJ;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput-object p2, p0, LX/3BJ;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p5, p0, LX/3BJ;->A03:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/3BJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v11, v2, LX/3BJ;->A04:Ljava/lang/Object;

    check-cast v11, LX/2va;

    iget-object v10, v2, LX/3BJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/33c;

    iget-object v12, v2, LX/3BJ;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/user/model/UserKey;

    iget-object v9, v2, LX/3BJ;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v2, LX/3BJ;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v11

    const v0, 0x14009

    const/4 v13, 0x1

    :try_start_0
    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v12}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/user/model/User;->A2V:Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->filePath:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->profilePicUri:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-object v5, v10, LX/33c;->A07:LX/33a;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const-string v2, "DefaultProfileImageFetcher"

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/2va;->A00:LX/35E;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v14, LX/33Q;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/33Q;-><init>(LX/PTq;LX/33P;Ljava/lang/String;II)V

    new-instance v0, LX/3Gz;

    invoke-direct {v0, v14}, LX/3Gz;-><init>(LX/33Q;)V

    invoke-virtual {v0, v1}, LX/3Gz;->A01(I)LX/35E;

    move-result-object v0

    iput-object v0, v11, LX/2va;->A00:LX/35E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v7, v11, LX/2va;->A00:LX/35E;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v7, v4, v3}, LX/35E;->A00(Ljava/io/InputStream;I)LX/2gm;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/33d;

    invoke-direct {v4, v0}, LX/33d;-><init>(LX/34A;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, LX/33d;->A08()V

    iget-object v0, v11, LX/2va;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/34Y;

    invoke-virtual {v4}, LX/33d;->A05()I

    move-result v1

    sget-object v0, LX/2hm;->A03:LX/4Bo;

    invoke-virtual {v3, v5, v4, v0, v1}, LX/3H3;->AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v15

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_5
    const-string v1, "[ProfileImage] Failed to decode image format: %s"

    invoke-static {v4}, LX/33d;->A03(LX/33d;)V

    iget-object v0, v4, LX/33d;->A07:LX/34c;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_1
    :goto_0
    :try_start_6
    invoke-virtual {v4}, LX/33d;->close()V

    if-eqz v15, :cond_4

    new-instance v4, LX/9mJ;

    invoke-direct {v4}, LX/31q;-><init>()V

    invoke-virtual {v4, v15}, LX/9mJ;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    move-object v4, v15

    :try_start_9
    const-string v0, "[ProfileImage] Failed to decode image file"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v4, :cond_3

    :try_start_a
    invoke-virtual {v4}, LX/33d;->close()V

    :cond_3
    throw v0

    :cond_4
    :goto_1
    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v7, LX/3BJ;

    invoke-direct/range {v7 .. v13}, LX/3BJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/2va;Lcom/facebook/user/model/UserKey;I)V

    iget-object v0, v11, LX/2va;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1M6;

    iput-object v7, v1, LX/1Ld;->A06:Ljava/util/concurrent/Callable;

    const-string v0, "FetchProfileImage"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "ForNonUiThread"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/2vb;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2vb;

    move-result-object v4

    goto/16 :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :pswitch_0
    iget-object v8, v2, LX/3BJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/2va;

    iget-object v0, v8, LX/2va;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/Sa6;

    iget-object v7, v2, LX/3BJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/33c;

    iget-object v3, v2, LX/3BJ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7, v3}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v4

    iget-object v1, v2, LX/3BJ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v9, v2, LX/3BJ;->A01:Ljava/lang/Object;

    check-cast v9, LX/PTU;

    const-string v5, "DefaultProfileImageFetcher"

    :try_start_c
    const v0, 0x14009

    const/4 v2, 0x1

    invoke-static {v9, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/2va;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Iu;

    invoke-interface {v0, v7, v3}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v10

    iget-object v0, v8, LX/2va;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33f;

    iget-object v0, v0, LX/33f;->A0B:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jl;

    invoke-interface {v0}, LX/4Jl;->DRG()LX/4Go;

    move-result-object v1

    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v10}, LX/4Go;->EFS(LX/SYj;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v10}, LX/4Go;->DFi(LX/SYj;)LX/4I8;

    move-result-object v1

    instance-of v0, v1, LX/5U8;

    if-eqz v0, :cond_7

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/5U8;

    iget-object v0, v1, LX/5U8;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    :cond_6
    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    const v0, 0xc1d8

    invoke-static {v9, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Ss;

    iget-object v0, v8, LX/2va;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/43j;

    invoke-direct {v0, v7, v2, v6, v3}, LX/43j;-><init>(LX/33c;LX/6Ss;Lcom/facebook/user/model/User;LX/2yF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    :goto_2
    monitor-exit v11

    :cond_7
    return-object v4

    :catch_0
    move-exception v1

    const-string v0, "Update file cache failed."

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_1
    iget-object v0, v2, LX/3BJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Kb;

    iget-object v5, v2, LX/3BJ;->A01:Ljava/lang/Object;

    iget-object v4, v2, LX/3BJ;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/3BJ;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/3BJ;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/1Kb;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QD;

    if-nez v6, :cond_8

    sget-object v6, LX/1F2;->A01:LX/1F2;

    :cond_8
    const/4 v1, 0x0

    new-instance v0, LX/3Ix;

    invoke-direct/range {v0 .. v6}, LX/3Ix;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/1QD;->A02(LX/1QD;Lkotlin/jvm/functions/Function0;)LX/VZO;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
