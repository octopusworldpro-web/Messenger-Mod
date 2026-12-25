.class public final Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore$write$1"
    f = "HatchOfflineSnapshotStore.kt"
    l = {
        0xab,
        0x48
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $json:LX/j4H;

.field public final synthetic $keepAge:Z

.field public final synthetic $key:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/4I3;LX/j4H;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->this$0:Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iput-object p2, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->$json:LX/j4H;

    iput-boolean p5, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->$keepAge:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->this$0:Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v2, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->$key:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->$json:LX/j4H;

    iget-boolean v5, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->$keepAge:Z

    new-instance v0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;-><init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/4I3;LX/j4H;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v9, p0

    iget v1, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->label:I

    const/4 v10, 0x2

    const/4 v13, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v10, :cond_0

    iget-boolean v3, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->Z$0:Z

    iget-object v8, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v6, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v4, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v3, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->Z$0:Z

    iget-object v2, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$3:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v4, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->this$0:Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v4, v6, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A06:LX/PUj;

    iget-object v1, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->$key:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->$json:LX/j4H;

    iget-boolean v3, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->$keepAge:Z

    iput-object v4, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$3:Ljava/lang/Object;

    iput-boolean v3, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->Z$0:Z

    iput v13, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->label:I

    invoke-interface {v4, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iput-object v4, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$2:Ljava/lang/Object;

    iput-object v5, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->L$3:Ljava/lang/Object;

    iput-boolean v3, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->Z$0:Z

    iput v10, v9, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;->label:I

    invoke-interface {v2, v8, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    sget-object v9, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    iget-object v7, v6, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v6, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A07:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_4
    array-length v0, v12

    int-to-long v0, v0

    const-wide/32 v14, 0x100000

    cmp-long v2, v0, v14

    if-lez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_6
    iget-object v11, v6, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00:LX/aSu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    invoke-static {v11}, LX/aSu;->A00(LX/aSu;)Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    :try_start_8
    move-exception v2

    iget-object v1, v11, LX/aSu;->A00:Ljava/lang/String;

    const-string v0, "Could not seal with "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeystoreSealer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_a
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v8, v0}, LX/Ebb;->A00(Ljava/io/File;[B)V

    if-eqz v3, :cond_8

    invoke-virtual {v8, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    :cond_8
    iget-object v0, v6, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    array-length v9, v11

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_b

    aget-object v6, v11, v8

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v1, v12

    if-gtz v0, :cond_9

    const-wide/32 v1, 0xf731401

    cmp-long v0, v12, v1

    if-gez v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_c
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
