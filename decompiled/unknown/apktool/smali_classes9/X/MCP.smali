.class public final LX/MCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4R2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MCP;->$t:I

    iput-object p2, p0, LX/MCP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MCP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Czv()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public DKR()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/MCP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MCP;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTC;

    :goto_0
    const v0, 0x7f144243

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/MCP;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/MCP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f145885

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/MCP;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    const v0, 0x7f14309d

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Fk3(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/MCP;->$t:I

    move-object/from16 v15, p1

    packed-switch v0, :pswitch_data_0

    const/4 v12, 0x0

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/MCP;->A01:Ljava/lang/Object;

    check-cast v0, LX/Knj;

    iget-object v0, v0, LX/Knj;->A01:LX/Lg3;

    iget-object v5, v0, LX/Lg3;->A00:Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0B:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LC0;

    iget-object v2, v5, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A05:LX/RTX;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/RTX;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v7, v5, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A06:Ljava/lang/String;

    new-instance v3, LX/MCT;

    invoke-direct {v3, v5, v15}, LX/MCT;-><init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v12, :cond_4

    if-eq v6, v1, :cond_4

    if-eq v6, v5, :cond_3

    const-string v5, ""

    :goto_1
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x8

    const/16 v5, 0x454

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x6e

    new-instance v13, LX/1Jn;

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v19}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    if-eq v6, v12, :cond_2

    if-eq v6, v1, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_2
    const/16 v5, 0x458

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x6

    invoke-static {v5}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v13, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/IGn;

    sget-object v10, LX/Jk0;->A00:LX/Jk0;

    const v11, -0x6a4884d7

    const-wide v13, 0x9ee327d3L

    const/16 v5, 0x331

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v2, v0, LX/LC0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v2, 0xd

    new-instance v1, LX/GtG;

    invoke-direct {v1, v2, v4, v0, v3}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/LC0;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    const-string v19, "EDUCATION_COMPANY"

    const-string v20, "UNIVERSITY_STATUS"

    const-string v14, "SCHOOL"

    const-string v15, "PUBLIC_SCHOOL"

    const-string v16, "PRIVATE_SCHOOL"

    const-string v17, "HIGH_SCHOOL"

    const-string v18, "UNIVERSITY"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_2
    const-string v5, "CITY_WITH_ID"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_3
    const-string v5, "user"

    goto :goto_1

    :cond_4
    const-string v5, "page"

    goto/16 :goto_1

    :cond_5
    sget-object v4, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/LUK;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/MCP;->A01:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MCP;->A01:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v15}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
