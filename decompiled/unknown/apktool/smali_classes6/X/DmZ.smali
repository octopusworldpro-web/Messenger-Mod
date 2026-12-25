.class public final LX/DmZ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/DmZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/DmZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/DmZ;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/DmZ;->$t:I

    iput-object p1, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/DmZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    :goto_0
    new-instance v1, LX/DmZ;

    invoke-direct {v1, v3, v2, p2, v0}, LX/DmZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/DmZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/DmZ;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/DmZ;->A02:Ljava/lang/String;

    new-instance v1, LX/DmZ;

    invoke-direct {v1, v0, p2}, LX/DmZ;-><init>(Ljava/lang/String;LX/4I3;)V

    iput-object p1, v1, LX/DmZ;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/DmZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/DmZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/DmZ;->$t:I

    packed-switch v2, :pswitch_data_0

    iget v2, v0, LX/DmZ;->A00:I

    if-nez v2, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DIq;

    iget-object v1, v1, LX/DIq;->A08:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DIq;

    iget-object v2, v1, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "PIN_CODE_RESTORE_SUBMIT"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DIq;

    iget-object v1, v1, LX/DIq;->A08:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DIq;

    iget-object v2, v1, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "PIN_CODE_LOGIN_API_START"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DIq;

    iget-object v1, v1, LX/DIq;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kgG;

    iget-object v3, v0, LX/DmZ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DIq;

    iget-object v2, v1, LX/DIq;->A02:LX/Ctu;

    iget-object v1, v1, LX/DIq;->A0E:LX/13Y;

    invoke-static {v1}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1}, LX/kgG;->A02(LX/kgG;LX/Ctu;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/DmZ;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/D3Z;

    iget-object v0, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iput-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07:LX/D3Z;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0b:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz v1, :cond_3

    iget v0, v1, LX/D3Z;->A00:I

    :goto_0
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_f

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v3, v0, LX/DmZ;->A02:Ljava/lang/String;

    iput v2, v0, LX/DmZ;->A00:I

    iget-object v2, v4, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    iget-object v1, v4, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DmZ;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v7, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/DOW;

    iget-object v2, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07:LX/D3Z;

    if-nez v2, :cond_7

    invoke-static {}, LX/DP4;->A01()LX/D3Z;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v2, LX/D3Z;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_8
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/DSY;

    if-eqz v9, :cond_c

    iget-object v12, v1, LX/DOW;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/DOW;->A00:LX/DKD;

    iget-object v14, v2, LX/DKD;->A04:Ljava/lang/String;

    iget-object v15, v1, LX/DOW;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/DKD;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v10, LX/DON;

    invoke-direct {v10, v12, v5, v2, v2}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, LX/DON;

    invoke-direct {v11, v12, v5, v2, v2}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v1, LX/DOW;->A05:Ljava/lang/String;

    const/16 v22, 0x0

    sget-object v24, LX/Ije;->A02:LX/Ije;

    sget-object v31, LX/faw;->A00:LX/faw;

    sget-object v26, LX/fay;->A00:LX/fay;

    new-instance v7, LX/DOe;

    move-object/from16 v23, v7

    move-object/from16 v25, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v32, v22

    invoke-direct/range {v23 .. v32}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    const-string v24, "ONLY_ME"

    new-instance v8, LX/DRj;

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v32}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v2, v1, LX/DOW;->A04:Ljava/lang/String;

    const v21, -0x58800

    move-object v13, v12

    move-object/from16 v16, v15

    move-object/from16 v18, v5

    move/from16 v23, v22

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v17, v5

    invoke-static/range {v7 .. v23}, LX/DSY;->A01(LX/DOe;LX/DRj;LX/DSY;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/DSY;

    move-result-object v2

    :goto_1
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/DOh;

    iget-object v6, v1, LX/DOW;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/DOW;->A00:LX/DKD;

    iget-object v11, v2, LX/DKD;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/DKD;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/DKD;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/DKD;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/DOh;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/DOh;->A04:Ljava/lang/String;

    iget-object v13, v5, LX/DOh;->A08:Ljava/lang/String;

    iget-boolean v15, v5, LX/DOh;->A09:Z

    iget-object v14, v5, LX/DOh;->A02:Ljava/lang/String;

    new-instance v5, LX/DOh;

    invoke-direct/range {v5 .. v15}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v4, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y:LX/BqS;

    :cond_a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/DOh;

    iget-object v7, v2, LX/DOh;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/DOh;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/DOh;->A08:Ljava/lang/String;

    iget-boolean v15, v2, LX/DOh;->A09:Z

    iget-object v14, v2, LX/DOh;->A02:Ljava/lang/String;

    new-instance v5, LX/DOh;

    invoke-direct/range {v5 .. v15}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v4, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    :cond_b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/DOf;

    iget-object v0, v1, LX/DOW;->A01:LX/DOU;

    iget-object v8, v0, LX/DOU;->A01:Ljava/util/List;

    iget-object v9, v0, LX/DOU;->A03:Ljava/util/List;

    iget-object v10, v0, LX/DOU;->A02:Ljava/util/List;

    iget-object v11, v0, LX/DOU;->A04:Ljava/util/List;

    invoke-static {v9, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v11, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v14, v4, LX/DOf;->A08:Z

    iget-object v7, v4, LX/DOf;->A00:Ljava/lang/String;

    new-instance v5, LX/DOf;

    invoke-direct/range {v5 .. v14}, LX/DOf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v3, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_f

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v6, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/DmZ;->A02:Ljava/lang/String;

    iput v7, v0, LX/DmZ;->A00:I

    iget-object v1, v6, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v2, v0, LX/DmZ;->A00:I

    if-nez v2, :cond_1e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1b

    const-string v1, "UgcKnowledgeItemEditFlowFragment.initial_instruction"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const-string v15, "Required value was null."

    if-eqz v10, :cond_10

    iget-object v3, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/C0q;

    iget-object v9, v0, LX/DmZ;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/C0q;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_10

    iget-object v1, v3, LX/C0q;->A05:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v1, v3, LX/C0q;->A04:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v3, LX/C0q;->A02:LX/D46;

    if-eqz v5, :cond_1d

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1a

    const-string v1, "UgcKnowledgeItemEditFlowFragment.index"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :goto_3
    iget-object v14, v3, LX/C0q;->A03:LX/13Y;

    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v3, LX/C0q;->A05:LX/0T4;

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v11

    const-wide v1, 0x10200e0002302f8L

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v12

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_19

    const-string v1, "UgcKnowledgeItemEditFlowFragment.is_advanced_settings"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    :goto_4
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    const-string v1, "UgcKnowledgeItemEditFlowFragment.entry_point"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_5
    instance-of v1, v2, LX/5Uv;

    if-eqz v1, :cond_f

    move-object v3, v2

    :cond_f
    sget-object v1, LX/5Uv;->A0U:LX/5Uv;

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v13

    const-wide v1, 0x101014c002b1933L

    invoke-static {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, LX/CtK;->A02:LX/CtK;

    :goto_6
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/CLX;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/CLX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/CLX;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v2, LX/CLX;->A04:LX/D46;

    iput v4, v2, LX/CLX;->A00:I

    iput-object v10, v2, LX/CLX;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/CLX;->A03:LX/CtK;

    iput v12, v2, LX/CLX;->A01:I

    iput-boolean v11, v2, LX/CLX;->A08:Z

    iput-object v9, v2, LX/CLX;->A07:Ljava/lang/String;

    iput-boolean v3, v2, LX/CLX;->A09:Z

    iput-boolean v13, v2, LX/CLX;->A0A:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_10
    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v2, :cond_11

    const-string v1, "UgcKnowledgeItemEditFlowFragment.initial_dialogue"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    :cond_11
    instance-of v1, v10, LX/0Cn;

    if-eqz v1, :cond_2f

    check-cast v10, LX/0Cn;

    if-eqz v10, :cond_2f

    iget-object v2, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/C0q;

    iget-object v11, v0, LX/DmZ;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/C0q;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_2f

    iget-object v0, v2, LX/C0q;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v2, LX/C0q;->A04:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v2, LX/C0q;->A02:LX/D46;

    if-eqz v6, :cond_1c

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "UgcKnowledgeItemEditFlowFragment.index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :goto_7
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "UgcKnowledgeItemEditFlowFragment.is_advanced_settings"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_8
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    const-string v0, "UgcKnowledgeItemEditFlowFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_12

    move-object v3, v1

    :cond_12
    sget-object v0, LX/5Uv;->A0U:LX/5Uv;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/C0q;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/C0q;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c002b1933L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/CtK;->A02:LX/CtK;

    :goto_a
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CLL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CLL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CLL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CLL;->A03:LX/D46;

    iput v5, v1, LX/CLL;->A00:I

    iput-object v10, v1, LX/CLL;->A06:LX/0Cn;

    iput-object v11, v1, LX/CLL;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/CLL;->A02:LX/CtK;

    iput-boolean v4, v1, LX/CLL;->A07:Z

    iput-boolean v3, v1, LX/CLL;->A08:Z

    iput-boolean v2, v1, LX/CLL;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_f

    :cond_13
    sget-object v0, LX/CtK;->A03:LX/CtK;

    goto :goto_a

    :cond_14
    move-object v1, v3

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    goto :goto_8

    :cond_16
    const/4 v5, -0x1

    goto :goto_7

    :cond_17
    sget-object v1, LX/CtK;->A03:LX/CtK;

    goto/16 :goto_6

    :cond_18
    move-object v2, v3

    goto/16 :goto_5

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DmZ;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v8, :cond_2d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/DmZ;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/BrX;

    invoke-direct {v1, v7, v4, v3, v2}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v8, v0, LX/DmZ;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_4
    iget-object v4, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/DtP;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DmZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_2d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/DmZ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    iput v3, v0, LX/DmZ;->A00:I

    invoke-interface {v4, v2, v0}, LX/DtP;->Amb(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DmZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_21

    if-ne v2, v4, :cond_25

    goto :goto_b

    :cond_21
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Byb;

    iget-object v3, v1, LX/Byb;->A02:LX/DtP;

    iget-object v2, v1, LX/Byb;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/DmZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/DmZ;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/DtP;->G5G(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_22

    return-object v5

    :goto_b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Byb;

    iget-object v4, v1, LX/Byb;->A0A:LX/BqS;

    iget-object v3, v0, LX/DmZ;->A02:Ljava/lang/String;

    :cond_23
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    invoke-static {v3, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Byb;

    iget-object v3, v1, LX/Byb;->A0A:LX/BqS;

    iget-object v2, v0, LX/DmZ;->A02:Ljava/lang/String;

    :cond_24
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "MetaAiFolderDetailViewModel"

    const-string v0, "removeConversation failed"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :catch_0
    move-exception v4

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Byb;

    iget-object v3, v1, LX/Byb;->A0A:LX/BqS;

    iget-object v2, v0, LX/DmZ;->A02:Ljava/lang/String;

    :goto_c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_c

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_26
    throw v4

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DmZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_28

    if-ne v2, v4, :cond_27

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Byb;

    iget-object v3, v1, LX/Byb;->A02:LX/DtP;

    iget-object v2, v1, LX/Byb;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/DmZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/DmZ;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/DtP;->G6m(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v0

    throw v0

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DmZ;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-ne v2, v3, :cond_2d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/ByR;

    iget-object v2, v1, LX/ByR;->A02:LX/BqS;

    iput v4, v0, LX/DmZ;->A00:I

    const-string v1, ""

    invoke-interface {v2, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_2a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/ByR;

    iget-object v2, v1, LX/ByR;->A01:LX/BqS;

    iget-object v1, v0, LX/DmZ;->A02:Ljava/lang/String;

    iput v3, v0, LX/DmZ;->A00:I

    invoke-interface {v2, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_29

    return-object v5

    :pswitch_8
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DmZ;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v3, :cond_2d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/ByR;

    iget-object v2, v1, LX/ByR;->A02:LX/BqS;

    goto :goto_d

    :cond_2c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/ByR;

    iget-object v2, v1, LX/ByR;->A01:LX/BqS;

    iget-object v1, v0, LX/DmZ;->A02:Ljava/lang/String;

    iput v3, v0, LX/DmZ;->A00:I

    invoke-interface {v2, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2b

    return-object v5

    :pswitch_9
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DmZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v4, :cond_2d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :cond_2e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/ByU;

    iget-object v2, v1, LX/ByU;->A03:LX/BqS;

    :goto_d
    iget-object v1, v0, LX/DmZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/DmZ;->A00:I

    invoke-interface {v2, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v5, :cond_2f

    return-object v5

    :catchall_1
    move-exception v2

    const-string v1, "MetaAiFolderDetailViewModel"

    const-string v0, "renameFolder failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/DmZ;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_33

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, LX/A7B;

    iget v0, v1, LX/A7B;->A00:I

    if-nez v0, :cond_31

    const/4 v0, 0x0

    move-object v2, v0

    :goto_10
    new-instance v1, LX/DJR;

    invoke-direct {v1, v3, v2, v0}, LX/DJR;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :cond_31
    const/4 v3, 0x0

    iget-object v2, v1, LX/A7B;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/A7B;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_32
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DmZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object v8

    iget-object v10, v0, LX/DmZ;->A02:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v11, 0x0

    invoke-interface {v1, v11}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v6, LX/JPR;

    invoke-direct/range {v6 .. v11}, LX/JPR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v9, v1, v6}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iput v3, v0, LX/DmZ;->A00:I

    invoke-static {v9, v0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_30

    return-object v5

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
