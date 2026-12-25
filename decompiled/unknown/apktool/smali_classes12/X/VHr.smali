.class public final LX/VHr;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p8, p0, LX/VHr;->$t:I

    iput-object p2, p0, LX/VHr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VHr;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/VHr;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/VHr;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/VHr;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/VHr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/VHr;->$t:I

    iget-object v2, p0, LX/VHr;->A02:Ljava/lang/Object;

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/VHr;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/VHr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/VHr;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/VHr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/VHr;->A06:Ljava/lang/String;

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/VHr;

    invoke-direct/range {v0 .. v8}, LX/VHr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/VHr;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/VHr;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/VHr;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/VHr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VHr;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/VHr;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/VHr;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/VHr;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/VHr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/VHr;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/VHr;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/VHr;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/VHr;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/VHr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/VHr;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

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

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VHr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VHr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    iget v0, v14, LX/VHr;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/VHr;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/0BS;

    iget-object v1, v5, LX/0BS;->value:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/VHr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v9, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v11, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02:Ljava/lang/String;

    sget-object v10, LX/EFr;->A04:LX/EFr;

    iget-object v8, v14, LX/VHr;->A05:Ljava/lang/String;

    iget-object v7, v14, LX/VHr;->A03:Ljava/lang/String;

    iget-object v6, v14, LX/VHr;->A04:Ljava/lang/String;

    iget-object v2, v14, LX/VHr;->A01:Ljava/lang/Object;

    check-cast v2, LX/EHG;

    iget-object v5, v14, LX/VHr;->A06:Ljava/lang/String;

    new-instance v4, LX/6J6;

    invoke-direct {v4}, LX/6J6;-><init>()V

    const-string v1, "expected_revision"

    invoke-static {v1, v8, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "connector"

    invoke-static {v1, v7, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "method"

    invoke-static {v1, v6, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/EHG;->wireValue:Ljava/lang/String;

    invoke-static {v1}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    :goto_0
    const-string v1, "mode"

    invoke-virtual {v4, v1, v2}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v1, "display_name"

    invoke-static {v1, v5, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v4}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v15

    iput v3, v14, LX/VHr;->A00:I

    sget-object v13, LX/faw;->A00:LX/faw;

    const/16 v16, 0x0

    const-string v12, "hatch_api"

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v9 .. v18}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;ZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_3
    sget-object v2, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v14, LX/VHr;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    check-cast v5, LX/Tuy;

    instance-of v0, v5, LX/Tdj;

    if-eqz v0, :cond_12

    iget-object v3, v14, LX/VHr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    iget-object v10, v14, LX/VHr;->A03:Ljava/lang/String;

    check-cast v5, LX/Tdj;

    iget-object v0, v5, LX/Tdj;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v10}, LX/UZ5;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v9, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    iget-object v11, v14, LX/VHr;->A05:Ljava/lang/String;

    :cond_5
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/SiI;

    iget-object v14, v5, LX/Tdj;->A00:LX/UWV;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v11, v10}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v7, LX/SiI;->A0A:Ljava/util/Map;

    invoke-static {v11, v13}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    instance-of v4, v12, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    const/4 v15, 0x0

    :goto_2
    if-eqz v4, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    if-nez v15, :cond_a

    :goto_3
    invoke-interface {v9, v8, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v3, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v0

    iget-object v0, v0, LX/UWV;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v10, v4}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    if-nez v15, :cond_c

    invoke-static {v14, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_c
    invoke-static {v11, v4, v13}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    iget-object v2, v7, LX/SiI;->A03:Ljava/lang/Integer;

    if-eqz v16, :cond_d

    move-object/from16 v2, v16

    :cond_d
    iget-boolean v0, v7, LX/SiI;->A0E:Z

    if-nez v0, :cond_e

    if-eqz v16, :cond_f

    :cond_e
    const/4 v6, 0x1

    :cond_f
    const v21, 0x1ff73

    const/16 v19, 0x0

    move-object/from16 v18, v2

    move/from16 v22, v6

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/SiI;->A03(LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;IZ)LX/SiI;

    move-result-object v7

    goto :goto_3

    :cond_10
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v14, LX/UWV;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_12
    instance-of v0, v5, LX/Tdi;

    if-eqz v0, :cond_1e

    iget-object v3, v14, LX/VHr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    iget-object v6, v14, LX/VHr;->A03:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/UZ5;->A04(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    iget-object v7, v14, LX/VHr;->A05:Ljava/lang/String;

    :cond_13
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LX/SiI;

    const/4 v8, 0x0

    invoke-static {v1, v12, v7, v6}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v12, LX/SiI;->A0A:Ljava/util/Map;

    invoke-static {v7, v11}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_6
    invoke-interface {v5, v4, v12}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0G:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v0

    iget-object v0, v0, LX/UWV;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v6, v10}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_17
    invoke-static {v7, v10, v11}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v12, LX/SiI;->A03:Ljava/lang/Integer;

    iget-boolean v2, v12, LX/SiI;->A0E:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v8, :cond_18

    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-nez v0, :cond_1a

    if-nez v2, :cond_1a

    :cond_19
    move-object v13, v14

    :cond_1a
    const v17, 0x1ff7b

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/SiI;->A04(LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/SiI;

    move-result-object v12

    goto :goto_6

    :cond_1b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/VHr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v8, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A05:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    iget-object v7, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v14, LX/VHr;->A04:Ljava/lang/String;

    iget-object v13, v14, LX/VHr;->A05:Ljava/lang/String;

    iget-object v11, v14, LX/VHr;->A06:Ljava/lang/String;

    iget-object v12, v14, LX/VHr;->A03:Ljava/lang/String;

    iget-object v9, v14, LX/VHr;->A01:Ljava/lang/Object;

    check-cast v9, LX/UPd;

    iput v1, v14, LX/VHr;->A00:I

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v0, "Reply parent feedback id must not be blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v5, LX/Tdi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Tdi;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1c
    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v0, "Reply parent comment id must not be blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v5, LX/Tdi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Tdi;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1d
    invoke-static/range {v7 .. v14}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;LX/UPd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/VHr;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/VHr;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mu1;

    iget-object v8, v1, LX/Mu1;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v10, v14, LX/VHr;->A05:Ljava/lang/String;

    iget-object v11, v14, LX/VHr;->A06:Ljava/lang/String;

    iget-object v9, v14, LX/VHr;->A01:Ljava/lang/Object;

    check-cast v9, LX/Nn9;

    iget-object v12, v14, LX/VHr;->A03:Ljava/lang/String;

    iget-object v13, v14, LX/VHr;->A04:Ljava/lang/String;

    iput v2, v14, LX/VHr;->A00:I

    invoke-interface/range {v8 .. v14}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Aji(LX/Nn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_20

    return-object v0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/VHr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/VHr;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mu1;

    iget-object v8, v0, LX/Mu1;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v10, v14, LX/VHr;->A05:Ljava/lang/String;

    iget-object v11, v14, LX/VHr;->A06:Ljava/lang/String;

    iget-object v9, v14, LX/VHr;->A01:Ljava/lang/Object;

    check-cast v9, LX/Nn9;

    iget-object v12, v14, LX/VHr;->A03:Ljava/lang/String;

    iget-object v13, v14, LX/VHr;->A04:Ljava/lang/String;

    iput v1, v14, LX/VHr;->A00:I

    invoke-interface/range {v8 .. v14}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GmM(LX/Nn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_20

    return-object v3

    :cond_1f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/0BS;

    iget-object v2, v5, LX/0BS;->value:Ljava/lang/Object;

    :cond_20
    iget-object v1, v14, LX/VHr;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mu1;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Mu1;->A00(LX/Mu1;Z)V

    :cond_21
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
