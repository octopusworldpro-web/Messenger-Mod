.class public final LX/PG8;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/PG8;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PG8;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/PG8;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/PG8;->A05:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;LX/4I3;LX/3F6;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/PG8;->$t:I

    iput-object p4, p0, LX/PG8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PG8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PG8;->A04:Ljava/lang/String;

    iput-boolean p5, p0, LX/PG8;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/PG8;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/PG8;->A05:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PG8;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/PG8;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PG8;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/PG8;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/PG8;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/PG8;->A01:Ljava/lang/Object;

    check-cast v7, LX/3F6;

    iget-object v4, p0, LX/PG8;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v5, p0, LX/PG8;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/PG8;->A05:Z

    new-instance v3, LX/PG8;

    move-object v6, p2

    move v8, v0

    invoke-direct/range {v3 .. v8}, LX/PG8;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Ljava/lang/String;LX/4I3;LX/3F6;Z)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PG8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v1, p0, LX/PG8;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/PG8;->A05:Z

    new-instance v3, LX/PG8;

    invoke-direct {v3, v2, v1, p2, v0}, LX/PG8;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;Ljava/lang/String;LX/4I3;Z)V

    iput-object p1, v3, LX/PG8;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-boolean v10, p0, LX/PG8;->A05:Z

    iget-object v4, p0, LX/PG8;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PG8;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/PG8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PG8;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/PG8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PG8;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PG8;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/PG8;->A02:Ljava/lang/Object;

    iget-boolean v10, p0, LX/PG8;->A05:Z

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/PG8;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PG8;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/PG8;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/PG8;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/PG8;->A05:Z

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/PG8;

    invoke-direct/range {v3 .. v10}, LX/PG8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PG8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PG8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/PG8;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG8;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v8, :cond_16

    if-ne v1, v5, :cond_20

    iget-object v6, v0, LX/PG8;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/jr8;

    instance-of v1, v4, LX/6PY;

    if-eqz v1, :cond_2

    check-cast v4, LX/6PY;

    iget-object v5, v4, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v7, v0, LX/PG8;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/OTt;

    invoke-direct/range {v3 .. v9}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/PG8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0, v3, v4}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v1, v4, LX/NgN;

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/PG8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    check-cast v4, LX/NgN;

    iget-object v0, v4, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    goto/16 :goto_a

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PG8;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_21

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v0, LX/PG8;->A03:Ljava/lang/Object;

    check-cast v5, LX/Xbx;

    iget-object v4, v0, LX/PG8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/PG8;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/PG8;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    monitor-enter v5

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/PG8;->A00:I

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    :try_start_0
    iget-object v2, v5, LX/Xbx;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WrQ;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/WrQ;->A00:Ljava/util/Set;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ne v1, v3, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    iget-boolean v1, v0, LX/PG8;->A05:Z

    const-string v2, "MsgrQuicksnapPushRefresh"

    :try_start_1
    iget-object v0, v5, LX/Xbx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/Xbx;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc543

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c9;

    invoke-virtual {v0}, LX/5c9;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/Xbx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbx;Z)LX/6IY;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/Xbx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6IY;Ljava/util/Set;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unserved-push fallback failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1
    iget v1, v0, LX/PG8;->A00:I

    if-nez v1, :cond_22

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/PG8;->A05:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/PG8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "quicksnap_recap_stills"

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/7IH;->A0B(Ljava/io/File;)Z

    :cond_7
    sget-object v8, LX/OXv;->A00:LX/OXv;

    iget-object v1, v0, LX/PG8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/PG8;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/PG8;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v0, LX/PG8;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "quicksnap_recap_stills"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v6, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-virtual {v8, v4}, LX/OXv;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/OXv;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v12, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    const-string v2, "MsgrQuicksnapLocalCardMedia"

    const-string v11, "The frame reader could not be released: %s"

    new-instance v13, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v13}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v10, 0x0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    const/4 v14, 0x2

    invoke-static {v13, v14, v0, v1}, LX/OXv;->A00(Landroid/media/MediaMetadataRetriever;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_a

    const/16 v0, 0x9

    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v14, 0x1f4

    mul-long/2addr v0, v14

    invoke-static {v13, v7, v0, v1}, LX/OXv;->A00(Landroid/media/MediaMetadataRetriever;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_a
    move-object v10, v0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_1
    :try_start_3
    const-string v0, "A local card\'s frame did not fit in memory"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_2
    move-exception v0

    :try_start_4
    const-string v1, "A local card\'s frame could not be read: %s"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_b
    :goto_4
    :try_start_5
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    const/4 v15, 0x0

    if-eqz v10, :cond_e

    invoke-virtual {v12, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v1, v0, v5}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v11

    const-string v0, ".jpg"

    invoke-static {v1, v0, v5}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v14

    :try_start_6
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "The recap stills folder could not be made"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v10, v1, v0, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    if-eqz v12, :cond_d

    invoke-virtual {v11, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v15

    goto :goto_6

    :cond_d
    const-string v1, "A local card\'s still could not be saved (compressed: %s)"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v13, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_4
    move-exception v0

    :try_start_b
    const-string v1, "A local card\'s still could not be written: %s"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_6
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    if-nez v15, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-static {v15}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    move-object/from16 v21, v1

    iget v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    move/from16 v28, v1

    iget v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    move/from16 v29, v1

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v15, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A07:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    iget-object v13, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A05:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    iget-boolean v10, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A09:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A03:Ljava/lang/Integer;

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move/from16 v30, v10

    invoke-direct/range {v17 .. v30}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v10, 0x3ffff7

    const-wide/16 v0, 0x0

    invoke-static {v4, v2, v10, v0, v1}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;IJ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v2

    goto :goto_8

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0I:Z

    if-nez v0, :cond_11

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A03:LX/NnL;

    if-ne v1, v0, :cond_11

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_7
    if-eqz v2, :cond_8

    :goto_8
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PG8;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/PG8;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    iput v8, v0, LX/PG8;->A00:I

    invoke-interface {v1, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    :cond_15
    return-object v3

    :cond_16
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v0, LX/PG8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v4, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/BqS;

    invoke-static {v4}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v1

    iget-object v1, v1, LX/OTH;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_19

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v1, v8}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_a
    invoke-static {v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v4}, LX/MnF;->A0d(LX/BqS;)LX/OTH;

    move-result-object v1

    iget-object v1, v1, LX/OTH;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTt;

    iget-object v6, v1, LX/OTt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto :goto_9

    :cond_19
    iget-object v4, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v2, v0, LX/PG8;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/PG8;->A05:Z

    iput-object v6, v0, LX/PG8;->A02:Ljava/lang/Object;

    iput v5, v0, LX/PG8;->A00:I

    invoke-virtual {v4, v6, v2, v0, v1}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v2, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PG8;->A03:Ljava/lang/Object;

    check-cast v4, LX/JBD;

    iget-object v1, v0, LX/PG8;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9g;

    iget-object v6, v1, LX/J9g;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/PG8;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, v0, LX/PG8;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/PG8;->A05:Z

    invoke-static {}, LX/OOw;->A00()Z

    move-result v12

    invoke-static {}, LX/OOw;->A01()Z

    move-result v13

    iput v2, v0, LX/PG8;->A00:I

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v9, v0

    move v11, v1

    invoke-static/range {v4 .. v13}, LX/JBD;->A02(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_3
    iget-object v6, v0, LX/PG8;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PG8;->A00:I

    const/4 v5, 0x3

    const/4 v14, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v7, :cond_1e

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v7, v0, LX/PG8;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v12, v0, LX/PG8;->A04:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A05:LX/OLj;

    invoke-virtual {v1, v12}, LX/OLj;->A00(Ljava/lang/String;)LX/OMx;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-boolean v1, v0, LX/PG8;->A05:Z

    if-eqz v1, :cond_1c

    iget-object v1, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A04:LX/13Y;

    invoke-static {v1}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    const-string v1, "single_bot_immersive_query_local_cache_hit"

    invoke-virtual {v2, v1}, LX/OZy;->A09(Ljava/lang/String;)V

    sget-object v5, LX/OiC;->A00:LX/OiC;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/OST;

    invoke-direct {v1, v5, v2, v4}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    iput-object v2, v0, LX/PG8;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/PG8;->A02:Ljava/lang/Object;

    iput v14, v0, LX/PG8;->A00:I

    invoke-interface {v6, v1, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1c
    iget-object v11, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    iget-object v10, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v15, v0, LX/PG8;->A05:Z

    invoke-static {v12, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v8, LX/PGg;

    invoke-direct/range {v8 .. v15}, LX/PGg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v8}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    invoke-static {v6, v7, v14}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    iput-object v13, v0, LX/PG8;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/PG8;->A02:Ljava/lang/Object;

    iput v5, v0, LX/PG8;->A00:I

    invoke-virtual {v2, v1, v0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_1d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PG8;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v4, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A07:Ljava/util/Map;

    iget-object v2, v0, LX/PG8;->A04:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_1b

    iput-object v6, v0, LX/PG8;->A01:Ljava/lang/Object;

    iput v7, v0, LX/PG8;->A00:I

    invoke-interface {v1, v0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    return-object v3

    :cond_1e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v1

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_3
    move-exception v0

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_4
    move-exception v1

    :try_start_d
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    throw v1

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
