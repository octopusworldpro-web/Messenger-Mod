.class public final LX/GSh;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/Gnf;LX/Gij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GSh;->$t:I

    iput-object p4, p0, LX/GSh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GSh;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GSh;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/GSh;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/GSh;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/GSh;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/GSh;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FpH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/GSh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/GSh;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/GSh;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/GSh;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/GSh;->A07:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/GSh;->A05:Ljava/lang/String;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/api/HatchApprovalDecider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/GSh;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/GSh;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/GSh;->A06:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/GSh;->A07:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p4, p0, LX/GSh;->A05:Ljava/lang/String;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/GSh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GSh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/GSh;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/GSh;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/GSh;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/GSh;->A07:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/GSh;->A05:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/GSh;->$t:I

    move-object/from16 v11, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, v4, LX/GSh;->A04:Ljava/lang/Object;

    iget-object v5, v4, LX/GSh;->A02:Ljava/lang/Object;

    iget-object v10, v4, LX/GSh;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/GSh;->A06:Ljava/lang/String;

    iget-object v6, v4, LX/GSh;->A01:Ljava/lang/Object;

    iget-object v9, v4, LX/GSh;->A07:Ljava/lang/String;

    const/4 v12, 0x4

    :goto_0
    new-instance v4, LX/GSh;

    invoke-direct/range {v4 .. v12}, LX/GSh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_0
    iget-object v6, v4, LX/GSh;->A01:Ljava/lang/Object;

    iget-object v7, v4, LX/GSh;->A04:Ljava/lang/Object;

    iget-object v5, v4, LX/GSh;->A02:Ljava/lang/Object;

    iget-object v8, v4, LX/GSh;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/GSh;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/GSh;->A05:Ljava/lang/String;

    const/4 v12, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v3, v4, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchApprovalDecider;

    iget-object v2, v4, LX/GSh;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/GSh;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/GSh;->A05:Ljava/lang/String;

    new-instance v4, LX/GSh;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    move-object v9, v11

    invoke-direct/range {v4 .. v9}, LX/GSh;-><init>(Lcom/meta/hatch/api/HatchApprovalDecider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v4

    :pswitch_2
    iget-object v5, v4, LX/GSh;->A02:Ljava/lang/Object;

    check-cast v5, LX/Gij;

    iget-object v3, v4, LX/GSh;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v7, v4, LX/GSh;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v4, LX/GSh;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/GSh;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/GSh;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    new-instance v4, LX/GSh;

    move-object v6, v4

    move-object v13, v0

    move-object v14, v11

    move-object v9, v3

    move-object v10, v5

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v6 .. v14}, LX/GSh;-><init>(Landroid/content/Context;Landroid/view/View;LX/Gnf;LX/Gij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v4

    :pswitch_3
    iget-object v5, v4, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v5, LX/FpH;

    iget-object v3, v4, LX/GSh;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/GSh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v1, v4, LX/GSh;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/GSh;->A05:Ljava/lang/String;

    new-instance v4, LX/GSh;

    move-object v12, v4

    move-object v13, v2

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/GSh;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FpH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v6, p1

    iget v0, v11, LX/GSh;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSh;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_1

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v0, v11, LX/GSh;->A02:Ljava/lang/Object;

    check-cast v0, LX/ET2;

    iget-object v7, v0, LX/ET2;->A00:Ljava/lang/String;

    iget-object v8, v11, LX/GSh;->A05:Ljava/lang/String;

    iget-object v9, v11, LX/GSh;->A06:Ljava/lang/String;

    iget-object v6, v11, LX/GSh;->A01:Ljava/lang/Object;

    check-cast v6, LX/EHG;

    iget-object v10, v11, LX/GSh;->A07:Ljava/lang/String;

    iput v4, v11, LX/GSh;->A00:I

    invoke-virtual/range {v5 .. v11}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00(LX/EHG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v6, v6}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    iget-object v6, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_3

    const/4 v0, 0x0

    iput-object v0, v11, LX/GSh;->A03:Ljava/lang/Object;

    iput v1, v11, LX/GSh;->A00:I

    :goto_0
    invoke-static {v6, v11}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_3
    iget-object v9, v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/BqS;

    :cond_4
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/FOj;

    const/4 v5, 0x0

    iget-object v7, v0, LX/FOj;->A00:LX/ET2;

    iget-object v4, v0, LX/FOj;->A04:LX/j43;

    iget-object v1, v0, LX/FOj;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/FOj;->A02:Ljava/lang/String;

    invoke-static {v7, v1, v5, v0, v4}, LX/FOj;->A00(LX/ET2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FOj;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v10, LX/EDN;

    if-eqz v0, :cond_5

    check-cast v10, LX/EDN;

    iget-object v0, v10, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x199

    if-ne v1, v0, :cond_5

    iget-object v1, v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1459bf

    invoke-static {v1, v0}, LX/Dw0;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v11, LX/GSh;->A03:Ljava/lang/Object;

    iput v2, v11, LX/GSh;->A00:I

    goto :goto_0

    :cond_5
    iget-object v1, v6, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f140492

    invoke-static {v1, v0}, LX/Dw0;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSh;->A00:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_b

    if-eq v0, v5, :cond_d

    if-eq v0, v2, :cond_9

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v0, LX/YBe;->A00:LX/YBe;

    return-object v0

    :cond_9
    iget-object v4, v11, LX/GSh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    goto :goto_3

    :cond_a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchApprovalDecider;

    iput v4, v11, LX/GSh;->A00:I

    invoke-static {v0, v11}, Lcom/meta/hatch/api/HatchApprovalDecider;->A00(Lcom/meta/hatch/api/HatchApprovalDecider;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    return-object v3

    :cond_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchApprovalDecider;

    iput v5, v11, LX/GSh;->A00:I

    invoke-static {v0, v11}, Lcom/meta/hatch/api/HatchApprovalDecider;->A01(Lcom/meta/hatch/api/HatchApprovalDecider;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchApprovalDecider;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchApprovalDecider;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    move-result-object v4

    iget-object v6, v11, LX/GSh;->A06:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G(Ljava/lang/String;)LX/FT7;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v7, v11, LX/GSh;->A07:Ljava/lang/String;

    iget-object v8, v11, LX/GSh;->A05:Ljava/lang/String;

    invoke-static {v0, v7, v8}, LX/FAM;->A00(LX/FT7;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/Fou;->A00:LX/Fou;

    return-object v0

    :cond_f
    :try_start_0
    iput-object v4, v11, LX/GSh;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v11, LX/GSh;->A02:Ljava/lang/Object;

    iput v2, v11, LX/GSh;->A00:I

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_10

    goto :goto_4

    :goto_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/GiW;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/Fsy;->A00:LX/Fsy;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/Fos;->A00:LX/Fos;

    return-object v0

    :cond_11
    instance-of v0, v6, LX/Fsv;

    if-nez v0, :cond_8

    iget-object v0, v11, LX/GSh;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G(Ljava/lang/String;)LX/FT7;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v0, LX/Fov;->A00:LX/Fov;

    return-object v0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-object v0, v11, LX/GSh;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/GSh;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/GSh;->A03:Ljava/lang/Object;

    iput v1, v11, LX/GSh;->A00:I

    const-string v1, "The approval decision didn\'t reach the VM"

    invoke-static {v11}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v0, "HatchApprovalDecide"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :goto_4
    return-object v3

    :cond_12
    sget-object v0, LX/Fot;->A00:LX/Fot;

    return-object v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v3, :cond_17

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, v11, LX/GSh;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gnf;

    iget-object v2, v11, LX/GSh;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v11, LX/GSh;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gij;

    check-cast v0, LX/Fu6;

    iget v1, v0, LX/Fu6;->A00:I

    const v0, 0x7f142027

    if-ne v1, v0, :cond_14

    iget-object v0, v11, LX/GSh;->A06:Ljava/lang/String;

    :goto_5
    invoke-interface {v3, v2, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const v0, 0x7f14204b

    if-ne v1, v0, :cond_15

    iget-object v0, v11, LX/GSh;->A07:Ljava/lang/String;

    goto :goto_5

    :cond_15
    iget-object v0, v11, LX/GSh;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_16
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/GSh;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gij;

    check-cast v0, LX/Fu6;

    iget-boolean v0, v0, LX/Fu6;->A01:Z

    if-eqz v0, :cond_13

    iget-object v2, v11, LX/GSh;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v2

    iput v3, v11, LX/GSh;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v11, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSh;->A00:I

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v14, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    if-eq v0, v8, :cond_24

    if-eq v0, v3, :cond_2b

    if-ne v0, v10, :cond_34

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, LX/FYk;

    if-nez v6, :cond_19

    iget-object v0, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v0, LX/EM3;

    iget-object v0, v0, LX/EM3;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FYk;

    :cond_19
    iget-object v0, v6, LX/FYk;->A04:Ljava/util/List;

    iget-object v5, v11, LX/GSh;->A07:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    invoke-static {v1, v5}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    move-object v4, v2

    :cond_1c
    check-cast v4, LX/Dwl;

    if-eqz v4, :cond_36

    iget-object v5, v11, LX/GSh;->A06:Ljava/lang/String;

    iget-object v6, v11, LX/GSh;->A05:Ljava/lang/String;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Dwl;->A05:LX/EEp;

    sget-object v0, LX/EEp;->A03:LX/EEp;

    if-ne v1, v0, :cond_36

    invoke-static {v4}, LX/FWg;->A02(LX/Dwl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_6

    :cond_1e
    const/4 v3, 0x0

    goto :goto_7

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v6, :cond_21

    invoke-static {v2}, LX/FWg;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_21
    :goto_7
    check-cast v3, Ljava/lang/Iterable;

    if-eqz v3, :cond_36

    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    if-eqz v0, :cond_36

    return-object v0

    :cond_22
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/GSh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    instance-of v2, v5, LX/Frk;

    const-wide/16 v0, 0x7530

    if-eqz v2, :cond_28

    iget-object v2, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v2, LX/EM3;

    iget-object v2, v2, LX/EM3;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0d:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FZA;

    iget-boolean v2, v2, LX/FZA;->A0G:Z

    if-nez v2, :cond_23

    invoke-virtual {v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0d()V

    :cond_23
    iget-object v2, v11, LX/GSh;->A06:Ljava/lang/String;

    const/16 v19, 0x24

    const/16 v20, 0x2a

    new-instance v15, LX/GSe;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v20}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    iput-object v3, v11, LX/GSh;->A03:Ljava/lang/Object;

    iput v8, v11, LX/GSh;->A00:I

    invoke-static {v11, v15, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_25

    return-object v7

    :cond_24
    iget-object v3, v11, LX/GSh;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, LX/FZA;

    if-eqz v6, :cond_29

    iget-object v0, v6, LX/FZA;->A05:Ljava/util/List;

    if-eqz v0, :cond_29

    iget-object v5, v11, LX/GSh;->A06:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EUY;

    iget-object v0, v0, LX/EUY;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v4, v1

    :cond_27
    check-cast v4, LX/EUY;

    if-eqz v4, :cond_29

    invoke-virtual {v3, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0c(LX/EUY;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EUY;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    iget-object v9, v1, LX/EUY;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/EUY;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/EUY;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v11, "image/*"

    :goto_9
    const/4 v5, 0x0

    sget-object v13, LX/fay;->A00:LX/fay;

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_3
    const-string v11, "audio/*"

    goto :goto_9

    :pswitch_4
    const-string v11, "video/*"

    goto :goto_9

    :cond_28
    instance-of v2, v5, LX/Frh;

    if-eqz v2, :cond_2a

    check-cast v5, LX/Frh;

    iget-object v5, v5, LX/Frh;->A00:Ljava/lang/String;

    iget-object v2, v11, LX/GSh;->A06:Ljava/lang/String;

    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_29
    iget-object v0, v11, LX/GSh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v0, :cond_36

    filled-new-array {v0}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v7

    :goto_a
    if-eqz v7, :cond_36

    return-object v7

    :cond_2a
    iget-object v9, v11, LX/GSh;->A01:Ljava/lang/Object;

    if-eqz v9, :cond_33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v0, LX/EM3;

    iget-object v6, v0, LX/EM3;->A00:LX/EMn;

    iput-object v5, v11, LX/GSh;->A03:Ljava/lang/Object;

    iput v3, v11, LX/GSh;->A00:I

    iget-object v0, v6, LX/EMn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/GT2;

    invoke-direct {v0, v6, v2, v9, v1}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v11, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2c

    return-object v7

    :cond_2b
    iget-object v5, v11, LX/GSh;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v5, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/FWg;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_2d
    iget-object v6, v11, LX/GSh;->A05:Ljava/lang/String;

    iget-object v7, v11, LX/GSh;->A06:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_c

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v6, :cond_31

    invoke-static {v2}, LX/FWg;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_31
    move-object v4, v3

    :cond_32
    check-cast v4, Ljava/lang/Iterable;

    if-eqz v4, :cond_36

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    goto/16 :goto_a

    :cond_33
    iget-object v6, v11, LX/GSh;->A07:Ljava/lang/String;

    if-eqz v6, :cond_29

    iget-object v5, v11, LX/GSh;->A04:Ljava/lang/Object;

    const/16 v3, 0x1d

    new-instance v2, LX/GSt;

    invoke-direct {v2, v5, v6, v4, v3}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v10, v11, LX/GSh;->A00:I

    invoke-static {v11, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_18

    return-object v7

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0

    :cond_36
    sget-object v0, LX/ibV;->A01:LX/ibV;

    return-object v0

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSh;->A00:I

    const/4 v5, 0x3

    const-string v9, "Failed requirement."

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_39

    if-eq v0, v7, :cond_3b

    if-eq v0, v1, :cond_3d

    if-ne v0, v5, :cond_41

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Lcom/meta/hatch/ui/library/spaces/preload/SavedSpaceFrameJson;

    iget-object v0, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v0, LX/FpH;

    invoke-virtual {v0}, LX/FpH;->A01()V

    iget-object v3, v6, Lcom/meta/hatch/ui/library/spaces/preload/SavedSpaceFrameJson;->A00:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    const/4 v0, -0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, v11, LX/GSh;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/GSh;->A06:Ljava/lang/String;

    if-eqz v1, :cond_38

    const/16 v1, 0x2d

    invoke-static {v0, v0, v1}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_38
    const-string v1, ".cf.metaaiusercontent.com"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".managed.cf.metaaiusercontent.com"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v8, LX/FpH;

    invoke-virtual {v8}, LX/FpH;->A01()V

    iget-object v0, v8, LX/FpH;->A00:LX/Gji;

    if-eqz v0, :cond_45

    iget-object v6, v11, LX/GSh;->A06:Ljava/lang/String;

    const-string v0, "[a-z0-9]+(?:-[a-z0-9]+)*"

    invoke-static {v0, v6}, LX/8Or;->A1Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "https://muse.ai/api/hatch/cloudflare-shared-space-frame-url"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "shortcode"

    invoke-virtual {v2, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    iget-object v2, v11, LX/GSh;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3a

    const-string v0, "share_key"

    invoke-virtual {v6, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3a
    invoke-static {v6}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v8, LX/FpH;->A01:LX/GnR;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00:LX/GnR;

    iput-object v8, v6, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01:LX/FpH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v11, LX/GSh;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/webkit/WebView;

    iget-object v2, v8, LX/FpH;->A00:LX/Gji;

    if-eqz v2, :cond_43

    check-cast v2, LX/Fdf;

    sget-object v0, LX/FDf;->A0h:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v2, LX/Fdf;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getCookieManager()Landroid/webkit/CookieManager;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v11, LX/GSh;->A07:Ljava/lang/String;

    iput-object v4, v11, LX/GSh;->A02:Ljava/lang/Object;

    iput v7, v11, LX/GSh;->A00:I

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v0

    new-instance v12, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;

    move-object v15, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;-><init>(Landroid/webkit/CookieManager;Landroid/webkit/WebView;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v3, v11, v0, v12}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3c

    return-object v3

    :cond_3b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v0, LX/FpH;

    invoke-virtual {v0}, LX/FpH;->A01()V

    iget-object v6, v11, LX/GSh;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/WebView;

    iput-object v4, v11, LX/GSh;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/GSh;->A03:Ljava/lang/Object;

    iput v1, v11, LX/GSh;->A00:I

    invoke-static {v11, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    new-instance v1, LX/Fau;

    invoke-direct {v1, v2, v7}, LX/Fau;-><init>(Ljava/lang/Object;I)V

    const-string v0, "(function(){var body=document.querySelector(\'pre\');var text=body?body.textContent:null;return text!==null&&text.length<=65536?text:null;})()"

    invoke-virtual {v6, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3e

    return-object v3

    :cond_3d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, Ljava/lang/String;

    iget-object v0, v11, LX/GSh;->A04:Ljava/lang/Object;

    check-cast v0, LX/FpH;

    iget-object v0, v0, LX/FpH;->A01:LX/GnR;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v1

    new-instance v0, LX/GQl;

    invoke-direct {v0, v6, v4, v5}, LX/GQl;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object v4, v11, LX/GSh;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/GSh;->A03:Ljava/lang/Object;

    iput v5, v11, LX/GSh;->A00:I

    invoke-static {v11, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_37

    return-object v3

    :cond_3f
    return-object v3

    :cond_40
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
