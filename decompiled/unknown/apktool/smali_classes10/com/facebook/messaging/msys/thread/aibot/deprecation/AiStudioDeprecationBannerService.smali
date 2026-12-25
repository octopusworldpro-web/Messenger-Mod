.class public final Lcom/facebook/messaging/msys/thread/aibot/deprecation/AiStudioDeprecationBannerService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PVK;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v1, p1, LX/PTU;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/deprecation/AiStudioDeprecationBannerService;->A00:LX/PVK;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x26

    move-object/from16 v5, p1

    instance-of v0, v5, LX/PDW;

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    move-object v4, v5

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PaZ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PaZ;->E1J()LX/PjJ;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v6}, LX/PjJ;->C6J()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, LX/PjJ;->BJ8()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6}, LX/PjJ;->DTn()LX/NrB;

    move-result-object v11

    if-nez v11, :cond_1

    sget-object v11, LX/NrB;->A02:LX/NrB;

    :cond_1
    invoke-interface {v6}, LX/PjJ;->EQd()Z

    move-result v8

    invoke-interface {v6}, LX/PjJ;->BLJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PhY;

    invoke-interface {v1}, LX/PhY;->CIX()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/PhY;->DpH()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    const-string v0, "https://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {v1}, LX/PhY;->DYe()LX/Ijd;

    move-result-object v1

    sget-object v0, LX/Ijd;->A02:LX/Ijd;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/Ijd;->A03:LX/Ijd;

    :cond_3
    new-instance v1, LX/O23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O23;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/O23;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/O23;->A00:LX/Ijd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/aibot/deprecation/AiStudioDeprecationBannerService;->A00:LX/PVK;

    if-eqz v1, :cond_d

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/NFa;

    sget-object v10, LX/Jik;->A00:LX/Jik;

    const v11, 0x7050b344

    const-wide/32 v13, 0x5d807959

    const/4 v12, 0x0

    const-string v7, "AiStudioDeprecationBannerQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iput-object v8, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v2, v4, LX/PDW;->A00:I

    invoke-static {v1, v0, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {v6, v5, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    invoke-interface {v6}, LX/PjJ;->BJB()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PhX;

    invoke-interface {v0}, LX/PhX;->Cm9()I

    move-result v5

    invoke-interface {v0}, LX/PhX;->getLength()I

    move-result v4

    invoke-interface {v0}, LX/PhX;->DpH()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "https://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    if-ltz v5, :cond_7

    if-lez v4, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    if-gt v5, v0, :cond_7

    new-instance v1, LX/O24;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/O24;->A01:I

    iput v4, v1, LX/O24;->A00:I

    iput-object v3, v1, LX/O24;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, LX/O3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/O3M;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/O3M;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/O3M;->A00:LX/NrB;

    iput-boolean v8, v1, LX/O3M;->A05:Z

    iput-object v7, v1, LX/O3M;->A04:Ljava/util/List;

    iput-object v6, v1, LX/O3M;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v8

    :cond_a
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_b

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "AiStudioDeprecationBannerService"

    const-string v0, "AiStudioDeprecationBannerQuery failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v8
.end method
