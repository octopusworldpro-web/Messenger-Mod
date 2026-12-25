.class public final Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/D3F;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x3

    move-object/from16 v5, p5

    instance-of v0, v5, LX/iW2;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/iW2;

    iget v1, v0, LX/iW2;->$t:I

    if-ne v1, v4, :cond_3

    iget v3, v0, LX/iW2;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v0, LX/iW2;->A00:I

    :goto_0
    iget-object v4, v0, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/iW2;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/irs;->E2s()LX/irr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/irr;->BBf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v3, 0x4a

    new-instance v5, LX/WMI;

    invoke-direct {v5, v3}, LX/WMI;-><init>(I)V

    iget-object v4, p1, LX/D3F;->A01:Ljava/lang/String;

    const/16 v3, 0x8

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/D3F;->A00:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/D3F;->A02:Ljava/lang/String;

    const/16 v3, 0x9

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x5

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "add_member_ids"

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v3, "remove_member_ids"

    move-object/from16 v4, p4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/16 p5, 0x0

    const-string v9, "data"

    invoke-virtual {v3, v5, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/KYW;

    sget-object v11, LX/MXh;->A00:LX/MXh;

    const v12, -0x1c75b23f

    const-wide p1, 0xa8392a86L

    const/16 p0, 0x20

    const-string v7, "CloseFriendsEditAudience"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 p3, p1

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v4, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {v0}, LX/iW2;->A02(LX/iW2;)V

    iput v1, v0, LX/iW2;->A00:I

    invoke-static {v3, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v0, LX/iW2;

    invoke-direct {v0, p2, v5, v4}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/DJB;

    iget-object v0, v3, LX/DJB;->A00:LX/D3F;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/iW3;->A04(LX/iW3;I)V

    invoke-virtual {p0, p1, v4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x10

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/iW4;

    iget v0, v6, LX/iW4;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v6, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/VmM;

    iget-object v0, v1, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/iwP;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/iwP;->DwC()LX/iwO;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/iwO;->B1q()LX/iwN;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/iwN;->BvN()LX/j0a;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/j0a;->EEX()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/j0a;->EPA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    invoke-interface {v1}, LX/j0a;->BBZ()LX/iwM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/iwM;->AG0()LX/j2Y;

    move-result-object v0

    invoke-interface {v0}, LX/j2Y;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v0, LX/DJB;

    invoke-direct {v0, v2, v5}, LX/DJB;-><init>(LX/D3F;Ljava/lang/Boolean;)V

    return-object v0

    :cond_1
    move-object v5, v2

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v1}, LX/far;->A0M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;)LX/1K3;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-virtual {v3}, LX/1K5;->A0B()V

    new-instance v2, LX/4ZW;

    invoke-direct {v2}, LX/4ZW;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v3, v0}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v0

    invoke-static {v6, v4}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p0, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/j2Y;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v0, LX/DJB;

    invoke-direct {v0, v2, v5}, LX/DJB;-><init>(LX/D3F;Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    invoke-interface {v0}, LX/j2Y;->Bn0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v0, LX/DJB;

    invoke-direct {v0, v2, v5}, LX/DJB;-><init>(LX/D3F;Ljava/lang/Boolean;)V

    return-object v0

    :cond_6
    invoke-interface {v0}, LX/j2Y;->CU9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j1L;

    invoke-interface {v0}, LX/j1L;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, LX/D3F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/D3F;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/D3F;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/D3F;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/D3F;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/DJB;

    invoke-direct {v0, v1, v5}, LX/DJB;-><init>(LX/D3F;Ljava/lang/Boolean;)V

    return-object v0

    :cond_9
    new-instance v0, LX/DJB;

    invoke-direct {v0, v2, v5}, LX/DJB;-><init>(LX/D3F;Ljava/lang/Boolean;)V

    return-object v0

    :cond_a
    new-instance v0, LX/DJB;

    invoke-direct {v0, v2, v2}, LX/DJB;-><init>(LX/D3F;Ljava/lang/Boolean;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
