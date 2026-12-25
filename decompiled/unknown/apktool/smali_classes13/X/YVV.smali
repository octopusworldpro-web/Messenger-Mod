.class public final LX/YVV;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;LX/13Y;LX/4I3;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/YVV;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/YVV;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/YVV;->A04:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p3, p0, LX/YVV;->A02:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/X0Y;LX/Xab;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/YVV;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/YVV;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/YVV;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/YVV;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/YVV;->$t:I

    iput-object p1, p0, LX/YVV;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/YVV;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/YVV;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/YVV;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/YVV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/YVV;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/YVV;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/YVV;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/YVV;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/YVV;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YVV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVV;->A04:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/YVV;

    invoke-direct {v3, v2, v1, p2, v0}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    iput-object p1, v3, LX/YVV;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/YVV;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/YVV;

    invoke-direct {v3, v1, v2, p2, v0}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/YVV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/YVV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/YVV;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, p0, LX/YVV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/YVV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/YVV;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iget-object v0, p0, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    new-instance v3, LX/YVV;

    invoke-direct {v3, v2, v1, v0, p2}, LX/YVV;-><init>(Landroid/content/Context;Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;LX/13Y;LX/4I3;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    new-instance v3, LX/YVV;

    invoke-direct {v3, v0, p2}, LX/YVV;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/4I3;)V

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/YVV;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/YVV;

    invoke-direct {v3, v1, v2, p2, v0}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_6
    iget-object v6, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/YVV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/YVV;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/YVV;->A03:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v6, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/YVV;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/YVV;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/YVV;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xab;

    iget-object v1, p0, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v0, LX/X0Y;

    new-instance v3, LX/YVV;

    invoke-direct {v3, v1, v0, v2, p2}, LX/YVV;-><init>(Landroid/graphics/Bitmap;LX/X0Y;LX/Xab;LX/4I3;)V

    iput-object p1, v3, LX/YVV;->A04:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v5, p0, LX/YVV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/YVV;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/YVV;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v6, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/YVV;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/YVV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/YVV;->A02:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v6, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/YVV;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/YVV;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/YVV;->A03:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_1

    :pswitch_c
    iget-object v6, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/YVV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/YVV;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/YVV;->A03:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v4, p0, LX/YVV;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/YVV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/YVV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/YVV;->A02:Ljava/lang/Object;

    const/16 v9, 0xd

    :goto_1
    new-instance v3, LX/YVV;

    invoke-direct/range {v3 .. v9}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/YVV;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVV;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    new-instance v1, LX/YVV;

    invoke-direct {v1, v0, p2}, LX/YVV;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/YVV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YVV;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wwn;

    iput-boolean v1, v0, LX/Wwn;->A08:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v0, v4, LX/YVV;->A00:I

    if-nez v0, :cond_60

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v1, LX/Xab;

    iget-object v2, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v0, LX/X0Y;

    :try_start_0
    iget-object v1, v1, LX/Xab;->A03:LX/Oer;

    iget-object v0, v0, LX/X0Y;->A04:LX/UMh;

    invoke-static {v2, v1, v0}, LX/UYO;->A00(Landroid/graphics/Bitmap;LX/Oer;LX/UMh;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wwn;

    iget-object v0, v1, LX/Wwn;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, v1, LX/Wwn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, LX/XVX;

    iget-object v0, v0, LX/XVX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-object v6, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v6, LX/Wwn;

    iget-wide v0, v6, LX/Wwn;->A00:J

    sub-long/2addr v10, v0

    iget-object v3, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v3, LX/XVX;

    iget-wide v1, v3, LX/XVX;->A05:J

    cmp-long v0, v10, v1

    if-gez v0, :cond_1

    iget-object v3, v3, LX/XVX;->A0D:LX/4aF;

    iget-object v2, v6, LX/Wwn;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/Wwn;->A02:LX/Nrz;

    iput-object v8, v4, LX/YVV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/YVV;->A03:Ljava/lang/Object;

    iput v7, v4, LX/YVV;->A00:I

    invoke-interface {v3, v9, v2, v1, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    :cond_3
    return-object v5

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YVV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_61

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    iget-object v0, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v0, LX/Xab;

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    iput v3, v4, LX/YVV;->A00:I

    invoke-interface {v1, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->AeE(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto/16 :goto_27

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/Ny7;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    const-string v0, "publish"

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Z(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v0, LX/Xab;

    iget-object v1, v0, LX/Xab;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/Nay;

    invoke-direct {v2, v1, v3, v0}, LX/Nay;-><init>(Ljava/lang/String;IZ)V

    :goto_3
    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wyf;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H(LX/Ny7;LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto/16 :goto_0

    :pswitch_2
    iget v0, v4, LX/YVV;->A00:I

    if-nez v0, :cond_62

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/WXP;

    iget-object v0, v0, LX/WXP;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0s(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/WXP;

    iget-boolean v0, v0, LX/WXP;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v2

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/WXP;

    iget-object v1, v0, LX/WXP;->A00:Ljava/lang/String;

    sget-object v0, LX/XwD;->A00:LX/XwD;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A04(LX/Yaj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v1, LX/WxH;

    iget-object v0, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WxH;LX/XwY;)Z

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7Sn;

    move-result-object v1

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v2, v0, LX/7So;->A07:LX/7Ss;

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/WXP;

    iget-object v1, v0, LX/WXP;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/7Ss;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v2, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/WXP;

    iget-object v1, v0, LX/WXP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1G(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v1, LX/WxH;

    iget-object v0, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1B(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WxH;LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/WXP;

    :cond_7
    iget-object v1, v0, LX/WXP;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-nez v5, :cond_a

    :cond_9
    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/WxH;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WxH;)LX/WwR;

    move-result-object v5

    if-nez v5, :cond_a

    iget-object v1, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/WXP;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/WXP;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_a
    iget-object v3, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v2, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v2, LX/WxH;

    iget-object v1, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    iget-object v0, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0l(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WwR;LX/WxH;LX/XwY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YVV;->A00:I

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    if-ne v0, v9, :cond_63

    goto/16 :goto_d

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x30204

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;

    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v0

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v0, LX/WzI;

    if-eqz v0, :cond_c

    :try_start_3
    iget-object v12, v0, LX/WzI;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v12, v7

    :goto_5
    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v17, v7

    goto :goto_7

    :goto_6
    iget-object v0, v0, LX/WzI;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_7
    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0E(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v5, v0

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A07(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)LX/Wlu;

    move-result-object v2

    sget-object v0, LX/Wlu;->A02:LX/Wlu;

    if-eq v2, v0, :cond_e

    const/4 v1, 0x3

    iget-object v0, v2, LX/Wlu;->value:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/WzJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/WzJ;->A01:Ljava/lang/String;

    iput v1, v11, LX/WzJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput v9, v4, LX/YVV;->A00:I

    new-instance v3, LX/YU5;

    invoke-direct {v3, v8, v4}, LX/YU5;-><init>(Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;LX/4I3;)V

    iget-object v2, v3, LX/YU5;->result:Ljava/lang/Object;

    iget v0, v3, LX/YU5;->label:I

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    goto :goto_8

    :cond_f
    move-object v11, v7

    goto :goto_8

    :goto_9
    if-ne v0, v9, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v14, LX/X0H;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/X0H;->A05:Ljava/lang/String;

    iput-object v12, v14, LX/X0H;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/X0H;->A04:Ljava/lang/String;

    iput-object v13, v14, LX/X0H;->A03:Ljava/lang/String;

    iput-wide v5, v14, LX/X0H;->A00:D

    iput-object v11, v14, LX/X0H;->A01:LX/WzJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v15, v8, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;->A00:LX/XVG;

    new-instance v0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;

    move-wide/from16 v25, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    invoke-direct/range {v17 .. v26}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WzJ;Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;D)V

    iput-object v7, v3, LX/YU5;->L$0:Ljava/lang/Object;

    iput-object v12, v3, LX/YU5;->L$1:Ljava/lang/Object;

    iput-object v7, v3, LX/YU5;->L$2:Ljava/lang/Object;

    iput-object v7, v3, LX/YU5;->L$3:Ljava/lang/Object;

    iput-object v7, v3, LX/YU5;->L$4:Ljava/lang/Object;

    iput-object v7, v3, LX/YU5;->L$5:Ljava/lang/Object;

    iput-wide v5, v3, LX/YU5;->D$0:D

    iput-wide v1, v3, LX/YU5;->J$0:J

    iput v9, v3, LX/YU5;->label:I

    invoke-virtual {v15, v14, v3, v0}, LX/XVG;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_12

    goto :goto_b

    :goto_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_c

    :goto_b
    move-object v2, v10

    :goto_c
    if-ne v2, v10, :cond_13

    return-object v10

    :goto_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/X1o;

    goto :goto_e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "MaisaNullState"

    const-string v0, "MAISA server null state failed unexpectedly"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v7

    :goto_e
    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1M:LX/3F6;

    if-eqz v0, :cond_14

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v5, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iput-object v7, v5, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1M:LX/3F6;

    if-nez v2, :cond_16

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/WWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WWn;->A00:Ljava/lang/Boolean;

    const-string v0, "server_miss"

    invoke-static {v1, v5, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0i(LX/WoF;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)V

    iget-object v0, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    invoke-static {v0, v3}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0n(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Z)V

    iget-object v0, v4, LX/YVV;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, LX/WWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WWk;->A00:LX/X1o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "server_cards"

    invoke-static {v1, v5, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0i(LX/WoF;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)V

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    if-nez v0, :cond_18

    iget-object v3, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v1, LX/OZ3;->A01:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0l:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/OXp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v5, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/X1o;->A00()Z

    move-result v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "maisa_premium_null_state_seen_at_ms"

    if-eqz v0, :cond_17

    :try_start_4
    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/1JD;->A02(LX/PTU;Ljava/lang/String;J)V

    goto :goto_f

    :cond_17
    invoke-static {v5, v3}, LX/1JG;->A0f(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v5}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Failed to write the MAISA premium null state preference"

    const-string v0, "MaisaPremiumNullStateMemory"

    invoke-static {v0, v3, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_18
    :goto_f
    iget-object v1, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    iget-boolean v0, v2, LX/X1o;->A07:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v10, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v10, LX/WzI;

    if-eqz v10, :cond_25

    iget-object v6, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    const/4 v13, 0x0

    iget-boolean v0, v2, LX/X1o;->A08:Z

    const-string v3, "MaisaNullState"

    if-eqz v0, :cond_20

    iget-boolean v0, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1N:Z

    if-nez v0, :cond_20

    iget-object v8, v2, LX/X1o;->A03:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    sget-object v1, LX/OZ3;->A00:LX/OZ3;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/OZ3;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0d:LX/X1j;

    if-nez v1, :cond_1a

    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X1j;

    if-eqz v1, :cond_1e

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    invoke-static {v0, v1, v6}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0X(Landroid/widget/FrameLayout;LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    :cond_1a
    :goto_10
    iget-object v0, v1, LX/X1j;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v13, :cond_1c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1c

    if-eq v3, v9, :cond_1b

    const/4 v0, 0x3

    if-ne v3, v0, :cond_64

    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_25

    goto/16 :goto_0

    :cond_1b
    invoke-static {v1, v6}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0g(LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    :cond_1c
    const/4 v0, 0x1

    goto :goto_11

    :cond_1d
    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/X1j;->A05:Ljava/lang/ref/WeakReference;

    iput-object v1, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0d:LX/X1j;

    goto :goto_10

    :cond_1e
    :try_start_5
    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0a:LX/XTT;

    iget-object v0, v2, LX/X1o;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/XTT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wjg;->A02:LX/Wjg;

    if-eq v1, v0, :cond_1f

    goto :goto_12
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1f
    invoke-static {v10, v6, v8}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0r(LX/WzI;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)Z

    move-result v0

    goto :goto_11

    :catchall_2
    move-exception v1

    const-string v0, "MAISA_ARM2 consent check threw; rendering the null state"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_11

    :goto_12
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    iget-object v0, v10, LX/WzI;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MAISA_ARM2 no client_request_id to hold on (cms_id=%s)"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const-string v1, "MaisaNullState_nux_hold_no_client_request_id"

    const-string v0, "Article direct chat needed a consent hold but the open has no client_request_id"

    invoke-interface {v3, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const/4 v0, 0x0

    goto :goto_11

    :cond_21
    new-instance v5, LX/X1j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/X1j;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/X1j;->A01:LX/X1o;

    iput-object v10, v5, LX/X1j;->A00:LX/WzI;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v8, v5, LX/X1j;->A03:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1e:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/X1j;->A05:Ljava/lang/ref/WeakReference;

    iput-object v5, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0d:LX/X1j;

    :try_start_6
    iget-object v12, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0a:LX/XTT;

    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v11

    const/16 v0, 0x26

    invoke-static {v5, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v10

    const/16 v0, 0x20

    new-instance v1, LX/Shg;

    invoke-direct {v1, v5, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/XTT;->A00(LX/XTT;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_23

    if-eq v0, v9, :cond_22

    iget-object v0, v12, LX/XTT;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_22
    invoke-static {v12, v11, v10}, LX/XTT;->A01(LX/XTT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_23
    invoke-virtual {v11}, LX/SgD;->invoke()Ljava/lang/Object;

    goto :goto_13
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    const-string v0, "MAISA_ARM2 held send threw; rendering the null state"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/X1j;->A03:Ljava/lang/Integer;

    if-eq v1, v8, :cond_24

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_24

    :goto_13
    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_24
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/X1j;->A03:Ljava/lang/Integer;

    :try_start_7
    invoke-static {v5, v6}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0f(LX/X1j;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    goto :goto_13
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    const-string v0, "MAISA_ARM2 null state fallback threw"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_25
    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    if-nez v0, :cond_26

    iget-object v8, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-boolean v0, v8, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1N:Z

    if-eqz v0, :cond_26

    iget-object v0, v8, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A09:Landroid/view/View;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3f

    :cond_26
    :goto_14
    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    if-nez v0, :cond_40

    iget-object v10, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-boolean v0, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1N:Z

    if-eqz v0, :cond_27

    iget-boolean v0, v10, LX/8w4;->A0A:Z

    if-eqz v0, :cond_27

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A09:Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_28

    :cond_27
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_40

    goto/16 :goto_0

    :cond_28
    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A14:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_29
    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0l:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/OXp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v1

    sget-object v0, LX/OZ3;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/OZ3;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_2a
    invoke-virtual {v2}, LX/X1o;->A00()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101044800713b56L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v9, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0F:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_27

    iget-boolean v0, v2, LX/X1o;->A07:Z

    invoke-static {v10, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0n(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Z)V

    invoke-static {v7, v2, v10}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0G(LX/WzI;LX/X1o;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0c:LX/Wlu;

    sget-object v6, LX/Wlu;->A02:LX/Wlu;

    invoke-static {v0, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_39

    iget-object v12, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A15:Ljava/util/List;

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_16

    :cond_2b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    invoke-static {v5}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x0

    if-nez v0, :cond_2e

    iget-object v1, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A08:Landroid/view/View;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v9, :cond_2f

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_2f

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2e
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v11, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A16:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2f
    invoke-static {v9, v10}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0C(Landroid/widget/LinearLayout;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    goto :goto_18

    :cond_30
    const/4 v1, -0x1

    :cond_31
    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v16

    if-gez v16, :cond_32

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    :cond_32
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v11, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v3, v13, 0x1

    if-gez v13, :cond_34

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    check-cast v14, LX/XNw;

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v0, 0x0

    invoke-static {v14, v10, v1, v13, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A03(LX/XNw;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;FIZ)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0U(Landroid/view/View;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    add-int v0, v16, v13

    invoke-interface {v11, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int v13, v13, v17

    invoke-virtual {v9, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move v13, v3

    goto :goto_1b

    :cond_35
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_36

    move-object v5, v0

    :cond_37
    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_38

    invoke-static {v5, v10}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0T(Landroid/view/View;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    :cond_38
    iput-object v8, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A17:Ljava/util/List;

    const/4 v0, 0x1

    goto :goto_1c

    :cond_39
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_27

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0J:Landroid/widget/TextView;

    if-eqz v0, :cond_3a

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3a
    iput-object v7, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0J:Landroid/widget/TextView;

    iget-object v1, v2, LX/X1o;->A02:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_3c

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0M:Landroid/widget/TextView;

    if-nez v0, :cond_3c

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0c:LX/Wlu;

    if-ne v0, v6, :cond_3c

    invoke-static {v10, v1}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A06(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    const/4 v3, 0x2

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v3, v1, :cond_3b

    move v0, v1

    :cond_3b
    invoke-virtual {v9, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3c
    iget-object v6, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0z:Ljava/lang/String;

    const-string v5, "premium_starters"

    invoke-static {v10}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    sget-object v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1h:Ljava/util/Set;

    invoke-static {v0, v5}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v1, LX/NtB;->A0S:LX/NtB;

    invoke-static {v10, v5, v8}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0J(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v7, v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A17(LX/Wmi;LX/NtB;Ljava/util/Map;)Z

    sget-object v3, LX/NtB;->A0Q:LX/NtB;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v6, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0I(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v1

    invoke-static {v10, v5, v8}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0J(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v10, v7, v3, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A17(LX/Wmi;LX/NtB;Ljava/util/Map;)Z

    :cond_3d
    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0f:LX/Wqv;

    if-eqz v0, :cond_3e

    iget-object v3, v0, LX/Wqv;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3e

    sget-object v8, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1f:Ljava/util/Map;

    monitor-enter v8

    :try_start_8
    new-instance v1, LX/WWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WWk;->A00:LX/X1o;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    monitor-exit v8

    :cond_3e
    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_3f
    iget-object v6, v2, LX/X1o;->A00:LX/WzK;

    if-eqz v6, :cond_26

    iget-object v5, v8, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0K:Landroid/widget/TextView;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v8, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101044800ac3b7dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6, v8}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A01(LX/WzK;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v7, v8, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0K:Landroid/widget/TextView;

    goto/16 :goto_14

    :cond_40
    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/WzI;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A15(LX/WzI;LX/X1o;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/YVV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v0, :cond_46

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    iget-object v6, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/YVV;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/YVV;->A03:Ljava/lang/Object;

    iput v0, v4, LX/YVV;->A00:I

    invoke-static {v4, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v2, LX/Si2;

    invoke-direct {v2, v3, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v2}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    new-instance v0, LX/YZ2;

    invoke-direct {v0, v1, v7, v2, v6}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_5
    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YVV;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_45

    if-ne v0, v3, :cond_46

    iget-object v1, v4, LX/YVV;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    sget-object v0, LX/XVe;->A00:LX/XVe;

    invoke-virtual {v0}, LX/XVe;->A00()Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v1, :cond_44

    :cond_43
    move-object v3, v1

    :cond_44
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v3, v5, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    iput-object v5, v4, LX/YVV;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/YVV;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/YVV;->A03:Ljava/lang/Object;

    iput v6, v4, LX/YVV;->A00:I

    invoke-static {v4, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    return-object v10

    :cond_45
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/XVe;->A00:LX/XVe;

    invoke-virtual {v0}, LX/XVe;->A01()Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_43

    iget-object v2, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0s:LX/3F6;

    if-eqz v0, :cond_42

    iput-object v1, v4, LX/YVV;->A01:Ljava/lang/Object;

    iput v3, v4, LX/YVV;->A00:I

    invoke-interface {v0, v4}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_42

    return-object v10

    :cond_46
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YVV;->A00:I

    const-string v8, "Open Edit Permission Dialog failure on Native ToS"

    const-string v7, "GamingLoginNativeToSFragment"

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_47

    if-ne v0, v1, :cond_65

    iget-object v3, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    goto :goto_1d

    :cond_47
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v0, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    :try_start_a
    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iput-object v3, v4, LX/YVV;->A03:Ljava/lang/Object;

    iput v1, v4, LX/YVV;->A00:I

    invoke-static {v0, v4}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A01(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_48

    goto/16 :goto_28
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    :goto_1d
    :try_start_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, LX/YkS;

    goto :goto_1f
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v2

    goto :goto_1e

    :catch_3
    move-exception v2

    :goto_1e
    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    invoke-static {v0}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A04(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    iget-object v0, v4, LX/YVV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141cd3

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iget-object v0, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0K:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v7, v8, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v6

    :goto_1f
    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    invoke-static {v0}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A04(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    if-nez v2, :cond_49

    iget-object v0, v4, LX/YVV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f141cd3

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    goto/16 :goto_0

    :cond_49
    invoke-static {v3}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v3

    invoke-interface {v2}, LX/YkS;->C1o()LX/YkR;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/YkR;->ARt()LX/W4U;

    move-result-object v6

    :cond_4a
    invoke-virtual {v3, v6}, LX/WTk;->A28(LX/Yn0;)V

    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    new-instance v2, LX/XrX;

    invoke-direct {v2, v1}, LX/XrX;-><init>(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    new-instance v0, LX/XrV;

    invoke-direct {v0, v1}, LX/XrV;-><init>(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    new-instance v1, LX/Y0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y0A;->A01:LX/YcZ;

    iput-object v0, v1, LX/Y0A;->A00:LX/YcY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/WTk;->A01:LX/WV9;

    iput-object v1, v0, LX/WV9;->A01:LX/Yay;

    invoke-virtual {v3}, LX/WTk;->A27()LX/WV9;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iget-object v0, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0D:Lcom/facebook/litho/LithoView;

    const-string v1, "editPermissionDialogContainerView"

    if-nez v0, :cond_4b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iget-object v0, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0D:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_0

    :pswitch_7
    iget v0, v4, LX/YVV;->A00:I

    if-nez v0, :cond_66

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v5, LX/c4N;

    if-eqz v5, :cond_1

    iget-object v3, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, LX/X1b;

    iget v0, v0, LX/X1b;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v3, v0, v1, v5}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v0, v4, LX/YVV;->A00:I

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A00:LX/fOC;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e7J;

    iget-object v1, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v1, LX/dnW;

    iget-object v0, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v0, LX/XrB;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v2, v0}, LX/fOC;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fOC;->GpU(LX/fHm;)LX/e22;

    move-result-object v0

    return-object v0

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v0, v4, LX/YVV;->A00:I

    if-nez v0, :cond_53

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v6, LX/XIQ;

    iget-object v5, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v5, LX/YBn;

    iget-object v4, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_c
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    iget-object v0, v5, LX/YBn;->A00:LX/Wua;

    iget-object v0, v0, LX/Wua;->A03:[B

    array-length v0, v0

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_4f

    invoke-static {v4}, LX/Vlo;->A1O(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    :try_start_d
    invoke-static {v5, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02(LX/YBn;Ljava/io/File;)V

    goto :goto_20
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v3

    :try_start_e
    iget-object v0, v6, LX/XIQ;->A0B:LX/XdO;

    invoke-virtual {v0, v1, v2}, LX/XdO;->A03(J)J

    move-result-wide v1

    invoke-virtual {v0, v3}, LX/XdO;->A0Q(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v6, LX/XIQ;->A0C:Ljava/io/File;

    invoke-static {v0, v1, v2}, LX/7Sp;->A01(Ljava/io/File;J)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v5, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapKeptPhotoRetries;->A02(LX/YBn;Ljava/io/File;)V

    :cond_4f
    :goto_20
    iget-object v0, v6, LX/XIQ;->A02:LX/XeS;

    iget-object v0, v0, LX/XeS;->A01:LX/XdO;

    iget-object v0, v0, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v0, v4}, LX/7Sp;->A02(Ljava/io/File;)V

    goto :goto_21

    :cond_50
    throw v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "The disk refused a kept photo\'s temp"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    goto :goto_22

    :pswitch_a
    iget v0, v4, LX/YVV;->A00:I

    if-nez v0, :cond_52

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, LX/XTk;

    iget-object v6, v0, LX/XTk;->A00:LX/0Wk;

    iget-object v0, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v0, LX/6IK;

    iget-object v5, v0, LX/6IK;->A0D:Ljava/util/List;

    iget-object v3, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/YVV;->A03:Ljava/lang/Object;

    const/16 v0, 0x55

    invoke-static {v1, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;-><init>()V

    iput-object v5, v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A00:Ljava/util/List;

    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/nux/QuicksnapConsumptionOnboardingNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    const-string v1, "QuicksnapConsumptionOnboardingNuxBottomSheetFragment"

    invoke-virtual {v6, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_51

    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_51

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v2, v6, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :goto_21
    const/4 v0, 0x1

    :goto_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_51
    const/4 v0, 0x0

    goto :goto_22

    :cond_52
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v0, v4, LX/YVV;->A00:I

    if-nez v0, :cond_54

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    iget-object v1, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v1, LX/VtH;

    iget-object v0, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v7, v4, LX/YVV;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YVV;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_56

    if-ne v0, v6, :cond_55

    iget-object v3, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v3, LX/Wwg;

    :try_start_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_26
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v8, LX/XfT;

    monitor-enter v8

    :try_start_10
    iget-object v0, v8, LX/XfT;->A0r:LX/Wwg;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v9

    :try_start_11
    iget-object v3, v8, LX/XfT;->A0r:LX/Wwg;

    if-nez v3, :cond_57

    iget-wide v0, v8, LX/XfT;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/XfT;->A00:J

    new-instance v3, LX/Wwg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/Wwg;->A01:J

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Wwg;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Wwg;->A05:Ljava/util/LinkedHashMap;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Wwg;->A08:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Wwg;->A07:LX/BqS;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/Wwg;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/Wwg;->A04:Ljava/util/HashSet;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    iput-object v3, v8, LX/XfT;->A0r:LX/Wwg;

    :cond_57
    iget v0, v3, LX/Wwg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Wwg;->A00:I

    if-eqz v9, :cond_5a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    iget-object v2, v8, LX/XfT;->A0s:LX/Voi;

    if-eqz v2, :cond_59

    iget-boolean v0, v2, LX/Voi;->A1C:Z

    if-eqz v0, :cond_58

    sget-object v1, LX/Xym;->A00:LX/Xym;

    :goto_23
    iput-object v1, v3, LX/Wwg;->A02:LX/Yin;

    goto :goto_24

    :cond_58
    sget-object v1, LX/Xyl;->A00:LX/Xyl;

    goto :goto_23

    :cond_59
    const/4 v1, 0x0

    goto :goto_23

    :goto_24
    if-eqz v2, :cond_5a

    if-eqz v1, :cond_5a

    iget-object v0, v8, LX/XfT;->A0t:Ljava/util/Set;

    invoke-static {v3, v8, v2, v1, v0}, LX/XfT;->A07(LX/Wwg;LX/XfT;LX/Voi;LX/Yin;Ljava/util/Set;)V

    const/4 v0, 0x0

    invoke-static {v3, v8, v2, v0}, LX/XfT;->A08(LX/Wwg;LX/XfT;LX/Voi;Ljava/util/List;)V

    goto :goto_25
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_14
    invoke-static {v3, v8}, LX/XfT;->A06(LX/Wwg;LX/XfT;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_5a
    :goto_25
    monitor-exit v8

    :try_start_15
    iget-object v0, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DsM;

    const/16 v0, 0x1c

    new-instance v1, LX/Vsk;

    invoke-direct {v1, v7, v0}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/YVV;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/YVV;->A03:Ljava/lang/Object;

    iput v6, v4, LX/YVV;->A00:I

    invoke-interface {v2, v1, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5b

    return-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_5b
    :goto_26
    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, LX/XfT;

    monitor-enter v1

    :try_start_16
    invoke-static {v3, v1}, LX/XfT;->A06(LX/Wwg;LX/XfT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    monitor-exit v1

    return-object v0

    :catchall_6
    move-exception v0

    iget-object v1, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v1, LX/XfT;

    monitor-enter v1

    :try_start_17
    invoke-static {v3, v1}, LX/XfT;->A06(LX/Wwg;LX/XfT;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    monitor-exit v1

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YVV;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5e

    if-ne v0, v8, :cond_5f

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v3, LX/X0Y;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/X0Y;->A0A:Z

    iput-object v2, v3, LX/X0Y;->A02:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5d

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v1, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v1, LX/Xab;

    iget-object v0, v0, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0s(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_5d

    new-instance v7, LX/YGB;

    invoke-direct {v7, v2}, LX/YGB;-><init>(Landroid/graphics/Bitmap;)V

    :cond_5d
    iput-object v7, v3, LX/X0Y;->A07:Ljava/lang/Runnable;

    iget-object v0, v4, LX/YVV;->A04:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v1, v0, LX/Xvv;->A03:LX/Xev;

    iget-object v0, v0, LX/Xvv;->A0C:LX/XGU;

    invoke-static {v0}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xev;->A0D(LX/X0c;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v6

    iget-object v3, v4, LX/YVV;->A02:Ljava/lang/Object;

    check-cast v3, LX/Xab;

    iget-object v2, v4, LX/YVV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/YVV;->A03:Ljava/lang/Object;

    check-cast v1, LX/X0Y;

    new-instance v0, LX/YVV;

    invoke-direct {v0, v2, v1, v3, v7}, LX/YVV;-><init>(Landroid/graphics/Bitmap;LX/X0Y;LX/Xab;LX/4I3;)V

    iput v8, v4, LX/YVV;->A00:I

    invoke-static {v4, v6, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5c

    return-object v5

    :cond_5f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_27
    return-object v5

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v8

    throw v0

    :catch_6
    move-exception v0

    throw v0

    :cond_65
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_28
    return-object v5

    :cond_66
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_d
        :pswitch_2
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
