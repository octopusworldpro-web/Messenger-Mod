.class public final LX/eRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements LX/5Jn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/QxN;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/drY;

.field public A0H:LX/0T4;


# direct methods
.method public static final A00(LX/eRj;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {p1}, LX/74F;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    new-instance v0, LX/AVJ;

    invoke-direct {v0, v3}, LX/AVJ;-><init>(Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/eRj;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/e0i;->A00:[F

    new-instance v1, LX/e0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/e0i;->overlayUri:Landroid/net/Uri;

    iput-object v0, v1, LX/e0i;->positionData:[F

    new-instance v0, LX/eg0;

    invoke-direct {v0, v1, v3}, LX/eg0;-><init>(LX/e0i;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/3dZ;->A00(Ljava/util/Collection;)[F

    move-result-object v0

    new-instance v1, LX/e0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/e0i;->overlayUri:Landroid/net/Uri;

    iput-object v0, v1, LX/e0i;->positionData:[F

    iget-object v0, p0, LX/eRj;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/eg0;

    invoke-direct {v3, v1, v0}, LX/eg0;-><init>(LX/e0i;Z)V

    iget v2, v4, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A02:F

    iget v1, v4, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A00:F

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A01:F

    iput v2, v3, LX/eg0;->A02:F

    iput v1, v3, LX/eg0;->A00:F

    iput v0, v3, LX/eg0;->A01:F

    invoke-static {v3}, LX/eg0;->A03(LX/eg0;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v3, LX/AVJ;

    invoke-direct {v3, v0}, LX/AVJ;-><init>(Z)V

    iget-object v0, p0, LX/eRj;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/e0i;->A00:[F

    new-instance v2, LX/e0i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/e0i;->overlayUri:Landroid/net/Uri;

    iput-object v0, v2, LX/e0i;->positionData:[F

    const/4 v1, 0x1

    new-instance v0, LX/eg0;

    invoke-direct {v0, v2, v1}, LX/eg0;-><init>(LX/e0i;Z)V

    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "transcode_from_image"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "trim"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "transcode"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public AaU(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/eRj;->A0G:LX/drY;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/drY;->A00:LX/4Px;

    invoke-interface {v0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 41

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0xea

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v8, v2, LX/4Uc;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "mediaResource"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v4, :cond_0

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "MediaResource is null."

    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/eRj;->A06:LX/13Y;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/74F;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v40 .. v40}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74F;

    iget-object v0, v5, LX/eRj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/Gw3;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-eq v1, v0, :cond_2

    sget-object v1, LX/289;->A0G:LX/289;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "transcode"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v4}, LX/74F;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v7

    const-string/jumbo v0, "trimEndToPreviousSyncPoint"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string/jumbo v1, "phase"

    const/16 v22, -0x1

    move/from16 v0, v22

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v18

    const/16 v21, 0x1

    if-eqz v7, :cond_3

    new-instance v7, LX/cuy;

    invoke-direct {v7, v5}, LX/cuy;-><init>(LX/eRj;)V

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const/16 v26, 0x0

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_4

    move/from16 v1, v18

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    new-instance v7, LX/cv0;

    invoke-direct {v7, v5, v2, v0}, LX/cv0;-><init>(LX/eRj;ZZ)V

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    new-instance v7, LX/cuz;

    invoke-direct {v7, v5}, LX/cuz;-><init>(LX/eRj;)V

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "estimatedBytes"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v5, LX/eRj;->A07:LX/13Y;

    move-object/from16 v39, v2

    invoke-interface/range {v39 .. v39}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7K2;

    const/4 v10, 0x2

    move/from16 v2, v18

    if-eq v2, v10, :cond_5

    invoke-static {v11, v4}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/7qA;->A01:LX/2PA;

    iget-object v10, v2, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string v2, "compression_start"

    invoke-static {v11, v10, v2}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string v2, "estimated_new_size"

    invoke-virtual {v11, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v0, "should_transcode"

    invoke-virtual {v11, v0, v9}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/74F;->A08(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v1

    const-string/jumbo v0, "trimmed_or_cropped"

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_5
    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-wide v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    move-wide/from16 v16, v0

    iget-object v0, v5, LX/eRj;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/eRj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/dxa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f

    move-result-wide v1

    cmp-long v0, v16, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_1
    invoke-static {v4}, LX/74F;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v23

    if-nez v23, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    if-eqz v3, :cond_7

    const-string v1, "Not enough disk space to create new edited video."

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v10

    invoke-interface/range {v39 .. v39}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7K2;

    invoke-static/range {v19 .. v19}, LX/eRj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f

    :try_start_2
    move-object v8, v4

    move v11, v6

    move/from16 v12, v18

    invoke-virtual/range {v7 .. v12}, LX/7K2;->A0E(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;II)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f

    :try_start_3
    sget-object v0, LX/289;->A0G:LX/289;

    invoke-static {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_7
    const-string/jumbo v32, "transcoded_video_larger"

    iget-object v0, v5, LX/eRj;->A0C:LX/13Y;

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v37}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82008a001302d7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v27

    const/4 v9, 0x0

    move-object/from16 v24, v9

    const/16 v29, 0x0

    :goto_3
    move/from16 v1, v26

    move/from16 v0, v27

    if-ge v1, v0, :cond_28

    add-int/lit8 v20, v26, 0x1

    if-eqz v8, :cond_1d
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_f

    :try_start_4
    instance-of v0, v7, LX/cuz;

    if-eqz v0, :cond_d

    move-object v10, v7

    check-cast v10, LX/cuz;

    iget-object v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v2, :cond_1c

    iget-object v12, v10, LX/cuz;->A00:LX/eRj;

    iget-object v0, v12, LX/eRj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsB;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/PsB;->A02(Landroid/net/Uri;Ljava/lang/Integer;)LX/QvU;

    move-result-object v31
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    move-object/from16 v0, v31

    iget-object v14, v0, LX/QvU;->A00:Ljava/io/File;

    iget-object v0, v12, LX/eRj;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzf;

    iget-object v0, v12, LX/eRj;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v1, v14, v0}, LX/dzf;->A00(Ljava/io/File;Z)LX/dfk;

    move-result-object v0

    iget-object v3, v12, LX/eRj;->A02:LX/QxN;

    iget-object v0, v0, LX/dfk;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    const-string v2, ".mp4"

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audio/3gpp"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "audio/amr-wb"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v2, ".3gp"

    :cond_9
    const-string v0, "media_upload"

    invoke-virtual {v3, v0, v2}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v30

    iget v13, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    iget v11, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    new-instance v3, LX/dqA;

    invoke-direct {v3, v12, v4}, LX/dqA;-><init>(LX/eRj;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-boolean v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    new-instance v1, LX/lPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v15, "Check failed."

    move/from16 v0, v22

    if-eq v13, v0, :cond_a

    if-gez v13, :cond_a

    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :cond_a
    const/4 v0, -0x2

    if-eq v11, v0, :cond_b

    if-gez v11, :cond_b

    goto :goto_5

    :cond_b
    iput-object v14, v1, LX/lPO;->A03:Ljava/io/File;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/lPO;->A04:Ljava/io/File;

    iput v13, v1, LX/lPO;->A01:I

    iput v11, v1, LX/lPO;->A00:I

    iput-object v3, v1, LX/lPO;->A02:LX/dqA;

    iput-boolean v2, v1, LX/lPO;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/eRj;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v12, LX/eRj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v3, LX/f4O;

    invoke-direct {v3, v0, v1, v2}, LX/f4O;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lPO;Lcom/google/common/util/concurrent/SettableFuture;)V

    const-string v1, "Video Trimmer"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v2, v10, LX/dHC;->A00:Ljava/util/concurrent/Future;

    iget-object v11, v12, LX/eRj;->A0G:LX/drY;

    invoke-virtual {v11, v8, v2}, LX/drY;->A01(Ljava/lang/String;Ljava/util/concurrent/Future;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    iget-object v3, v10, LX/dHC;->A00:Ljava/util/concurrent/Future;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x32

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto/16 :goto_11
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    :try_start_7
    invoke-virtual {v11, v8}, LX/drY;->A00(Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {}, LX/001;->A1D()V

    new-instance v1, LX/dEt;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    new-instance v1, LX/dEt;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_6
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_13

    :cond_d
    :try_start_8
    instance-of v0, v7, LX/cv0;

    if-eqz v0, :cond_15

    move-object v11, v7

    check-cast v11, LX/cv0;

    iget-object v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v2, :cond_14

    iget-object v10, v11, LX/cv0;->A02:LX/eRj;

    iget-object v0, v10, LX/eRj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsB;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/PsB;->A02(Landroid/net/Uri;Ljava/lang/Integer;)LX/QvU;

    move-result-object v31
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    move-object/from16 v0, v31

    iget-object v15, v0, LX/QvU;->A00:Ljava/io/File;

    iget-object v0, v10, LX/eRj;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzf;

    iget-object v0, v10, LX/eRj;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v1, v15, v0}, LX/dzf;->A00(Ljava/io/File;Z)LX/dfk;

    move-result-object v2

    iget-object v3, v10, LX/eRj;->A02:LX/QxN;

    sget-object v1, LX/9uk;->A0F:LX/9uk;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    if-ne v1, v0, :cond_11

    const-string v2, ".3gp"

    :cond_e
    :goto_7
    const-string v0, "media_upload"

    invoke-virtual {v3, v0, v2}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v30

    invoke-static {v10, v4}, LX/eRj;->A00(LX/eRj;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v0, v10, LX/eRj;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Jy;

    iget-object v12, v10, LX/eRj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v12, v4}, LX/7Jy;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/cIO;

    move-result-object v25

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v14, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    if-nez v14, :cond_f

    sget-object v14, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    :cond_f
    iget v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    move/from16 v36, v0

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    move/from16 v35, v0

    new-instance v3, LX/dqA;

    invoke-direct {v3, v10, v4}, LX/dqA;-><init>(LX/eRj;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-boolean v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/cVv;->A02:LX/cVv;

    :goto_8
    iget-boolean v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    move/from16 v34, v1

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v11, LX/cv0;->A01:Z

    move/from16 v33, v1

    iget-boolean v1, v11, LX/cv0;->A00:Z

    move/from16 v28, v1

    iget-object v1, v10, LX/eRj;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dfl;

    new-instance v1, LX/dPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/dPU;->A07:Ljava/io/File;

    move-object/from16 v15, v30

    iput-object v15, v1, LX/dPU;->A08:Ljava/io/File;

    move-object/from16 v15, v25

    iput-object v15, v1, LX/dPU;->A05:LX/cIQ;

    iput-object v14, v1, LX/dPU;->A02:Landroid/graphics/RectF;

    iput-object v0, v1, LX/dPU;->A06:LX/cVv;

    move/from16 v0, v34

    iput-boolean v0, v1, LX/dPU;->A0A:Z

    move/from16 v0, v33

    iput-boolean v0, v1, LX/dPU;->A0C:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/dPU;->A0B:Z

    move/from16 v0, v36

    iput v0, v1, LX/dPU;->A01:I

    move/from16 v0, v35

    iput v0, v1, LX/dPU;->A00:I

    iput-object v3, v1, LX/dPU;->A04:LX/dqA;

    iput-object v13, v1, LX/dPU;->A09:Ljava/util/List;

    iput-object v9, v1, LX/dPU;->A03:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    goto :goto_9

    :cond_10
    sget-object v0, LX/cVv;->A03:LX/cVv;

    goto :goto_8

    :cond_11
    iget-object v0, v2, LX/dfk;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    const-string v2, ".mp4"

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audio/3gpp"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "audio/amr-wb"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_12
    const-string v2, ".3gp"

    goto/16 :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_9
    :try_start_a
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const/16 v3, 0x13

    new-instance v0, LX/cLF;

    invoke-direct {v0, v12, v1, v3}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/dfl;->A00:LX/4MA;

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    monitor-exit v2

    iput-object v0, v11, LX/dHC;->A00:Ljava/util/concurrent/Future;

    iget-object v12, v10, LX/eRj;->A0G:LX/drY;

    invoke-virtual {v12, v8, v0}, LX/drY;->A01(Ljava/lang/String;Ljava/util/concurrent/Future;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_a
    :try_start_e
    iget-object v3, v11, LX/dHC;->A00:Ljava/util/concurrent/Future;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x32

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_b
    :try_end_e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_3
    :try_start_f
    invoke-virtual {v12, v8}, LX/drY;->A00(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    invoke-static/range {v30 .. v30}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v10, LX/eRj;->A0A:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/f2I;

    invoke-direct {v0, v2, v10, v4}, LX/f2I;-><init>(Landroid/net/Uri;LX/eRj;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_11

    :catch_4
    move-exception v1

    invoke-static {}, LX/001;->A1D()V

    new-instance v0, LX/dEt;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v0

    goto :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_10
    monitor-exit v2

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_13
    :goto_c
    :try_start_11
    new-instance v0, LX/dEt;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_12
    const-class v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, Lcom/google/common/base/Throwables;->propagateIfPossible(Ljava/lang/Throwable;Ljava/lang/Class;)V

    iget-object v0, v10, LX/eRj;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7K2;

    move/from16 v0, v21

    invoke-virtual {v2, v4, v1, v0, v6}, LX/7K2;->A0F(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_14
    :try_start_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_15

    :cond_15
    move-object v10, v7

    check-cast v10, LX/cuy;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1a

    const/4 v2, 0x0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_6
    if-eqz v2, :cond_19

    :try_start_15
    iget-object v3, v10, LX/cuy;->A00:LX/eRj;

    iget-object v0, v3, LX/eRj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsB;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/PsB;->A02(Landroid/net/Uri;Ljava/lang/Integer;)LX/QvU;

    move-result-object v31
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    move-object/from16 v0, v31

    iget-object v0, v0, LX/QvU;->A00:Ljava/io/File;

    move-object/from16 v34, v0

    iget-object v2, v3, LX/eRj;->A02:LX/QxN;

    const-string v1, "media_upload"

    const-string v0, "mp4"

    invoke-virtual {v2, v1, v0}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v30

    new-instance v13, LX/dqA;

    invoke-direct {v13, v3, v4}, LX/dqA;-><init>(LX/eRj;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {v3, v4}, LX/eRj;->A00(LX/eRj;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v28

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/eRj;->A09:LX/13Y;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dcj;

    iget-object v0, v3, LX/eRj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v33, v0

    sget-object v0, LX/cIQ;->A00:Landroid/graphics/RectF;

    iget-object v0, v1, LX/dcj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v14, 0x7d0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v2, 0x5dc000

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v1, 0xf

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v15, LX/cIP;

    invoke-direct {v15, v0, v14, v2, v1}, LX/cIP;-><init>(FIII)V

    iget-boolean v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    if-eqz v0, :cond_17

    sget-object v14, LX/cVv;->A02:LX/cVv;

    :goto_e
    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/74F;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v25 .. v25}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dcj;

    iget-object v0, v0, LX/dcj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface/range {v25 .. v25}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x1b58

    new-instance v11, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->A00:I

    iput v1, v11, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->A01:I

    iput-object v9, v11, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    iget-object v0, v3, LX/eRj;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dfl;

    const/16 v25, -0x2

    new-instance v1, LX/dPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/dPU;->A07:Ljava/io/File;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/dPU;->A08:Ljava/io/File;

    iput-object v15, v1, LX/dPU;->A05:LX/cIQ;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/dPU;->A02:Landroid/graphics/RectF;

    iput-object v14, v1, LX/dPU;->A06:LX/cVv;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/dPU;->A0A:Z

    iput-boolean v6, v1, LX/dPU;->A0C:Z

    iput-boolean v6, v1, LX/dPU;->A0B:Z

    move/from16 v0, v22

    iput v0, v1, LX/dPU;->A01:I

    move/from16 v0, v25

    iput v0, v1, LX/dPU;->A00:I

    iput-object v13, v1, LX/dPU;->A04:LX/dqA;

    iput-object v12, v1, LX/dPU;->A09:Ljava/util/List;

    iput-object v11, v1, LX/dPU;->A03:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    goto :goto_f

    :cond_17
    sget-object v14, LX/cVv;->A03:LX/cVv;

    goto :goto_e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :goto_f
    :try_start_17
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    monitor-enter v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    const/16 v12, 0x13

    new-instance v11, LX/cLF;

    move-object/from16 v0, v33

    invoke-direct {v11, v0, v1, v12}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/dfl;->A00:LX/4MA;

    invoke-static {v0, v11}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    monitor-exit v2

    iput-object v0, v10, LX/dHC;->A00:Ljava/util/concurrent/Future;

    iget-object v12, v3, LX/eRj;->A0G:LX/drY;

    invoke-virtual {v12, v8, v0}, LX/drY;->A01(Ljava/lang/String;Ljava/util/concurrent/Future;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :goto_10
    :try_start_1b
    iget-object v11, v10, LX/dHC;->A00:Ljava/util/concurrent/Future;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x32

    invoke-interface {v11, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_1b} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catch_7
    :try_start_1c
    invoke-virtual {v12, v8}, LX/drY;->A00(Ljava/lang/String;)V

    goto :goto_10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :goto_11
    :try_start_1d
    invoke-virtual/range {v31 .. v31}, LX/QvU;->A00()V

    move-object/from16 v24, v30

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_19
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catch_8
    :try_start_1e
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    new-instance v1, LX/dEt;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_12
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_1f
    monitor-exit v2

    goto :goto_12
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :catch_9
    :try_start_20
    move-exception v0

    invoke-static {}, LX/001;->A1D()V

    new-instance v1, LX/dEt;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_21
    const-class v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, Lcom/google/common/base/Throwables;->propagateIfPossible(Ljava/lang/Throwable;Ljava/lang/Class;)V

    iget-object v0, v3, LX/eRj;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7K2;

    move/from16 v0, v21

    invoke-virtual {v2, v4, v1, v0, v6}, LX/7K2;->A0F(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;IZ)V

    goto :goto_14

    :goto_13
    const-class v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, Lcom/google/common/base/Throwables;->propagateIfPossible(Ljava/lang/Throwable;Ljava/lang/Class;)V

    :goto_14
    invoke-static {v1}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_5
    :try_start_22
    move-exception v0

    invoke-virtual/range {v31 .. v31}, LX/QvU;->A00()V

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_1a
    const-string v0, "Input local media URI is required but was null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_1b
    const-string v0, "Animated media preprocess data is required but was null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0

    :cond_1d
    const-string v0, "Operation ID cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_a
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_23
    instance-of v0, v2, Ljava/lang/Exception;

    if-nez v0, :cond_1e

    instance-of v0, v2, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v0, :cond_1f

    :cond_1e
    move/from16 v1, v27

    move/from16 v0, v20

    if-lt v0, v1, :cond_23

    invoke-interface/range {v37 .. v37}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dkD;

    invoke-static {v4}, LX/74F;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-wide/from16 v12, v16

    const-wide/16 v10, 0x0

    cmp-long v0, v16, v10

    if-nez v0, :cond_20

    iget-object v0, v3, LX/dkD;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsB;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/PsB;->A01(Landroid/net/Uri;)J

    move-result-wide v12

    cmp-long v0, v12, v10

    if-nez v0, :cond_20

    :cond_1f
    :goto_16
    throw v2

    :cond_20
    const-wide/32 v10, 0x1900000

    cmp-long v0, v12, v10

    if-gtz v0, :cond_21

    const/16 v29, 0x1

    goto :goto_17

    :cond_21
    iget-object v0, v3, LX/dkD;->A03:LX/JAH;

    invoke-virtual {v0}, LX/JAH;->A02()LX/ImU;

    move-result-object v0

    iget-object v1, v0, LX/ImU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    iget-object v0, v3, LX/dkD;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    :cond_22
    iget-object v0, v3, LX/dkD;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->ACL()Z

    goto :goto_16

    :cond_23
    :goto_17
    const-string/jumbo v32, "transcoding_failed"

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, LX/74F;->A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_27

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-nez v0, :cond_27

    invoke-static {v4}, LX/74F;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_27

    add-int/lit8 v1, v26, 0x2

    move/from16 v0, v27

    if-ne v1, v0, :cond_27

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_27

    invoke-interface/range {v37 .. v37}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dkD;

    iget-wide v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_27

    move-wide/from16 v0, v16

    cmp-long v12, v16, v13

    if-nez v12, :cond_24

    iget-object v0, v11, LX/dkD;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsB;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/PsB;->A01(Landroid/net/Uri;)J

    move-result-wide v0

    cmp-long v12, v0, v13

    if-nez v12, :cond_24

    goto :goto_18

    :cond_24
    invoke-virtual {v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00()I

    move-result v12

    int-to-float v12, v12

    long-to-float v13, v2

    div-float/2addr v12, v13

    long-to-float v2, v0

    mul-float/2addr v2, v12

    float-to-long v0, v2

    const-wide/32 v12, 0x1900000

    cmp-long v2, v0, v12

    if-gtz v2, :cond_25

    new-instance v7, LX/cuz;

    invoke-direct {v7, v5}, LX/cuz;-><init>(LX/eRj;)V

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_18

    :cond_25
    iget-object v0, v11, LX/dkD;->A03:LX/JAH;

    invoke-virtual {v0}, LX/JAH;->A02()LX/ImU;

    move-result-object v0

    iget-object v1, v0, LX/ImU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    iget-object v0, v11, LX/dkD;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    :cond_26
    iget-object v0, v11, LX/dkD;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->ACL()Z

    :cond_27
    :goto_18
    move/from16 v26, v20

    goto/16 :goto_3

    :catch_a
    move-exception v0

    throw v0

    :cond_28
    move/from16 v20, v1

    :goto_19
    if-nez v29, :cond_29

    if-eqz v23, :cond_29

    move-object v2, v9

    :goto_1a
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2d

    if-eqz v24, :cond_2a

    goto :goto_1b
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c

    :cond_29
    :try_start_24
    iget-object v0, v5, LX/eRj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsB;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/PsB;->A03(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    goto :goto_1a
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_d
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c

    :goto_1b
    :try_start_25
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v2, v13, v11

    if-gez v2, :cond_2e

    iget-object v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v2, :cond_2a

    goto :goto_1c

    :cond_2a
    if-nez v23, :cond_31

    invoke-static {v4}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v7

    iput-object v9, v7, LX/9uj;->A0F:Landroid/net/Uri;

    const-string/jumbo v6, "true"

    iget-object v3, v7, LX/9uj;->A14:Ljava/util/Map;

    if-nez v3, :cond_2b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v7, LX/9uj;->A14:Ljava/util/Map;

    :cond_2b
    move-object/from16 v2, v32

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    if-eqz v24, :cond_2c

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    move-result v3

    move/from16 v2, v21

    if-ne v3, v2, :cond_2c

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->delete()Z

    :cond_2c
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v10, v2, :cond_31

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1f

    :cond_2d
    if-nez v24, :cond_2e
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c

    :try_start_26
    const-string v0, "Resized file is null but expected to be used"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    :goto_1c
    invoke-static {v4}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v3

    iput-object v4, v3, LX/9uj;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static/range {v24 .. v24}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v3, LX/9uj;->A0H:Landroid/net/Uri;

    const-string/jumbo v2, "video/mp4"

    iput-object v2, v3, LX/9uj;->A0x:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v7, LX/6qh;->A03:LX/6qh;

    if-ne v11, v7, :cond_2f
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_d
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_c

    :try_start_27
    iget v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    goto :goto_1d

    :cond_2f
    const/4 v2, 0x0
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_c

    :goto_1d
    :try_start_28
    iput v2, v3, LX/9uj;->A04:I

    if-ne v11, v7, :cond_30
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_c

    :try_start_29
    iget v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    goto :goto_1e

    :cond_30
    const/4 v2, 0x0
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_b
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_c

    :goto_1e
    :try_start_2a
    iput v2, v3, LX/9uj;->A00:I

    sget-object v2, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    iput-object v2, v3, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    iput-object v9, v3, LX/9uj;->A0F:Landroid/net/Uri;

    iput-boolean v6, v3, LX/9uj;->A1A:Z

    iput-wide v0, v3, LX/9uj;->A07:J

    move/from16 v2, v22

    iput v2, v3, LX/9uj;->A02:I

    const/4 v2, -0x2

    iput v2, v3, LX/9uj;->A01:I

    sget-object v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    iput-object v2, v3, LX/9uj;->A0C:Landroid/graphics/RectF;

    move/from16 v2, v23

    iput-boolean v2, v3, LX/9uj;->A17:Z

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    invoke-interface/range {v40 .. v40}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/74F;

    move-object/from16 v2, v38

    invoke-virtual {v3, v2, v6}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    :cond_31
    :goto_1f
    if-eqz v8, :cond_32
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_c

    :try_start_2b
    iget-object v3, v5, LX/eRj;->A0G:LX/drY;

    monitor-enter v3
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_c

    :try_start_2c
    invoke-virtual {v3, v8}, LX/drY;->A00(Ljava/lang/String;)V

    iget-object v2, v3, LX/drY;->A00:LX/4Px;

    invoke-interface {v2, v8}, LX/4Px;->EMF(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :try_start_2d
    monitor-exit v3

    goto :goto_20
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_c

    :catchall_7
    move-exception v0

    :try_start_2e
    monitor-exit v3
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :try_start_2f
    throw v0

    :cond_32
    :goto_20
    if-eqz v9, :cond_33

    iget-wide v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_34

    goto :goto_21
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_c

    :catch_b
    move-exception v2

    move/from16 v26, v20

    goto/16 :goto_26

    :cond_33
    :goto_21
    move/from16 v1, v18

    move/from16 v0, v21

    if-ne v1, v0, :cond_34

    :try_start_30
    invoke-interface/range {v39 .. v39}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7K2;

    invoke-static/range {v19 .. v19}, LX/eRj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "phase one file empty, falling back to normal upload"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v9
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_d
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_c

    :try_start_31
    move-object v7, v4

    move/from16 v10, v20

    move/from16 v11, v21

    invoke-virtual/range {v6 .. v11}, LX/7K2;->A0E(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;II)V

    const/16 v18, 0x1
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_e
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_10

    :try_start_32
    sget-object v0, LX/289;->A0I:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_34
    iget-object v0, v5, LX/eRj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const/16 v0, 0x26d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-interface/range {v39 .. v39}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7K2;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v6, "unknown"

    :goto_22
    invoke-static/range {v19 .. v19}, LX/eRj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_23

    :pswitch_0
    const-string v6, "completed"

    goto :goto_22

    :pswitch_1
    const-string/jumbo v6, "results_discarded"

    goto :goto_22

    :pswitch_2
    const-string v6, "failure_ignored"

    goto :goto_22

    :goto_23
    const/4 v1, 0x2

    move/from16 v0, v18

    if-eq v0, v1, :cond_35

    invoke-static {v2, v4}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string v0, "compression_finish"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string/jumbo v1, "transcode_attempts"

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "resize_status"

    invoke-virtual {v2, v0, v6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x735

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-static {v9}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_d
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_c

    :catch_c
    move-exception v2

    goto :goto_25

    :catch_d
    move-exception v2

    goto :goto_24

    :catch_e
    move-exception v2

    const/16 v18, 0x1

    :goto_24
    move/from16 v26, v20

    goto :goto_26

    :catch_f
    move-exception v2

    const/16 v20, 0x0

    goto :goto_25

    :catch_10
    move-exception v2

    const/16 v18, 0x1

    :goto_25
    iget-object v0, v5, LX/eRj;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7K2;

    invoke-static/range {v19 .. v19}, LX/eRj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    move/from16 v7, v20

    move/from16 v8, v18

    invoke-virtual/range {v3 .. v8}, LX/7K2;->A0E(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;II)V

    const-class v1, LX/eRj;

    const-string v0, "MediaUploadVideoResizeHandler_Exception"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_11
    move-exception v2

    goto :goto_26

    :catch_12
    move-exception v2

    const/16 v26, 0x0

    :goto_26
    iget-object v0, v5, LX/eRj;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7K2;

    const/4 v1, 0x2

    move/from16 v0, v18

    if-eq v0, v1, :cond_36

    invoke-static {v3, v4}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v3, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string v0, "compression_finish"

    invoke-static {v3, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string/jumbo v1, "transcode_attempts"

    move/from16 v0, v26

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0x541

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x276

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    throw v2

    :cond_37
    const-string v0, "Unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
