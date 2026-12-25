.class public final Lcom/facebook/oxygen/preloads/integration/install/fb4a/vibes/viewmodel/VibesSocialProofRepository;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/JcE;

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/JcE;

    iget v0, v4, LX/JcE;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/JcE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcE;->A01:I

    :goto_0
    iget-object v5, v4, LX/JcE;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcE;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0n;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K0n;->E7j()LX/K8C;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/K8C;->CmZ()I

    move-result v6

    invoke-interface {v0}, LX/K8C;->CmY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KAP;

    invoke-interface {v0}, LX/KAP;->Dr6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/KAP;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/KAP;->D58()LX/K0m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K0m;->Bkf()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/Iqs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Iqs;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Iqs;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Iqs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move/from16 v5, p3

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "profile_picture_size"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/IJH;

    sget-object v11, LX/JkZ;->A00:LX/JkZ;

    const v12, 0x579c2bc8

    const-wide v14, 0xbee1baafL

    const/4 v13, 0x0

    const-string v8, "VibesOnboardedBFFsFbQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v9, v4, LX/JcE;->A02:Ljava/lang/Object;

    iput v5, v4, LX/JcE;->A00:I

    iput v2, v4, LX/JcE;->A01:I

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/JcE;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/JcE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/aG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/aG0;->A00:I

    iput-object v5, v1, LX/aG0;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    instance-of v0, v5, LX/NgN;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    :goto_3
    new-instance v5, LX/6PY;

    invoke-direct {v5, v1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_8

    return-object v5

    :cond_8
    instance-of v0, v5, LX/NgN;

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/NgN;

    invoke-direct {v3, v0}, LX/NgN;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
