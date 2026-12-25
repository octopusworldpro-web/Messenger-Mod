.class public final LX/GSX;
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

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gjb;Landroidx/compose/ui/platform/Clipboard;LX/Glh;LX/Gnf;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GSX;->$t:I

    iput-object p6, p0, LX/GSX;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/GSX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GSX;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/GSX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GSX;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/GSX;->A02:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/GSX;->$t:I

    .line 536870914
    .line 536870915
    iput-object p8, p0, LX/GSX;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p6, p0, LX/GSX;->A09:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/GSX;->A08:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/GSX;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/GSX;->A05:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p3, p0, LX/GSX;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p7, p0, LX/GSX;->A03:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p4, p0, LX/GSX;->A07:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    const/4 v0, 0x2

    .line 536870932
    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GSX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GSX;->A08:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GSX;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/GSX;->A07:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/GSX;->A09:Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, LX/GSX;->$t:I

    move-object/from16 v13, p2

    packed-switch v0, :pswitch_data_0

    iget-object v12, p0, LX/GSX;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v10, p0, LX/GSX;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v9, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v9, LX/Dwb;

    iget-object v6, p0, LX/GSX;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/GSX;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v8, p0, LX/GSX;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/GSX;

    invoke-direct/range {v4 .. v13}, LX/GSX;-><init>(Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/4I3;)V

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/GSX;->A08:Ljava/lang/Object;

    iget-object v2, p0, LX/GSX;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/GSX;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/GSX;->A09:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/GSX;->A08:Ljava/lang/Object;

    iget-object v2, p0, LX/GSX;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/GSX;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/GSX;->A09:Ljava/lang/Object;

    const/4 v12, 0x1

    :goto_0
    new-instance v4, LX/GSX;

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    move-object v10, v1

    move-object v11, v13

    invoke-direct/range {v6 .. v12}, LX/GSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/GSX;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/GSX;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v8, p0, LX/GSX;->A01:Ljava/lang/Object;

    check-cast v8, LX/Gjb;

    iget-object v9, p0, LX/GSX;->A07:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/platform/Clipboard;

    iget-object v11, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v11, LX/Gnf;

    iget-object v7, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v10, LX/Glh;

    new-instance v4, LX/GSX;

    move-object v6, v4

    move-object v12, v0

    invoke-direct/range {v6 .. v13}, LX/GSX;-><init>(Landroid/content/Context;LX/Gjb;Landroidx/compose/ui/platform/Clipboard;LX/Glh;LX/Gnf;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)V

    iput-object p1, v4, LX/GSX;->A04:Ljava/lang/Object;

    return-object v4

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

    check-cast v1, LX/GSX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GSX;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSX;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/GSX;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/GSX;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, p0, LX/GSX;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v2, p0, LX/GSX;->A06:Ljava/lang/Object;

    iput v3, p0, LX/GSX;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    return-object v9

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/io/File;

    iget-object v1, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GSX;->A06:Ljava/lang/Object;

    iput v4, p0, LX/GSX;->A00:I

    invoke-virtual {v2, v1, p1, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02(Landroid/net/Uri;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v0, p0, LX/GSX;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v2, LX/FVP;->A00:LX/FVP;

    invoke-static {v0}, LX/FWh;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/FWh;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FIH;->A00(Ljava/lang/String;)LX/FIH;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/FVP;->A02(LX/Dwb;LX/FIH;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v0, p0, LX/GSX;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1, v0, v2}, LX/FWh;->A05(LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_0
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSX;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_5

    iget-object v2, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v2, LX/FEx;

    iget-object v4, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, p0, LX/GSX;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/GSX;->A05:Ljava/lang/Object;

    check-cast v2, LX/FEx;

    iget-object v1, p0, LX/GSX;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, p0, LX/GSX;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    iget-object v1, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v1, LX/EDs;

    invoke-static {v0}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/3F6;

    new-instance v3, LX/EKw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/EKw;->A00:LX/EDs;

    iput-object v0, v3, LX/EKw;->A01:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/GSX;->A06:Ljava/lang/Object;

    check-cast v0, LX/FEx;

    invoke-static {v3, v0}, LX/FEx;->A00(LX/EKw;LX/FEx;)V

    iget-object v2, p0, LX/GSX;->A06:Ljava/lang/Object;

    check-cast v2, LX/FEx;

    iget-object v4, v2, LX/FEx;->A01:LX/PUj;

    iget-object v5, p0, LX/GSX;->A07:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v1, p0, LX/GSX;->A09:Ljava/lang/Object;

    iput-object v3, p0, LX/GSX;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/GSX;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/GSX;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/GSX;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/GSX;->A05:Ljava/lang/Object;

    iput v7, p0, LX/GSX;->A00:I

    invoke-interface {v4, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_8
    :goto_2
    :try_start_2
    iput-object v3, p0, LX/GSX;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/GSX;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/GSX;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/GSX;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/GSX;->A05:Ljava/lang/Object;

    iput v8, p0, LX/GSX;->A00:I

    invoke-interface {v5, v1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_9

    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :goto_3
    :try_start_3
    iget-object v0, v2, LX/FEx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v3, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v1

    :goto_4
    :try_start_4
    iget-object v0, v2, LX/FEx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v3, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    invoke-interface {v4, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v2

    :pswitch_1
    iget-object v10, p0, LX/GSX;->A01:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSX;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v9, :cond_d

    if-eq v0, v8, :cond_a

    iget-object v5, p0, LX/GSX;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/GSX;->A04:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v9

    :cond_a
    iget-object v9, p0, LX/GSX;->A04:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GSX;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/GSX;->A07:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v0, 0x39

    invoke-static {v1, v2, v7, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    iget-object v2, p0, LX/GSX;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/GSX;->A09:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v2, v7, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iput-object v7, p0, LX/GSX;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/GSX;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/GSX;->A03:Ljava/lang/Object;

    iput v9, p0, LX/GSX;->A00:I

    invoke-virtual {v3, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    :cond_c
    return-object v5

    :cond_d
    iget-object v1, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, LX/GSX;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GSX;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/GSX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GSX;->A04:Ljava/lang/Object;

    iput v8, p0, LX/GSX;->A00:I

    invoke-interface {v1, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    move-object v9, p1

    move-object p1, v0

    :goto_6
    if-eqz v9, :cond_f

    if-eqz p1, :cond_1e

    iget-object v1, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GSX;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GSX;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/GSX;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/GSX;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GSX;->A05:Ljava/lang/Object;

    iput v6, p0, LX/GSX;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    move-object v5, p1

    move-object p1, v0

    goto :goto_5

    :cond_f
    if-eqz p1, :cond_10

    return-object p1

    :cond_10
    sget-object v9, LX/km5;->A00:LX/km5;

    return-object v9

    :pswitch_2
    iget-object v5, p0, LX/GSX;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSX;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    if-eq v0, v3, :cond_15

    if-ne v0, v4, :cond_1b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/EFs;

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1a

    if-eq v1, v3, :cond_13

    if-eq v1, v4, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-ne v1, v0, :cond_19

    iget-object v5, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v4, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v3, LX/Glh;

    const v2, 0x7f141f02

    :cond_12
    :goto_7
    invoke-static {v4, v3, v5, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/Glh;LX/Gnf;I)V

    goto/16 :goto_a

    :cond_13
    iget-object v5, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v4, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v3, LX/Glh;

    const v2, 0x7f141f00

    goto :goto_7

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/GSX;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/Clipboard;

    iput-object v5, p0, LX/GSX;->A04:Ljava/lang/Object;

    iput v3, p0, LX/GSX;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A01(Landroidx/compose/ui/platform/Clipboard;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_16

    goto/16 :goto_8

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/EZf;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v5, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v4, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v3, LX/Glh;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const v2, 0x7f141f04

    if-ne v1, v0, :cond_12

    const v2, 0x7f141f06

    goto :goto_7

    :cond_17
    iget-object v1, p0, LX/GSX;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object v5, p0, LX/GSX;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GSX;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/GSX;->A06:Ljava/lang/Object;

    iput v4, p0, LX/GSX;->A00:I

    invoke-virtual {v1, p1, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_11

    return-object v9

    :cond_18
    iget-object v5, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v4, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v3, LX/Glh;

    const v2, 0x7f141f05

    goto :goto_7

    :catch_1
    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v5, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v5, LX/Gnf;

    iget-object v4, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v3, LX/Glh;

    const v2, 0x7f141ef5

    goto/16 :goto_7

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_1a
    iget-object v3, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, p0, LX/GSX;->A08:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v1, LX/Glh;

    const v0, 0x7f141f01

    invoke-static {v2, v1, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/Glh;LX/Gnf;I)V

    iget-object v1, p0, LX/GSX;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto :goto_a

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_8
    return-object v9

    :catch_2
    move-exception v2

    const-string v1, "HatchMessageAttachmentActions"

    const-string v0, "Unable to save a message attachment"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/GSX;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v0, p0, LX/GSX;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1, v0, v2}, LX/FWh;->A05(LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_9
    iget-object v1, p0, LX/GSX;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v2, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    invoke-static {v1, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/GSX;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j41;

    invoke-interface {v0}, LX/j41;->G56()LX/j41;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v3, p0, LX/GSX;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, p0, LX/GSX;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/GSX;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/GSX;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1, v0, v3}, LX/FWh;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    :cond_1d
    :goto_a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1e
    return-object v9

    :catch_3
    move-exception v2

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
