.class public final LX/GSi;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/DsM;LX/DsN;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSi;->$t:I

    iput-object p3, p0, LX/GSi;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/GSi;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/api/HatchGatingConfig;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/Gky;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/GSi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/GSi;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/GSi;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/GSi;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/GSi;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/GSi;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/GSi;->A07:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/GSi;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/BVB;Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;LX/4I3;LX/Glm;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/GSi;->$t:I

    .line 805306370
    .line 805306371
    iput-object p5, p0, LX/GSi;->A08:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/GSi;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/GSi;->A06:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/GSi;->A07:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/GSi;->$t:I

    .line 536870914
    .line 536870915
    iput-object p7, p0, LX/GSi;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/GSi;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/GSi;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/GSi;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/GSi;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/GSi;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p6, p0, LX/GSi;->A08:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    const/4 v0, 0x2

    .line 536870930
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/GSi;->$t:I

    move-object v11, p2

    packed-switch v0, :pswitch_data_0

    iget-object v9, p0, LX/GSi;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v8, p0, LX/GSi;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, p0, LX/GSi;->A08:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/GSi;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/GSi;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v10, p0, LX/GSi;->A07:Ljava/lang/Object;

    check-cast v10, LX/Gky;

    iget-object v7, p0, LX/GSi;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/api/HatchGatingConfig;

    new-instance v3, LX/GSi;

    invoke-direct/range {v3 .. v11}, LX/GSi;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/api/HatchGatingConfig;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;LX/Gky;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/GSi;->A07:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, p0, LX/GSi;->A08:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    new-instance v3, LX/GSi;

    invoke-direct {v3, p2, v0, v1}, LX/GSi;-><init>(LX/4I3;LX/DsM;LX/DsN;)V

    iput-object p1, v3, LX/GSi;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v10, p0, LX/GSi;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, p0, LX/GSi;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/GSi;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v6, p0, LX/GSi;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, LX/GSi;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, LX/GSi;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, LX/GSi;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    new-instance v3, LX/GSi;

    invoke-direct/range {v3 .. v11}, LX/GSi;-><init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/4I3;)V

    iput-object p1, v3, LX/GSi;->A05:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/GSi;->A08:Ljava/lang/Object;

    check-cast v0, LX/Glm;

    iget-object v4, p0, LX/GSi;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v6, p0, LX/GSi;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    iget-object v5, p0, LX/GSi;->A07:Ljava/lang/Object;

    check-cast v5, LX/BVB;

    new-instance v3, LX/GSi;

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/GSi;-><init>(Landroid/net/Uri;LX/BVB;Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;LX/4I3;LX/Glm;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/GSi;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSi;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_c

    iget-object v6, p0, LX/GSi;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSi;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/GSi;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v1, v7}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GSi;->A08:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/GSi;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, p0, LX/GSi;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v0, p0, LX/GSi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v11, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/GSi;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/GSi;->A07:Ljava/lang/Object;

    check-cast v1, LX/Gky;

    iget-object v0, p0, LX/GSi;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    const/4 v12, 0x0

    const/4 v13, 0x7

    new-instance v10, LX/Mpz;

    invoke-direct {v10, v3, v0, v1, v12}, LX/Mpz;-><init>(Landroid/content/Context;Lcom/meta/hatch/api/HatchGatingConfig;LX/Gky;LX/4I3;)V

    iput-object v6, p0, LX/GSi;->A06:Ljava/lang/Object;

    iput v7, p0, LX/GSi;->A00:I

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/Dy0;

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v0, :cond_6

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-nez v3, :cond_6

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0F:Z

    if-nez v0, :cond_d

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A09:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    if-nez v0, :cond_5

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0B:LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v8, LX/GSo;

    invoke-direct/range {v8 .. v13}, LX/GSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v8, v3}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-interface {v4, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v5

    invoke-interface {v0}, LX/3F6;->start()Z

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v12

    :cond_7
    :goto_1
    if-ne p1, v2, :cond_0

    return-object v2

    :pswitch_0
    const-string v9, "Prefetch timed out after 30000ms for "

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GSi;->A00:I

    const/16 v0, 0x5db

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_8

    iget-object v6, p0, LX/GSi;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSi;->A02:Ljava/lang/Object;

    check-cast v7, LX/Glm;

    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    iget-object v3, p0, LX/GSi;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/GSi;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/GSi;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSi;->A02:Ljava/lang/Object;

    check-cast v7, LX/Glm;

    :try_start_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v7, p0, LX/GSi;->A08:Ljava/lang/Object;

    check-cast v7, LX/Glm;

    iget-object v6, p0, LX/GSi;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v5, p0, LX/GSi;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    iget-object v3, p0, LX/GSi;->A07:Ljava/lang/Object;

    check-cast v3, LX/BVB;

    iput-object v7, p0, LX/GSi;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/GSi;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/GSi;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/GSi;->A05:Ljava/lang/Object;

    iput v0, p0, LX/GSi;->A00:I

    invoke-interface {v7, p0}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_c

    :cond_a
    :goto_2
    const/4 v1, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const/16 v0, 0x43

    invoke-static {v6, v3, v5, v1, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v3

    iput-object v7, p0, LX/GSi;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/GSi;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/GSi;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/GSi;->A05:Ljava/lang/Object;

    iput v8, p0, LX/GSi;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v3, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_d
    :try_end_4
    .catch LX/4ov; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    invoke-static {v9, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :goto_3
    :try_start_6
    invoke-interface {v7}, LX/Glm;->release()V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-interface {v7}, LX/Glm;->release()V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/GSi;->A01:Ljava/lang/Object;

    const-string v0, "Error prefetching "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    :try_start_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/GSi;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSi;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    iget-object v9, p0, LX/GSi;->A05:Ljava/lang/Object;

    check-cast v9, LX/4KA;

    iget-object v4, p0, LX/GSi;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget-object v3, p0, LX/GSi;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v10, p0, LX/GSi;->A02:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    if-eq v0, v5, :cond_10

    goto :goto_4

    :cond_e
    invoke-static {p1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v10

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v9, LX/1ci;

    invoke-direct {v9, v11, v0}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v8, p0, LX/GSi;->A08:Ljava/lang/Object;

    const/16 v12, 0x10

    new-instance v7, LX/Dwn;

    invoke-direct/range {v7 .. v12}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_5

    :goto_4
    :try_start_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    :goto_5
    iput-object v11, p0, LX/GSi;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/GSi;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/GSi;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/GSi;->A04:Ljava/lang/Object;

    iput-object v9, p0, LX/GSi;->A05:Ljava/lang/Object;

    iput-object v11, p0, LX/GSi;->A06:Ljava/lang/Object;

    iput v5, p0, LX/GSi;->A00:I

    invoke-interface {v9, p0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_11

    goto/16 :goto_8

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/EJX;

    instance-of v0, p1, LX/E9i;

    if-eqz v0, :cond_13

    check-cast p1, LX/E9i;

    iget-object v1, p1, LX/E9i;->A01:LX/DsM;

    iget-object v0, p1, LX/E9i;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DsM;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    instance-of v0, p1, LX/E9f;

    if-eqz v0, :cond_15

    check-cast p1, LX/E9f;

    iget-object v0, p1, LX/E9f;->A00:Ljava/util/List;

    iput-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget-object v0, p0, LX/GSi;->A07:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    iput-object v11, p0, LX/GSi;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/GSi;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/GSi;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/GSi;->A04:Ljava/lang/Object;

    iput-object v9, p0, LX/GSi;->A05:Ljava/lang/Object;

    iput-object v11, p0, LX/GSi;->A06:Ljava/lang/Object;

    iput v6, p0, LX/GSi;->A00:I

    invoke-interface {v0, v8, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto :goto_9

    :cond_15
    instance-of v0, p1, LX/E9h;

    if-eqz v0, :cond_16

    check-cast p1, LX/E9h;

    iget-object v1, p1, LX/E9h;->A01:LX/DsM;

    iget-object v0, p1, LX/E9h;->A00:LX/3F6;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_16
    instance-of v0, p1, LX/E9g;

    if-eqz v0, :cond_17

    check-cast p1, LX/E9g;

    iget-object v1, p1, LX/E9g;->A00:LX/DsM;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :goto_8
    return-object v2

    :goto_9
    return-object v2

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/GSi;->A05:Ljava/lang/Object;

    check-cast v5, LX/EJY;

    iget v0, p0, LX/GSi;->A00:I

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/6XZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    check-cast v5, LX/6XZ;

    iget-object v0, v5, LX/6XZ;->A03:Ljava/util/List;

    if-eqz v0, :cond_1a

    iget-object v3, p0, LX/GSi;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8I2;

    invoke-interface {v1}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/8Lt;->AJj()LX/8NU;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/8NU;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    instance-of v0, v5, LX/E9k;

    if-nez v0, :cond_1b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    iget-boolean v0, v5, LX/6XZ;->A05:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/GSi;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/GSi;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v4, 0x1

    :cond_1b
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_1c
    iget-object v5, p0, LX/GSi;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v6, p0, LX/GSi;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, p0, LX/GSi;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v7, p0, LX/GSi;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, LX/GSi;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, p0, LX/GSi;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0L(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    goto :goto_b

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_c
    return-object v2

    :goto_d
    return-object v2

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
