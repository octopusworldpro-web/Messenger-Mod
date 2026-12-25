.class public final LX/GRt;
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


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GRt;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GRt;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/GRt;->$t:I

    iput-object p2, p0, LX/GRt;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GRt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GRt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GRt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GRt;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/GRt;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/GRt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    new-instance v3, LX/GRt;

    invoke-direct {v3, v0, p2}, LX/GRt;-><init>(Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;LX/4I3;)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/GRt;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GRt;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GRt;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GRt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v3, LX/GRt;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GRt;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRt;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/GRt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    new-instance v1, LX/GRt;

    invoke-direct {v1, v0, p2}, LX/GRt;-><init>(Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/GRt;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRt;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, p0, LX/GRt;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v7, LX/YhB;

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    :try_start_2
    invoke-interface {v7}, LX/YhB;->AAx()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, LX/YhB;->G0A(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v10, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v1, v9, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/U6w;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/U6w;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iput-object v8, v1, LX/U6w;->A00:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-eqz v0, :cond_6

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_4
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "<none>"

    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "GadgetPetWidgetConfigActivity"

    const-string v0, "Failed to decode picker sprite: %s"

    invoke-static {v1, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v4, LX/04R;

    if-nez v0, :cond_a

    move-object v8, v4

    :cond_a
    check-cast v8, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_b
    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v3

    iget-object v1, p0, LX/GRt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;

    const/16 v0, 0x3e

    invoke-static {v7, v1, v5, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    iput-object v5, p0, LX/GRt;->A02:Ljava/lang/Object;

    iput v6, p0, LX/GRt;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRt;->A00:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v9, :cond_e

    iget-object v5, p0, LX/GRt;->A02:Ljava/lang/Object;

    check-cast v5, LX/20w;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v0, v5, LX/20w;->element:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/GRt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lcp;

    invoke-virtual {v0}, LX/Lcp;->A00()V

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    iput v9, p0, LX/GRt;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v4, :cond_10

    const-string v1, "MetaAiBotThreadsFolderClickHandler"

    const-string v0, "Thread summary is null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A23:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v6, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v6, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    iget-object v7, p0, LX/GRt;->A03:Ljava/lang/Object;

    new-instance v4, LX/KDg;

    invoke-direct/range {v4 .. v9}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, p0, LX/GRt;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/GRt;->A02:Ljava/lang/Object;

    iput v3, p0, LX/GRt;->A00:I

    invoke-static {p0, v0, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "<none>"

    :cond_11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GadgetPetWidgetConfigActivity"

    const-string v0, "Failed to populate picker: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRt;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v7, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GRt;->A03:Ljava/lang/Object;

    check-cast v6, LX/3Gk;

    iget-object v5, v6, LX/3Gk;->A09:LX/Dvv;

    iget-object v4, p0, LX/GRt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/GT5;

    invoke-direct {v0, v4, v6, v3, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, p0, LX/GRt;->A02:Ljava/lang/Object;

    iput v7, p0, LX/GRt;->A00:I

    invoke-static {p0, v0, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_14
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRt;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v7, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GRt;->A03:Ljava/lang/Object;

    check-cast v6, LX/3Gk;

    iget-object v5, v6, LX/3Gk;->A0G:LX/Dvv;

    iget-object v4, p0, LX/GRt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/GT5;

    invoke-direct {v0, v4, v6, v3, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, p0, LX/GRt;->A02:Ljava/lang/Object;

    iput v7, p0, LX/GRt;->A00:I

    invoke-static {p0, v0, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_17
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
