.class public final LX/GSq;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/E0n;Ljava/util/List;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/GSq;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p4, p4, 0x2

    .line 805306371
    .line 805306372
    if-eqz p4, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/GSq;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/GSq;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/GSq;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/GSq;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/EMN;LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x17

    .line 268435457
    .line 268435458
    iput v0, p0, LX/GSq;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GSq;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/GSq;->$t:I

    .line 1073741825
    .line 1073741826
    rsub-int/lit8 p4, p4, 0x1c

    .line 1073741827
    .line 1073741828
    if-eqz p4, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/GSq;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/GSq;->A02:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p3, p0, LX/GSq;->A02:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/GSq;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GSq;->$t:I

    iput-object p1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/GSq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GSq;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/GSq;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static final A01(Ljava/lang/String;)LX/EHG;
    .locals 3

    sget-object v0, LX/EHG;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EHG;

    iget-object v0, v0, LX/EHG;->wireValue:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/EHG;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GSq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_0
    new-instance v3, LX/GSq;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/GSq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, LX/E0n;

    const/4 v0, 0x2

    new-instance v3, LX/GSq;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSq;-><init>(LX/E0n;Ljava/util/List;LX/4I3;I)V

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, LX/E0n;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x3

    new-instance v3, LX/GSq;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GSq;-><init>(LX/E0n;Ljava/util/List;LX/4I3;I)V

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/GSq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_f
    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/GSq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_12
    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/GSq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_15
    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_1
    new-instance v3, LX/GSq;

    invoke-direct {v3, v1, p2, v0}, LX/GSq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_17
    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_2
    new-instance v3, LX/GSq;

    invoke-direct {v3, v1, p2, v0}, LX/GSq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/GSq;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/GSq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_19
    iget-object v2, p0, LX/GSq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/EMN;

    new-instance v3, LX/GSq;

    invoke-direct {v3, v0, p2}, LX/GSq;-><init>(LX/EMN;LX/4I3;)V

    iput-object p1, v3, LX/GSq;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    iget-object v2, p0, LX/GSq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_3
    new-instance v3, LX/GSq;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x1c

    goto :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x1d

    :goto_4
    new-instance v3, LX/GSq;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GSq;-><init>(Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_5
        :pswitch_18
        :pswitch_6
        :pswitch_19
        :pswitch_7
        :pswitch_1a
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_a
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GSq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/GSq;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/GSq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_1
    new-instance v2, LX/GSq;

    invoke-direct {v2, v1, p2, v0}, LX/GSq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/GSq;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/GSq;->A00:I

    if-nez v1, :cond_0

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GSq;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_53

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/Window;

    iget-object v7, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v7, LX/ETf;

    iput v5, v0, LX/GSq;->A00:I

    invoke-static {v0, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    monitor-enter v7

    :try_start_0
    iput-boolean v5, v7, LX/ETf;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    :try_start_1
    iget-object v2, v7, LX/ETf;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x3

    new-instance v1, LX/Faa;

    invoke-direct {v1, v3, v7, v0}, LX/Faa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    invoke-virtual {v7}, LX/ETf;->A00()V

    const-string v1, "Failed to copy window"

    const-string v0, "HatchBugReportScreenshotUtil"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5c

    return-object v0

    :catchall_0
    move-exception v3

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v3

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_53

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/SurfaceView;

    iget-object v7, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v7, LX/ETf;

    iput v6, v0, LX/GSq;->A00:I

    invoke-static {v0, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    monitor-enter v7

    :try_start_3
    iput-boolean v6, v7, LX/ETf;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    :try_start_4
    iget-object v3, v7, LX/ETf;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    new-instance v2, LX/Faa;

    invoke-direct {v2, v4, v7, v0}, LX/Faa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v5, v3, v2, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    invoke-virtual {v7}, LX/ETf;->A00()V

    throw v3

    :catch_1
    move-exception v3

    invoke-virtual {v7}, LX/ETf;->A00()V

    const-string v2, "Failed to copy surface"

    const-string v0, "HatchBugReportScreenshotUtil"

    invoke-static {v0, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_19

    :catchall_2
    move-exception v3

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v3

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v8, :cond_9

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, LX/E0n;

    iget-object v5, v1, LX/E0n;->A03:LX/BqS;

    :cond_4
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/FTJ;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/EFB;->A02:LX/EFB;

    if-ne v3, v1, :cond_5

    iget-object v1, v10, LX/FTJ;->A07:LX/j43;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v8, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_6
    iget-object v1, v10, LX/FTJ;->A07:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rsub-int/lit8 v7, v1, 0x5

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1, v7}, LX/8Or;->A1R(II)Z

    move-result v4

    iget-object v3, v10, LX/FTJ;->A07:LX/j43;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v16

    const/16 v17, 0x37f

    const/4 v9, 0x0

    const/16 v18, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v19, v18

    invoke-static/range {v9 .. v19}, LX/FTJ;->A00(LX/F7l;LX/FTJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;IZZ)LX/FTJ;

    move-result-object v1

    invoke-interface {v5, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    sget-object v1, LX/EFB;->A03:LX/EFB;

    invoke-interface {v2, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0n;

    iget-object v1, v0, LX/E0n;->A02:LX/Gph;

    sget-object v0, LX/FyM;->A00:LX/FyM;

    :goto_3
    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_3f

    :cond_7
    if-eqz v4, :cond_be

    iget-object v0, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v0, LX/E0n;

    iget-object v1, v0, LX/E0n;->A02:LX/Gph;

    sget-object v0, LX/FyL;->A00:LX/FyL;

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v7, LX/E0n;

    iget-object v2, v7, LX/E0n;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iget-object v6, v2, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/3F1;

    iget-object v5, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/GSq;

    invoke-direct {v2, v7, v5, v4, v3}, LX/GSq;-><init>(LX/E0n;Ljava/util/List;LX/4I3;I)V

    iput v8, v0, LX/GSq;->A00:I

    invoke-static {v0, v6, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/GSq;->A00:I

    if-nez v1, :cond_10

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v7, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v7, LX/E0n;

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/net/Uri;

    iget-object v4, v7, LX/E0n;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_6
    sget-object v0, LX/FSV;->A00:LX/FSV;

    invoke-virtual {v0, v4, v12}, LX/FSV;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    const-string v0, "_size"

    const/4 v13, 0x0

    :try_start_7
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const v17, -0x79574db0

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_b
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v2, :cond_a

    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_5

    :cond_a
    move-object v9, v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_5
    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    if-nez v9, :cond_d

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :catchall_3
    move-exception v2

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v5, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    :cond_b
    :goto_6
    :try_start_c
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "r"

    invoke-virtual {v2, v12, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8

    if-eqz v8, :cond_e
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3

    :try_start_d
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_c

    move-object v9, v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_c
    :try_start_e
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_d
    if-eqz v9, :cond_e
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v2, 0xa00000

    cmp-long v0, v4, v2

    if-lez v0, :cond_e

    sget-object v0, LX/EFB;->A03:LX/EFB;

    goto :goto_7

    :catchall_5
    move-exception v2

    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v8, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    :cond_e
    sget-object v0, LX/EFB;->A02:LX/EFB;

    goto :goto_7

    :catch_4
    :cond_f
    sget-object v0, LX/EFB;->A04:LX/EFB;

    :goto_7
    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_13

    if-ne v3, v4, :cond_14

    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1A;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/E1A;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-static {v2}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, LX/E1A;

    iget-object v3, v2, LX/E1A;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v2, LX/EUL;

    iput v4, v0, LX/GSq;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A00(LX/EUL;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_16

    if-ne v3, v8, :cond_17

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1A;

    iget-object v1, v0, LX/E1A;->A05:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/7Bo;->A00:LX/7Bo;

    iget-object v6, v0, LX/GSq;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/GSq;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/GSq;

    invoke-direct {v2, v5, v6, v4, v3}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v8, v0, LX/GSq;->A00:I

    invoke-static {v0, v7, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1a

    if-ne v3, v4, :cond_1f

    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_18
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v1, v3, LX/GOC;

    const/4 v8, 0x0

    if-eqz v1, :cond_19

    check-cast v3, LX/GOC;

    if-eqz v3, :cond_19

    iget v2, v3, LX/GOC;->httpResponseCode:I

    const/16 v1, 0x194

    if-ne v2, v1, :cond_19

    iget-object v2, v3, LX/GOC;->errorCode:Ljava/lang/String;

    const-string v1, "not_found"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_8
    instance-of v1, v5, LX/04R;

    if-eqz v1, :cond_1b

    if-nez v4, :cond_1b

    goto/16 :goto_3a

    :cond_19
    const/4 v4, 0x0

    goto :goto_8

    :cond_1a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v13, LX/GMX;->A00:LX/GMX;

    sget-object v14, LX/6d6;->A01:LX/6d6;

    sget-object v11, LX/FTB;->A0a:Ljava/lang/String;

    iget-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v2, LX/EUL;

    iget-object v5, v2, LX/EUL;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/EUL;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/RevokePreapprovedPurchaseRequestJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/RevokePreapprovedPurchaseRequestJson;->A01:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/RevokePreapprovedPurchaseRequestJson;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01:LX/GnR;

    iput v4, v0, LX/GSq;->A00:I

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object v7, v2

    move-object v10, v3

    move-object v12, v0

    move/from16 v16, v4

    move/from16 v17, v15

    move/from16 v18, v4

    invoke-virtual/range {v6 .. v18}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;ZZZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_18

    return-object v1

    :cond_1b
    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A02:Ljava/util/Set;

    iget-object v1, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v1, LX/EUL;

    iget-object v1, v1, LX/EUL;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v6, v7, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A03:LX/BqS;

    :cond_1c
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EUL;

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/EUL;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_1d
    invoke-static {v4}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    goto :goto_a

    :cond_1e
    move-object v0, v8

    :goto_a
    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_f

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSq;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_21

    if-ne v4, v3, :cond_23

    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_20
    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ae

    goto/16 :goto_f

    :cond_21
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v7, LX/EUQ;

    iget-boolean v2, v7, LX/EUQ;->A05:Z

    if-nez v2, :cond_22

    const-string v0, "Website cannot be revoked"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    goto/16 :goto_3a

    :cond_22
    iget-object v2, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v8, LX/EFr;->A05:LX/EFr;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v6

    const-string v4, "permission_id"

    iget-object v2, v7, LX/EUQ;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v4, "kind"

    iget-object v2, v7, LX/EUQ;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v4, "reason"

    const-string v2, "task_permissions_revoke"

    invoke-static {v4, v2, v6}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    iput v3, v0, LX/GSq;->A00:I

    const-string v9, "permissions/revoke"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    const/4 v14, 0x0

    const-string v10, "hatch_api"

    move-object v7, v5

    move-object v12, v0

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v7 .. v16}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;ZZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_20

    return-object v1

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v3, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSq;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_29

    if-ne v4, v6, :cond_2f

    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_24
    iget-object v9, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ae

    check-cast v5, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;

    const/4 v12, 0x0

    if-eqz v1, :cond_25

    iget-object v11, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;->A01:Ljava/lang/String;

    if-eqz v11, :cond_26

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    move-object v11, v12

    :cond_27
    iget-object v10, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;->A02:Ljava/lang/String;

    if-eqz v10, :cond_28

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    :goto_c
    iget-object v8, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v6, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;->A03:Ljava/util/List;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00()LX/Fsp;

    move-result-object v0

    new-instance v1, LX/EUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/EUL;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/EUL;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/EUL;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/EUL;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/EUL;->A00:J

    iput-object v0, v1, LX/EUL;->A01:LX/Fsp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    if-eqz v11, :cond_25

    move-object v10, v11

    goto :goto_c

    :cond_29
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v8, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;->A01:[LX/0T4;

    sget-object v13, LX/GMW;->A00:LX/GMW;

    sget-object v11, LX/FTB;->A0Y:Ljava/lang/String;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v7, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01:LX/GnR;

    const-string v2, "purchase_preapproval"

    invoke-static {v2, v6}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v5

    const/16 v2, 0xc8

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "limit"

    invoke-static {v2, v4, v5}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v14

    iput-object v3, v0, LX/GSq;->A01:Ljava/lang/Object;

    iput v6, v0, LX/GSq;->A00:I

    const/16 v17, 0x0

    move-object v9, v7

    move-object v12, v0

    move v15, v6

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v17}, Lcom/meta/hatch/common/session/HatchHttpApi;->A08(LX/GnR;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_24

    return-object v1

    :cond_2a
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EUL;

    iget-object v0, v0, LX/EUL;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_2b
    invoke-static {v4}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v8

    iget-object v7, v9, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A03:LX/BqS;

    :cond_2c
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-static {v3}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EUL;

    iget-object v1, v9, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/EUL;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v5, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_e

    :cond_2d
    invoke-static {v5}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    :cond_2e
    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3a

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSq;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_31

    if-ne v4, v3, :cond_33

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1J;

    iget-object v0, v0, LX/E1J;->A01:LX/F8Z;

    if-eqz v1, :cond_32

    if-eqz v0, :cond_be

    invoke-virtual {v0}, LX/F8Z;->A02()V

    goto/16 :goto_3f

    :cond_31
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/GSq;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    return-object v1

    :cond_32
    if-eqz v0, :cond_be

    invoke-virtual {v0}, LX/F8Z;->A00()V

    goto/16 :goto_3f

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v3, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v3, LX/FNT;

    iget v1, v0, LX/GSq;->A00:I

    if-nez v1, :cond_48

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v4, LX/E1J;

    iget-object v0, v4, LX/E1J;->A05:LX/BqS;

    move-object/from16 v26, v0

    :cond_34
    invoke-interface/range {v26 .. v26}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v6, v24

    check-cast v6, LX/F7C;

    iget-object v0, v3, LX/FNT;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/F5J;

    iget-object v0, v4, LX/E1J;->A03:Ljava/util/Set;

    iget-object v9, v5, LX/F5J;->A01:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    :try_start_11
    const-string v2, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    if-eqz v0, :cond_35

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    goto :goto_11

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    const-wide/16 v1, 0x0

    :goto_11
    iget-object v0, v5, LX/F5J;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/F7d;

    iget-object v8, v10, LX/F7d;->A00:LX/F7a;

    if-nez v8, :cond_42

    iget-object v0, v10, LX/F7d;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_42

    :cond_36
    const/4 v7, 0x0

    :goto_13
    iget-object v12, v10, LX/F7d;->A06:Ljava/lang/String;

    iget-object v11, v10, LX/F7d;->A0C:Ljava/lang/String;

    move-object/from16 v17, v11

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_39

    :cond_37
    iget-object v11, v10, LX/F7d;->A0D:Ljava/lang/String;

    iget-object v5, v10, LX/F7d;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_41

    if-eqz v11, :cond_41

    const-string v5, "_"

    const-string v0, " "

    const/4 v14, 0x0

    invoke-static {v11, v5, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v11, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(I)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x1

    invoke-virtual {v11, v14, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v13

    invoke-virtual {v11, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/E1J;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, v14}, LX/Dvz;->A0i(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_38
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v11, v0, v13}, LX/Dw2;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v11

    :cond_39
    :goto_14
    iget-object v15, v10, LX/F7d;->A09:Ljava/lang/String;

    if-eqz v15, :cond_3a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :cond_3a
    iget-object v15, v10, LX/F7d;->A08:Ljava/lang/String;

    if-eqz v15, :cond_3b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    const-string v15, ""

    :cond_3c
    iget-object v5, v10, LX/F7d;->A0F:Ljava/util/Date;

    iget-object v0, v4, LX/E1J;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_40

    const-string v13, "Hm"

    :goto_15
    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, v14}, LX/Dvz;->A0i(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/F7d;->A02:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/E1J;->A04:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x0

    if-eqz v17, :cond_3d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    iget-object v5, v10, LX/F7d;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3f

    iget-object v0, v10, LX/F7d;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3f

    :cond_3e
    :goto_16
    invoke-static {v12, v11, v15}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/EV3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/EV3;->A05:Ljava/lang/String;

    iput-object v11, v5, LX/EV3;->A07:Ljava/lang/String;

    iput-object v15, v5, LX/EV3;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/EV3;->A04:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/EV3;->A03:Ljava/lang/Integer;

    iput-boolean v7, v5, LX/EV3;->A08:Z

    iput-boolean v14, v5, LX/EV3;->A09:Z

    iput-object v8, v5, LX/EV3;->A01:LX/F7a;

    iput-object v10, v5, LX/EV3;->A00:LX/F7d;

    iput-object v13, v5, LX/EV3;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_3f
    move-object v13, v5

    goto :goto_16

    :cond_40
    const-string v13, "hm"

    goto :goto_15

    :cond_41
    const-string v11, ""

    goto/16 :goto_14

    :cond_42
    const/4 v7, 0x1

    goto/16 :goto_13

    :cond_43
    invoke-static/range {v19 .. v19}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v8

    sget-object v7, LX/ibV;->A01:LX/ibV;

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/EUM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/EUM;->A02:Ljava/lang/String;

    iput-wide v1, v5, LX/EUM;->A01:J

    move/from16 v0, v20

    iput v0, v5, LX/EUM;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v5, LX/EUM;->A05:Z

    iput-object v8, v5, LX/EUM;->A03:LX/j43;

    iput-object v7, v5, LX/EUM;->A04:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_44
    invoke-static/range {v23 .. v23}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v11

    iget-boolean v10, v3, LX/FNT;->A03:Z

    iget-object v9, v3, LX/FNT;->A01:Ljava/lang/String;

    iget-boolean v8, v3, LX/FNT;->A05:Z

    iget-object v7, v3, LX/FNT;->A00:LX/EJq;

    iget-boolean v0, v3, LX/FNT;->A06:Z

    if-eqz v0, :cond_45

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_17
    iget-boolean v1, v6, LX/F7C;->A06:Z

    iget-boolean v0, v6, LX/F7C;->A07:Z

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/F7C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/F7C;->A01:Ljava/lang/Integer;

    iput-object v11, v2, LX/F7C;->A03:LX/j43;

    iput-boolean v10, v2, LX/F7C;->A04:Z

    iput-object v9, v2, LX/F7C;->A02:Ljava/lang/String;

    iput-boolean v8, v2, LX/F7C;->A05:Z

    iput-object v7, v2, LX/F7C;->A00:LX/EJq;

    iput-boolean v1, v2, LX/F7C;->A06:Z

    iput-boolean v0, v2, LX/F7C;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v26

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_3f

    :cond_45
    iget-boolean v0, v3, LX/FNT;->A04:Z

    if-eqz v0, :cond_46

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_46
    if-eqz v7, :cond_47

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_17

    :cond_47
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v5, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_49

    if-eq v3, v7, :cond_ba

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSq;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0x22

    new-instance v2, LX/GSu;

    invoke-direct {v2, v4, v6, v3}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v5, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v2, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v3, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A08:LX/4N8;

    const/16 v2, 0x58

    new-instance v4, LX/j5X;

    invoke-direct {v4, v3, v5, v2}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v2, LX/G73;

    invoke-direct {v2, v5, v3}, LX/G73;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/GSq;->A01:Ljava/lang/Object;

    iput v7, v0, LX/GSq;->A00:I

    invoke-virtual {v4, v2, v0}, LX/j5X;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_c
    iget-object v7, v0, LX/GSq;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_4a

    if-eq v3, v6, :cond_4b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v2, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    const/16 v2, 0x25

    new-instance v3, LX/G7P;

    invoke-direct {v3, v7, v5, v2}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    iput v6, v0, LX/GSq;->A00:I

    invoke-interface {v4, v3, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :cond_4b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_4d

    if-eq v3, v6, :cond_4e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v5, v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A09:LX/4N8;

    iget-object v4, v0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v3, 0x14

    new-instance v2, LX/G7J;

    invoke-direct {v2, v4, v3}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/GSq;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    return-object v1

    :cond_4e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_e
    const-string v5, "Browser operation failed: "

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSq;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_51

    if-ne v4, v3, :cond_50

    :try_start_12
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_13
    iget-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/GSq;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_52

    return-object v1
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catch_6
    move-exception v1

    :try_start_14
    const-string v2, "DesktopViewModel"

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A06:LX/BqS;

    sget-object v1, LX/Fye;->A00:LX/Fye;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_52
    :goto_18
    iget-object v0, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A07:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_3f

    :catch_7
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v3

    iget-object v0, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A07:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    throw v3

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_54

    if-eq v3, v4, :cond_53

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_54
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v2, LX/ES4;

    iput v4, v0, LX/GSq;->A00:I

    invoke-static {v2, v3, v0}, Lcom/meta/hatch/network/BrowserControlBlockerKt;->A01(LX/ES4;Lcom/meta/hatch/network/HatchNetworkClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    :goto_19
    if-ne v6, v1, :cond_5c

    return-object v1

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_55

    if-eq v3, v7, :cond_56

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_55
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    iget-object v5, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v2, v5, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A02:LX/Dvv;

    const/16 v2, 0x26

    new-instance v3, LX/G7P;

    invoke-direct {v3, v6, v5, v2}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    iput v7, v0, LX/GSq;->A00:I

    invoke-interface {v4, v3, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1

    :cond_56
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_57
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_11
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSq;->A00:I

    const/4 v10, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_58

    if-eq v1, v7, :cond_59

    goto :goto_1a

    :cond_58
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_16
    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iput v7, v0, LX/GSq;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5a

    return-object v6

    :cond_59
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, LX/EUO;

    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v14, v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :cond_5b
    invoke-interface {v14}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/FSw;

    const/4 v9, 0x0

    iget-boolean v13, v1, LX/FSw;->A05:Z

    iget-boolean v12, v1, LX/FSw;->A04:Z

    iget-boolean v11, v1, LX/FSw;->A07:Z

    iget-boolean v8, v1, LX/FSw;->A06:Z

    iget-object v5, v1, LX/FSw;->A03:LX/j43;

    iget-object v4, v1, LX/FSw;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/FSw;->A00:LX/EEb;

    new-instance v1, LX/FSw;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v8

    invoke-direct/range {v16 .. v24}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v14, v15, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    if-eqz v2, :cond_5d

    iget-object v2, v2, LX/EUO;->A00:LX/EEc;

    sget-object v1, LX/EEc;->A03:LX/EEc;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    :try_start_17
    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iput-object v9, v0, LX/GSq;->A01:Ljava/lang/Object;

    iput v10, v0, LX/GSq;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A00(Lcom/meta/hatch/ui/status/email/data/EmailViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5e

    :cond_5c
    return-object v6

    :cond_5d
    const/4 v2, 0x0

    goto :goto_1b

    :goto_1a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5e
    check-cast v2, LX/ERi;

    :goto_1b
    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :cond_5f
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/FSw;

    if-eqz v2, :cond_60

    iget-object v12, v2, LX/ERi;->A01:LX/j43;

    if-nez v12, :cond_61

    :cond_60
    sget-object v12, LX/ibV;->A01:LX/ibV;

    :cond_61
    if-eqz v2, :cond_62

    goto :goto_1c

    :cond_62
    const/4 v11, 0x0

    goto :goto_1d

    :goto_1c
    iget-object v11, v2, LX/ERi;->A00:Ljava/lang/String;

    :goto_1d
    iget-boolean v13, v4, LX/FSw;->A05:Z

    iget-boolean v3, v4, LX/FSw;->A07:Z

    iget-boolean v1, v4, LX/FSw;->A06:Z

    iget-object v10, v4, LX/FSw;->A01:LX/EUO;

    iget-object v9, v4, LX/FSw;->A00:LX/EEb;

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/FSw;

    move v14, v7

    move v15, v3

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v6, v5, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_1e
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catch_8
    :try_start_18
    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    invoke-static {v1}, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A01(Lcom/meta/hatch/ui/status/email/data/EmailViewModel;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :goto_1e
    iget-object v0, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :cond_63
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSw;

    iget-boolean v9, v0, LX/FSw;->A04:Z

    iget-boolean v11, v0, LX/FSw;->A06:Z

    iget-object v5, v0, LX/FSw;->A01:LX/EUO;

    iget-object v7, v0, LX/FSw;->A03:LX/j43;

    iget-object v6, v0, LX/FSw;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/FSw;->A00:LX/EEb;

    const/4 v8, 0x0

    new-instance v3, LX/FSw;

    move v10, v8

    invoke-direct/range {v3 .. v11}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_3f

    :catch_9
    move-exception v1

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v3

    iget-object v0, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A04:LX/BqS;

    :goto_1f
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSw;

    iget-boolean v10, v0, LX/FSw;->A04:Z

    iget-boolean v12, v0, LX/FSw;->A06:Z

    iget-object v6, v0, LX/FSw;->A01:LX/EUO;

    iget-object v8, v0, LX/FSw;->A03:LX/j43;

    iget-object v7, v0, LX/FSw;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/FSw;->A00:LX/EEb;

    const/4 v9, 0x0

    new-instance v4, LX/FSw;

    move v11, v9

    invoke-direct/range {v4 .. v12}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {v2, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5

    goto :goto_1f

    :pswitch_12
    iget-object v3, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v3, LX/FN6;

    iget v1, v0, LX/GSq;->A00:I

    if-nez v1, :cond_9a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v4, v3, LX/FN6;->A01:Ljava/util/List;

    const/16 v27, 0x0

    const/16 v19, 0x0

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v25

    const/16 v26, 0x2c

    new-instance v2, LX/PNE;

    move/from16 v1, v26

    invoke-direct {v2, v6, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v24

    const/16 v2, 0x2b

    new-instance v1, LX/PNE;

    invoke-direct {v1, v6, v2}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v23

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_64
    :goto_20
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EVC;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/EVC;->A0A:Z

    if-nez v1, :cond_64

    iget-object v2, v7, LX/EVC;->A04:Ljava/lang/String;

    const-string v1, "heartbeat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    const-string v1, "reminder"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    iget-object v1, v7, LX/EVC;->A00:LX/EU4;

    if-eqz v1, :cond_65

    iget-object v1, v1, LX/EU4;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_65
    iget-object v2, v7, LX/EVC;->A06:Ljava/lang/String;

    if-eqz v2, :cond_64

    const-string v1, "runonce@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6a

    const-string v1, "interval@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_69

    const-string v1, "hourly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_69

    const-string v1, "daily@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_68

    const-string v1, "weekly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "monthly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_66

    const-string v1, "yearly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64

    :pswitch_13
    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_21

    :cond_66
    :pswitch_14
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_21

    :cond_67
    :pswitch_15
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_21

    :cond_68
    :pswitch_16
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_21

    :cond_69
    :pswitch_17
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_21

    :cond_6a
    :pswitch_18
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_21
    const/16 v28, 0x0

    iget-object v2, v7, LX/EVC;->A00:LX/EU4;

    const/4 v8, 0x0

    if-eqz v2, :cond_6b

    iget-object v1, v2, LX/EU4;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6b
    :pswitch_19
    iget-object v2, v7, LX/EVC;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6c

    const-string v1, "daily@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6d

    const-string v1, "weekly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6d

    const-string v1, "monthly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6d

    const-string v1, "yearly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6d

    :cond_6c
    :goto_22
    move-object v10, v8

    goto :goto_23

    :pswitch_1a
    iget-object v1, v2, LX/EU4;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6b

    invoke-static {v1}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A03(Ljava/lang/String;)Ljava/time/LocalTime;

    move-result-object v10

    if-eqz v10, :cond_6b

    :goto_23
    const/16 v31, 0x0

    const/4 v13, 0x0

    if-eqz v10, :cond_74

    iget-object v1, v7, LX/EVC;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6f

    goto :goto_24

    :cond_6d
    const/16 v1, 0x40

    invoke-static {v2, v1, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_6c

    invoke-static {v1, v2}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v2, v2, v1}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A03(Ljava/lang/String;)Ljava/time/LocalTime;

    move-result-object v8

    goto :goto_22

    :goto_24
    :try_start_1a
    invoke-static {v1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v9

    goto :goto_25
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_25
    instance-of v1, v9, LX/04R;

    if-eqz v1, :cond_6e

    move-object v9, v13

    :cond_6e
    check-cast v9, Ljava/time/ZoneId;

    if-nez v9, :cond_70

    :cond_6f
    sget-object v9, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    :cond_70
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    iget-object v1, v7, LX/EVC;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v1

    if-nez v1, :cond_72

    :cond_71
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    :cond_72
    invoke-virtual {v1, v9}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    :try_start_1b
    invoke-static {v1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v2

    goto :goto_26
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_a
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_26
    instance-of v1, v2, LX/04R;

    if-eqz v1, :cond_73

    move-object v2, v13

    :cond_73
    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_74

    invoke-static {v6}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v1

    long-to-int v8, v1

    move/from16 v27, v8

    const/16 v31, 0x1

    :cond_74
    iget-object v8, v7, LX/EVC;->A01:Ljava/lang/Long;

    if-nez v8, :cond_75

    iget-object v1, v7, LX/EVC;->A00:LX/EU4;

    if-eqz v1, :cond_7a

    iget-object v8, v1, LX/EU4;->A02:Ljava/lang/Long;

    if-eqz v8, :cond_7b

    :cond_75
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v6}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Landroid/icu/text/DateFormat;

    move-result-object v9

    const-wide/16 v10, 0x3e8

    mul-long v1, v12, v10

    invoke-static {v9, v1, v2}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-virtual {v10, v9}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_76

    invoke-virtual {v10}, Ljava/time/LocalDate;->getYear()I

    move-result v10

    invoke-virtual/range {v25 .. v25}, Ljava/time/LocalDate;->getYear()I

    move-result v9

    if-ne v10, v9, :cond_79

    invoke-virtual/range {v24 .. v24}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v9

    :goto_27
    check-cast v9, Landroid/icu/text/DateFormat;

    invoke-static {v9, v1, v2}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v28

    :cond_76
    :goto_28
    iget-object v1, v7, LX/EVC;->A03:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v9, v7, LX/EVC;->A08:Ljava/lang/String;

    if-nez v9, :cond_77

    const-string v2, "__"

    invoke-static {v2, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    const/16 v9, 0x20

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5f

    invoke-virtual {v2, v1, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_77

    const/4 v1, 0x1

    invoke-virtual {v9, v5, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v10

    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v2, v9, v1, v10}, LX/Dw2;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v9

    :cond_77
    iget-object v1, v7, LX/EVC;->A05:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v7, LX/EVC;->A04:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-boolean v1, v7, LX/EVC;->A09:Z

    move/from16 v32, v1

    const/16 v29, 0x0

    if-eqz v31, :cond_78

    move/from16 v29, v27

    :cond_78
    iget-object v2, v7, LX/EVC;->A00:LX/EU4;

    if-eqz v2, :cond_84

    iget-object v1, v2, LX/EU4;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_79
    invoke-virtual/range {v23 .. v23}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v9

    goto :goto_27

    :cond_7a
    move-object/from16 v8, v28

    :cond_7b
    move-object/from16 v30, v28

    goto :goto_28

    :pswitch_1b
    iget-object v1, v2, LX/EU4;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v10, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-wide/16 v17, 0x0

    cmp-long v10, v1, v17

    if-lez v10, :cond_84

    const-wide/16 v15, 0xe10

    cmp-long v10, v1, v15

    if-nez v10, :cond_7c

    const v1, 0x7f145797

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2e

    :cond_7c
    rem-long v13, v1, v15

    cmp-long v10, v13, v17

    if-nez v10, :cond_7d

    div-long/2addr v1, v15

    long-to-int v10, v1

    const v2, 0x7f1201f7

    :goto_29
    invoke-static {v10}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v2, v10, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2e

    :cond_7d
    const-wide/16 v15, 0x3c

    rem-long v13, v1, v15

    cmp-long v10, v13, v17

    if-nez v10, :cond_7e

    div-long/2addr v1, v15

    long-to-int v10, v1

    const v2, 0x7f1201f8

    goto :goto_29

    :cond_7e
    const v11, 0x7f1201f9

    long-to-int v10, v1

    invoke-static {v10}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v11, v10, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2e

    :pswitch_1c
    iget-object v1, v2, LX/EU4;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7f
    :goto_2a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v15, v1}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_81

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v11, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v11, :cond_82

    const/16 v1, 0x149

    if-eq v2, v1, :cond_80

    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-virtual {v14, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0PJ;->A0P(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    :cond_80
    :goto_2b
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_81
    iget-object v2, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A05:Ljava/util/Map;

    move/from16 v1, v29

    invoke-static {v6, v12, v1}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_82
    invoke-virtual {v14, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v2}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v14

    goto :goto_2b

    :cond_83
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    invoke-static {v6}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2e

    :cond_84
    :pswitch_1d
    iget-object v2, v7, LX/EVC;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8e

    const-string v1, "runonce@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_86

    iget-object v1, v7, LX/EVC;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v11, "yMMMd"

    invoke-static {v6}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v10, 0x3e8

    mul-long/2addr v1, v10

    invoke-static {v12, v1, v2}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v12

    :goto_2c
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_85
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :try_start_1c
    iget-object v1, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A03:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    if-eqz v10, :cond_86
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a

    const-string v2, "yMMMd"

    invoke-static {v6}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2f

    :catch_a
    :cond_86
    const-string v1, "interval@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_89

    const/16 v1, 0x9

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "^(\\d+)([mhs])$"

    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v11

    if-eqz v11, :cond_8e

    invoke-static {v11}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_8e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v11}, LX/Dw3;->A0x(LX/9ux;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v1, 0x68

    if-eq v13, v1, :cond_88

    const/16 v1, 0x6d

    if-eq v13, v1, :cond_87

    const/16 v1, 0x73

    if-ne v13, v1, :cond_8e

    const-string v1, "s"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const v11, 0x7f1201f9

    :goto_2d
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v11, v10, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2c

    :cond_87
    const-string v1, "m"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const v11, 0x7f1201f8

    goto :goto_2d

    :cond_88
    const-string v1, "h"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const v11, 0x7f1201f7

    goto :goto_2d

    :cond_89
    const-string v1, "hourly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8a

    iget-object v2, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01:Landroid/content/Context;

    const v1, 0x7f145797

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_8a
    const-string v1, "weekly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const/4 v1, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v2, v1, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_8e

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v10

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_8c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8c

    :cond_8b
    const-string v12, ", "

    const/16 v11, 0x26

    new-instance v2, LX/Shz;

    move/from16 v1, v29

    invoke-direct {v2, v6, v1, v11}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    const-string v1, ""

    invoke-static {v12, v1, v1, v10, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_8c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8d

    goto :goto_2f

    :pswitch_1e
    if-eqz v8, :cond_84

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v11, "yMMMd"

    invoke-static {v6}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Ljava/util/Locale;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v11, 0x3e8

    mul-long/2addr v1, v11

    invoke-static {v10, v1, v2}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2e
    if-eqz v12, :cond_84

    :cond_8e
    :goto_2f
    if-nez v30, :cond_8f

    iget-object v11, v7, LX/EVC;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v11, :cond_91

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_91

    const-string v1, "runonce@"

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_90

    const/16 v1, 0x8

    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :try_start_1d
    iget-object v1, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A03:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_90
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b

    invoke-static {v6}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    goto :goto_30

    :cond_8f
    move-object/from16 v13, v30

    goto :goto_30

    :catch_b
    :cond_90
    if-eqz v31, :cond_94

    move-object/from16 v13, v19

    :cond_91
    :goto_30
    iget-object v11, v7, LX/EVC;->A02:Ljava/lang/String;

    iget-boolean v1, v7, LX/EVC;->A0B:Z

    if-eqz v1, :cond_92

    iget-object v1, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_93

    :cond_92
    const/4 v10, 0x0

    :cond_93
    iget-boolean v14, v7, LX/EVC;->A0C:Z

    new-instance v7, LX/F4N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/F4N;->A00:Z

    iput-boolean v5, v7, LX/F4N;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v35

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/F7b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/F7b;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/F7b;->A0B:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/F7b;->A08:Ljava/lang/String;

    iput-object v4, v2, LX/F7b;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v33

    iput-object v1, v2, LX/F7b;->A05:Ljava/lang/String;

    move/from16 v1, v32

    iput-boolean v1, v2, LX/F7b;->A0C:Z

    iput-object v12, v2, LX/F7b;->A09:Ljava/lang/String;

    iput-object v13, v2, LX/F7b;->A0A:Ljava/lang/String;

    iput-object v11, v2, LX/F7b;->A03:Ljava/lang/String;

    iput-boolean v10, v2, LX/F7b;->A0D:Z

    iput-boolean v14, v2, LX/F7b;->A0F:Z

    iput-object v8, v2, LX/F7b;->A02:Ljava/lang/Long;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/F7b;->A06:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v2, LX/F7b;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/F7b;->A00:LX/F4N;

    iput-boolean v5, v2, LX/F7b;->A0E:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_94
    const/16 v1, 0x40

    invoke-static {v11, v1, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_91

    const/4 v10, 0x1

    invoke-static {v1, v11}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v11, 0x2d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v11, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_95

    invoke-static {v1, v2}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_95
    const-string v1, ":"

    invoke-static {v2, v1, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v1, 0x2

    if-lt v11, v1, :cond_91

    invoke-static {v2, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v2, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v10

    const/16 v1, 0xb

    invoke-virtual {v10, v1, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v10, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v10, v1, v5}, Ljava/util/Calendar;->set(II)V

    invoke-static {v6}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_30

    :cond_96
    invoke-static/range {v21 .. v21}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    iget-object v1, v3, LX/FN6;->A02:Ljava/util/Map;

    move-object/from16 v21, v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_31
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/F7b;

    iget-object v2, v5, LX/F7b;->A04:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EHn;

    if-eqz v4, :cond_97

    iget-object v1, v4, LX/EHn;->pendingEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_32
    iget-boolean v14, v5, LX/F7b;->A0F:Z

    new-instance v13, LX/F4N;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v13, LX/F4N;->A00:Z

    iput-boolean v14, v13, LX/F4N;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    iget-object v15, v5, LX/F7b;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/F7b;->A0B:Ljava/lang/String;

    iget-object v1, v5, LX/F7b;->A08:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v5, LX/F7b;->A01:Ljava/lang/Integer;

    iget-object v4, v5, LX/F7b;->A05:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v11, v5, LX/F7b;->A09:Ljava/lang/String;

    iget-object v10, v5, LX/F7b;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/F7b;->A03:Ljava/lang/String;

    iget-boolean v8, v5, LX/F7b;->A0D:Z

    iget-object v7, v5, LX/F7b;->A02:Ljava/lang/Long;

    iget-object v6, v5, LX/F7b;->A06:Ljava/lang/String;

    iget-object v5, v5, LX/F7b;->A07:Ljava/lang/String;

    invoke-static {v15, v12, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/F7b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/F7b;->A04:Ljava/lang/String;

    iput-object v12, v4, LX/F7b;->A0B:Ljava/lang/String;

    move-object/from16 v12, v20

    iput-object v12, v4, LX/F7b;->A08:Ljava/lang/String;

    iput-object v1, v4, LX/F7b;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v19

    iput-object v1, v4, LX/F7b;->A05:Ljava/lang/String;

    iput-boolean v2, v4, LX/F7b;->A0C:Z

    iput-object v11, v4, LX/F7b;->A09:Ljava/lang/String;

    iput-object v10, v4, LX/F7b;->A0A:Ljava/lang/String;

    iput-object v9, v4, LX/F7b;->A03:Ljava/lang/String;

    iput-boolean v8, v4, LX/F7b;->A0D:Z

    iput-boolean v14, v4, LX/F7b;->A0F:Z

    iput-object v7, v4, LX/F7b;->A02:Ljava/lang/Long;

    iput-object v6, v4, LX/F7b;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/F7b;->A07:Ljava/lang/String;

    iput-object v13, v4, LX/F7b;->A00:LX/F4N;

    move/from16 v1, v16

    iput-boolean v1, v4, LX/F7b;->A0E:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_97
    iget-boolean v2, v5, LX/F7b;->A0C:Z

    goto :goto_32

    :cond_98
    invoke-static/range {v18 .. v18}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/A49;->A00:LX/A49;

    const/16 v1, 0x11

    new-instance v2, LX/G5K;

    invoke-direct {v2, v1, v4}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    const/16 v1, 0xf

    new-instance v5, LX/G5K;

    invoke-direct {v5, v1, v2}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v4, LX/G5F;

    invoke-direct {v4, v5, v2, v1}, LX/G5F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v1, LX/G5K;

    invoke-direct {v1, v2, v4}, LX/G5K;-><init>(ILjava/util/Comparator;)V

    invoke-static {v10, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/F7b;

    iget-boolean v1, v1, LX/F7b;->A0C:Z

    if-eqz v1, :cond_99

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_99
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GSq;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_9c

    if-ne v4, v3, :cond_af

    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_9b
    iget-object v2, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ae

    goto :goto_34

    :cond_9c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v6, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v5, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v2, ","

    const/4 v12, 0x0

    invoke-static {v2, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "connectors"

    invoke-static {v2, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iput v3, v0, LX/GSq;->A00:I

    sget-object v7, LX/EFr;->A03:LX/EFr;

    const-string v9, "hatch_api"

    move-object v8, v5

    move-object v11, v0

    move v13, v3

    move v14, v3

    move v15, v3

    invoke-static/range {v6 .. v15}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;ZZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9b

    return-object v1

    :goto_34
    :try_start_1e
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A04:[LX/0T4;

    sget-object v0, LX/GNB;->A00:LX/GNB;

    invoke-virtual {v1, v0, v5}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;

    iget-object v11, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;->A01:Ljava/lang/String;

    const-string v10, "schedule"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_ad

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    iget-object v7, v8, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v0, v8, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_9d
    :goto_35
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;

    iget-object v12, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9d

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorDisplayJson;

    if-eqz v0, :cond_9e

    iget-object v6, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorDisplayJson;->A00:Ljava/lang/String;

    if-eqz v6, :cond_9e

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_9e
    move-object v6, v12

    :cond_9f
    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_a0
    :goto_36
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/GSq;->A01(Ljava/lang/String;)LX/EHG;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v13, :cond_a0

    iget-object v5, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a1
    :goto_37
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/GSq;->A01(Ljava/lang/String;)LX/EHG;

    move-result-object v2

    if-eqz v2, :cond_a1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_a2
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_a4

    :cond_a3
    move-object v2, v0

    :cond_a4
    iget-object v1, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a5

    invoke-static {v1}, LX/GSq;->A01(Ljava/lang/String;)LX/EHG;

    move-result-object v0

    :cond_a5
    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/EUP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/EUP;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/EUP;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/EUP;->A00:LX/EHG;

    iput-object v4, v1, LX/EUP;->A05:LX/j43;

    iput-object v2, v1, LX/EUP;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/EUP;->A01:LX/EHG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_a6
    invoke-static {v14}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ET1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/ET1;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/ET1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/ET1;->A02:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_a7
    invoke-static {v9}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v6

    iget-object v0, v8, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a8
    :goto_38
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;

    iget-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;

    const/4 v0, 0x0

    if-eqz v2, :cond_a8

    iget-object v12, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;->A02:Ljava/lang/String;

    if-eqz v12, :cond_a8

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a8

    iget-object v8, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a8

    iget-object v5, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A03:Ljava/lang/String;

    const-string v4, "allow"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a8

    const-string v5, "network_rule"

    const-string v4, "transient_network_grant"

    invoke-static {v5, v4}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a8

    iget-object v4, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;

    if-eqz v4, :cond_a9

    iget-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;->A01:Ljava/lang/String;

    :cond_a9
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget-object v4, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;->A01:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;->A00:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A05:Z

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EUQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/EUQ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/EUQ;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/EUQ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/EUQ;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/EUQ;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/EUQ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_aa
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EUQ;

    iget-object v0, v0, LX/EUQ;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_39

    :cond_ab
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/ET2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/ET2;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/ET2;->A01:LX/j43;

    iput-object v0, v5, LX/ET2;->A02:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3a

    :cond_ac
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :cond_ae
    :goto_3a
    invoke-static {v5}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_af
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_b0

    if-eq v3, v5, :cond_ba

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iput v5, v0, LX/GSq;->A00:I

    invoke-static {v4, v0, v2, v3}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_21
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_b1

    if-eq v3, v6, :cond_ba

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v3, 0xfb

    new-instance v2, LX/Shm;

    invoke-direct {v2, v4, v3}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    iget-object v4, v0, LX/GSq;->A02:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/G7J;

    invoke-direct {v2, v4, v3}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/GSq;->A00:I

    invoke-virtual {v5, v2, v0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_22
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_b2

    if-eq v3, v6, :cond_ba

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v2, LX/EjS;

    iget-object v2, v2, LX/EjS;->A02:LX/4OK;

    invoke-static {v2}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v5

    iget-object v4, v0, LX/GSq;->A01:Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v2, LX/G7J;

    invoke-direct {v2, v4, v3}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/GSq;->A00:I

    invoke-virtual {v5, v2, v0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_23
    iget-object v5, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_b3

    if-eq v3, v4, :cond_ba

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v2

    invoke-static {v2}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v2, LX/EMN;

    iget-object v3, v2, LX/EMN;->A00:LX/j4H;

    const/4 v2, 0x0

    iput-object v2, v0, LX/GSq;->A02:Ljava/lang/Object;

    iput v4, v0, LX/GSq;->A00:I

    invoke-interface {v3, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3b

    :pswitch_24
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_b4

    if-eq v3, v4, :cond_ba

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    iget-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v2, LX/4OK;

    iput v4, v0, LX/GSq;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->access$consumeTasks(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;LX/4OK;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3b

    :pswitch_25
    iget v1, v0, LX/GSq;->A00:I

    if-nez v1, :cond_b6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    iget-object v0, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_1f
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :try_start_20
    invoke-static {v4, v2}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :try_start_21
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_c
    move-exception v1

    :try_start_22
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_23
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :catchall_f
    move-exception v3

    invoke-static {v4, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_b5
    throw v3

    :cond_b6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSq;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_b9

    if-ne v3, v4, :cond_ba

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b7
    sget-object v2, LX/1FQ;->A00:LX/3F1;

    sget-object v6, LX/1ze;->A00:LX/4BT;

    iget-object v5, v0, LX/GSq;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x39

    new-instance v2, LX/PGj;

    invoke-direct {v2, v5, v4, v3}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/GSq;->A00:I

    invoke-static {v0, v6, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    if-ne v0, v1, :cond_be

    :cond_b8
    return-object v1

    :cond_b9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSq;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iput v4, v0, LX/GSq;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b7

    return-object v1

    :cond_ba
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_bb
    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    new-instance v7, LX/FM7;

    invoke-direct {v7, v4, v2, v1}, LX/FM7;-><init>(LX/j43;LX/j43;LX/j43;)V

    iget-object v0, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0A:LX/BqS;

    :cond_bc
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/FNZ;

    iget-object v6, v5, LX/FNZ;->A02:Ljava/lang/String;

    if-eqz v6, :cond_bd

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_c2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c2

    :cond_bd
    const/4 v0, 0x0

    :goto_3c
    iget-object v12, v7, LX/FM7;->A00:LX/j43;

    invoke-static {v12}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v14

    if-eqz v0, :cond_c1

    iget-object v9, v5, LX/FNZ;->A02:Ljava/lang/String;

    iget-object v11, v5, LX/FNZ;->A04:LX/j43;

    iget-boolean v13, v5, LX/FNZ;->A07:Z

    :goto_3d
    iget-boolean v0, v3, LX/FN6;->A03:Z

    if-eqz v0, :cond_bf

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3e
    invoke-static/range {v7 .. v14}, LX/FNZ;->A00(LX/FM7;Ljava/lang/Integer;Ljava/lang/String;LX/j43;LX/j43;LX/j43;ZZ)LX/FNZ;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    :cond_be
    :goto_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_bf
    iget-boolean v0, v3, LX/FN6;->A04:Z

    if-eqz v0, :cond_c0

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3e

    :cond_c0
    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3e

    :cond_c1
    const/4 v9, 0x0

    sget-object v11, LX/ibV;->A01:LX/ibV;

    const/4 v13, 0x0

    goto :goto_3d

    :cond_c2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7b;

    iget-object v0, v0, LX/F7b;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    const/4 v0, 0x1

    goto :goto_3c

    :pswitch_27
    iget v1, v0, LX/GSq;->A00:I

    if-nez v1, :cond_c4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v0, LX/GSq;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget v1, v0, LX/GSq;->A00:I

    if-nez v1, :cond_c5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget v1, v0, LX/GSq;->A00:I

    if-nez v1, :cond_c7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GSq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    :goto_40
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c6
    const/4 v0, 0x0

    goto :goto_40

    :cond_c7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1f
        :pswitch_7
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1b
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method
