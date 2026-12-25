.class public final LX/bwZ;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/ara;Lcom/google/common/util/concurrent/SettableFuture;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/bwZ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/bwZ;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/bwZ;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/bwZ;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/bwZ;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;LX/ZrZ;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/bwZ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/bwZ;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/bwZ;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/bwZ;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/bwZ;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/bwZ;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/bwZ;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;Ljava/util/UUID;LX/4I3;LX/DxS;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/bwZ;->$t:I

    iput-object p1, p0, LX/bwZ;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/bwZ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/bwZ;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/bwZ;->$t:I

    move-object v10, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/bwZ;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v1, p0, LX/bwZ;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v0, p0, LX/bwZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    new-instance v3, LX/bwZ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/bwZ;-><init>(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;Ljava/util/UUID;LX/4I3;LX/DxS;)V

    iput-object p1, v3, LX/bwZ;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/bwZ;->A04:Ljava/lang/Object;

    check-cast v7, LX/avF;

    iget-object v8, p0, LX/bwZ;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/fbpay/w3c/CardDetails;

    iget-object v9, p0, LX/bwZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/ZrZ;

    iget-object v5, p0, LX/bwZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/ZuW;

    iget-object v6, p0, LX/bwZ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v4, p0, LX/bwZ;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/bwZ;

    invoke-direct/range {v3 .. v10}, LX/bwZ;-><init>(Landroidx/lifecycle/MutableLiveData;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;LX/ZrZ;LX/4I3;)V

    return-object v3

    :pswitch_1
    iget-object v6, p0, LX/bwZ;->A06:Ljava/lang/Object;

    check-cast v6, LX/ara;

    iget-object v4, p0, LX/bwZ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    iget-object v5, p0, LX/bwZ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/bwZ;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v3, LX/bwZ;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/bwZ;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/ara;Lcom/google/common/util/concurrent/SettableFuture;LX/4I3;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/bwZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/bwZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cn;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/bwZ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, LX/abT;

    iget-object v9, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, LX/c92;

    iget-object v8, p0, LX/bwZ;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v10, p0, LX/bwZ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/UUID;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object p1, p0, LX/bwZ;->A04:Ljava/lang/Object;

    check-cast p1, LX/DxS;

    const/4 v1, 0x0

    iput-object v1, p0, LX/bwZ;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/bwZ;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/bwZ;->A03:Ljava/lang/Object;

    iput v2, p0, LX/bwZ;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A00(LX/abT;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;Ljava/util/UUID;LX/4I3;LX/DxS;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/bwZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/bwZ;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/fbpay/w3c/CardDetails;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v10, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v2, v10, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_0
    iget-object v1, v10, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_9

    if-eqz v4, :cond_8

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v1

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iget-object v9, p0, LX/bwZ;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/bwZ;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/bwZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/bwZ;->A06:Ljava/lang/Object;

    new-instance v4, LX/VGo;

    invoke-direct/range {v4 .. v10}, LX/VGo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/bwZ;->A00:I

    invoke-virtual {v1, v4, p0}, LX/3Db;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/bwZ;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_b

    iget-object v2, p0, LX/bwZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/aAD;

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/bwZ;->A06:Ljava/lang/Object;

    check-cast v2, LX/ara;

    iget-object v1, p0, LX/bwZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-static {v1, v2}, LX/ara;->A02(Landroid/util/SparseArray;LX/ara;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput v3, p0, LX/bwZ;->A00:I

    invoke-static {v1, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0Cn;

    iget-object v8, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/aAD;

    iget-object v7, p0, LX/bwZ;->A06:Ljava/lang/Object;

    check-cast v7, LX/ara;

    iget-object v6, p0, LX/bwZ;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/bwZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    const/4 v9, 0x0

    iput-object v9, p0, LX/bwZ;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/bwZ;->A03:Ljava/lang/Object;

    iput v4, p0, LX/bwZ;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v4, LX/PGg;

    invoke-direct/range {v4 .. v9}, LX/PGg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/ara;Ljava/lang/String;LX/4I3;)V

    invoke-static {p0, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/Jnt;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cCp;

    const/4 v6, 0x0

    if-eqz v8, :cond_10

    invoke-interface {v8}, LX/cCp;->B4d()LX/cER;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/cER;->Ctq()LX/cCo;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/cCo;->ASA()LX/65u;

    move-result-object v1

    const v0, 0x617e99c4

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v5

    invoke-interface {v7}, LX/cCo;->ASA()LX/65u;

    move-result-object v1

    const v0, -0x30be4e9f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v4, :cond_e

    move-object v4, v3

    :cond_e
    :try_start_1
    invoke-interface {v7}, LX/cCo;->ASA()LX/65u;

    move-result-object v1

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    invoke-static {v4, v3, v5}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v1

    goto :goto_2

    :cond_10
    move-object v1, v6

    :goto_2
    if-eqz v8, :cond_11

    goto :goto_3

    :cond_11
    move-object v0, v6

    goto :goto_4

    :goto_3
    invoke-interface {v8}, LX/cCp;->B4d()LX/cER;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/cER;->Bad()LX/cCn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/cCn;->BaZ()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v5, LX/h5x;

    invoke-direct {v5, v1, v0}, LX/h5x;-><init>(LX/bu2;Ljava/lang/Object;)V

    iget-object v4, p0, LX/bwZ;->A06:Ljava/lang/Object;

    check-cast v4, LX/ara;

    iget-object v3, v4, LX/ara;->A02:LX/ZPm;

    if-eqz v8, :cond_12

    invoke-interface {v8}, LX/cCp;->B4d()LX/cER;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/cER;->Bad()LX/cCn;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/cCn;->BaZ()Ljava/lang/String;

    move-result-object v6

    :cond_12
    iget-object v1, p0, LX/bwZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/ara;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v6, :cond_13

    invoke-virtual {v3, v2, v6, v1, v0}, LX/ZPm;->A07(LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/ZPf;

    :cond_13
    iget-object v0, p0, LX/bwZ;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/bwZ;->A05:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
