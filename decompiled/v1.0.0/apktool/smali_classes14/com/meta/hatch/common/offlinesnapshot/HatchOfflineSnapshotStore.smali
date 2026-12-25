.class public final Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/aSu;

.field public A01:LX/GnR;

.field public A02:Ljava/io/File;

.field public A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public A04:LX/3F1;

.field public A05:LX/DxS;

.field public A06:LX/PUj;

.field public A07:Z


# direct methods
.method public static final A00(LX/GnR;)Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    const/16 v1, 0xf

    new-instance v0, LX/Dwg;

    invoke-direct {v0, p0, v1}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/io/File;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/32 v1, 0xf731401

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    move-object v5, p1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v0}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    move-object v1, p1

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A00:LX/aSu;

    const/4 v7, 0x0

    const/4 v6, 0x2

    :try_start_1
    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    invoke-static {p0}, LX/aSu;->A00(LX/aSu;)Ljavax/crypto/SecretKey;

    move-result-object v3

    const/16 v2, 0x80

    const/16 v1, 0xc

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v0, v2, v5, v7, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    invoke-virtual {v4, v6, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v0, v5

    sub-int/2addr v0, v1

    invoke-virtual {v4, v5, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/aSu;->A00:Ljava/lang/String;

    const-string v0, "Could not open a value sealed with "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeystoreSealer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p1
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Ypb;->A1n(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, "&"

    const/16 v1, 0x3e

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "?"

    invoke-static {p0, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/j4H;Z)V
    .locals 4

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A05:LX/DxS;

    const/4 p0, 0x0

    new-instance v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;

    move-object v3, p1

    move-object p1, p2

    move p2, p3

    invoke-direct/range {v1 .. v6}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$write$1;-><init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/4I3;LX/j4H;Z)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/4I3;LX/cHm;)Ljava/lang/Object;
    .locals 12

    move-object v7, p3

    const/16 v3, 0xf

    instance-of v0, p2, LX/bvt;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/bvt;

    iget v0, v4, LX/bvt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvt;->A00:I

    :goto_0
    iget-object v9, v4, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvt;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v5, :cond_1

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v9

    :cond_0
    new-instance v4, LX/bvt;

    invoke-direct {v4, p0, p2, v3}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A04:LX/3F1;

    new-instance v0, LX/bw4;

    invoke-direct {v0, p0, p1, v10, v5}, LX/bw4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v10, v4, LX/bvt;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/bvt;->A02:Ljava/lang/Object;

    iput v2, v4, LX/bvt;->A00:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v7, v4, LX/bvt;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    return-object v10

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A01:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    const/4 v11, 0x3

    new-instance v6, LX/bwS;

    invoke-direct/range {v6 .. v11}, LX/bwS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v5}, LX/bvt;->A03(LX/bvt;I)V

    invoke-static {v4, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public Acv()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A05:LX/DxS;

    const/4 v0, 0x1

    invoke-static {v1}, LX/1F3;->A05(LX/DxS;)V

    iget-object v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A07:Z

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
