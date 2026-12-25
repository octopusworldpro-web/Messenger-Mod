.class public final Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PVK;


# direct methods
.method public constructor <init>(LX/PVK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A00:LX/PVK;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p9

    instance-of v0, v3, LX/896;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/896;

    iget v2, v5, LX/896;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/896;->label:I

    :goto_0
    iget-object v1, v5, LX/896;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/896;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p1, v5, LX/896;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    new-instance v5, LX/896;

    invoke-direct {v5, p0, v3}, LX/896;-><init>(Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x41

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, p3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const-string/jumbo v0, "version"

    invoke-static {v9, p2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "impression_state"

    invoke-static {v9, p4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    move-object/from16 v1, p6

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "locale"

    move-object/from16 v1, p7

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v7, p10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_fetched_at_timestamp"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v1, LX/J49;

    const-string v0, "create"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MAIUnifiedUserMutation.BuilderForWriteParams"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JKp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "client_nux_ack_timestamp"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string/jumbo v0, "entrypoint"

    invoke-static {v8, p1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "nux_metadata"

    invoke-virtual {v8, v9, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string/jumbo v0, "view_controller"

    move-object/from16 v1, p5

    invoke-static {v8, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view_metadata"

    move-object/from16 v1, p8

    invoke-static {v8, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/JKp;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string/jumbo v0, "write_params"

    invoke-static {v8, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/JKp;->A00(LX/JKp;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A00:LX/PVK;

    iput-object p1, v5, LX/896;->L$0:Ljava/lang/Object;

    iput-object v6, v5, LX/896;->L$1:Ljava/lang/Object;

    iput-object v6, v5, LX/896;->L$2:Ljava/lang/Object;

    iput-object v6, v5, LX/896;->L$3:Ljava/lang/Object;

    iput-object v6, v5, LX/896;->L$4:Ljava/lang/Object;

    iput-object v6, v5, LX/896;->L$5:Ljava/lang/Object;

    iput-object v6, v5, LX/896;->L$6:Ljava/lang/Object;

    iput-object v6, v5, LX/896;->L$7:Ljava/lang/Object;

    iput-object v6, v5, LX/896;->L$8:Ljava/lang/Object;

    iput-object p0, v5, LX/896;->L$9:Ljava/lang/Object;

    iput-object v6, v5, LX/896;->L$10:Ljava/lang/Object;

    iput v7, v5, LX/896;->I$0:I

    iput v3, v5, LX/896;->label:I

    invoke-static {v0, v2, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_6

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Jn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8Jn;->E3l()LX/8Jm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8Jm;->DZo()Z

    move-result v3

    :goto_2
    const-string v2, "MAIConsentRemoteDataSource"

    if-nez v3, :cond_4

    const-string v1, "Failed to save consent for entryPoint="

    const-string v0, " - server returned false"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0BS;

    invoke-direct {v1, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_8

    sget-object v0, LX/7mS;->A00:LX/7mS;

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_3

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_9
    :goto_4
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    new-instance v1, LX/0BS;

    invoke-direct {v1, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0BS;

    iget-object v4, v1, LX/0BS;->value:Ljava/lang/Object;

    return-object v4
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x9

    move-object/from16 v4, p1

    instance-of v0, v4, LX/7YJ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/7YJ;

    iget v1, v0, LX/7YJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/7YJ;

    iget v2, v6, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7YJ;->A00:I

    :goto_0
    iget-object v1, v6, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7YJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_2
    new-instance v6, LX/7YJ;

    invoke-direct {v6, v7, v4, v3}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/J4A;

    const-string v0, "create"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MAIUnifiedUserQuery.Builder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JJs;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, LX/JJs;->AXg()LX/4Kl;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iget-object v0, v7, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A00:LX/PVK;

    iput-object v7, v6, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/7YJ;->A02:Ljava/lang/Object;

    iput v4, v6, LX/7YJ;->A00:I

    invoke-static {v0, v2, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_12

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Js;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/8Js;->E3k()LX/8Jr;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8Jr;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Jq;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/8Jq;->Cjb()LX/8Md;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/8Md;->D2S()LX/8NE;

    move-result-object v9

    if-eqz v9, :cond_10

    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A09:[LX/0T4;

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    invoke-interface {v1}, LX/8Md;->EHd()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/8Md;->DFH()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    invoke-interface {v1}, LX/8Md;->Clk()LX/jp1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-interface {v9}, LX/8NE;->Deq()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_d

    const-string v2, ""

    const/16 v1, 0x14

    new-instance v0, LX/Gr4;

    invoke-direct {v0, v1}, LX/Gr4;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K92;

    invoke-interface {v0}, LX/K92;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8My;

    invoke-interface {v1}, LX/8My;->EGb()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/8My;->EFa()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/8My;->Cm9()I

    move-result v3

    invoke-interface {v1}, LX/8My;->getLength()I

    move-result v2

    invoke-interface {v1}, LX/8My;->Bp9()LX/8Jp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8Jp;->DpH()Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v0, LX/6dj;

    invoke-direct {v0, v3, v2, v1}, LX/6dj;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v1, v10

    goto :goto_4

    :cond_b
    invoke-static {v4, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_c
    new-instance v10, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    invoke-direct {v10, v6, v5}, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    invoke-interface {v9}, LX/8NE;->CZV()LX/8LX;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/8LX;->DeF()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-interface {v1}, LX/8LX;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Mx;

    invoke-interface {v1}, LX/8Mx;->EGb()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/8Mx;->EFa()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/8Mx;->Cm9()I

    move-result v3

    invoke-interface {v1}, LX/8Mx;->getLength()I

    move-result v2

    invoke-interface {v1}, LX/8Mx;->Bp8()LX/8Jo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/8Jo;->DpH()Ljava/lang/String;

    move-result-object v1

    :goto_6
    new-instance v0, LX/6dj;

    invoke-direct {v0, v3, v2, v1}, LX/6dj;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v1, v11

    goto :goto_6

    :cond_10
    move-object v9, v12

    goto :goto_a

    :cond_11
    const/4 v9, 0x0

    goto :goto_a

    :cond_12
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_19

    sget-object v0, LX/7mS;->A00:LX/7mS;

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    goto :goto_a

    :cond_13
    new-instance v11, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    invoke-direct {v11, v5, v4}, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    invoke-interface {v9}, LX/8NE;->DsG()LX/Ij8;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-interface {v9}, LX/8NE;->EGF()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/8NE;->Can()I

    move-result v16

    :goto_8
    invoke-interface {v9}, LX/8NE;->EEQ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, LX/8NE;->EOX()Z

    move-result v18

    :goto_9
    sget-object v15, LX/fay;->A00:LX/fay;

    new-instance v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-direct/range {v9 .. v18}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;-><init>(Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;IZZ)V

    :goto_a
    new-instance v1, LX/0BS;

    invoke-direct {v1, v9}, LX/0BS;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    const/16 v18, 0x0

    goto :goto_9

    :cond_16
    const/16 v16, 0x0

    goto :goto_8

    :cond_17
    const-string v13, "UNKNOWN"

    goto :goto_7

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_18

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_18

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_18

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_18

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_1a

    :cond_18
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_b

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_1a
    :goto_b
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    new-instance v1, LX/0BS;

    invoke-direct {v1, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/0BS;

    iget-object v5, v1, LX/0BS;->value:Ljava/lang/Object;

    return-object v5
.end method

.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p1, LX/7YJ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7YJ;

    iget v1, v0, LX/7YJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/7YJ;

    iget v2, v4, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YJ;->A00:I

    :goto_0
    iget-object v1, v4, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7YJ;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/7YJ;

    invoke-direct {v4, p0, p1, v3}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/J4B;

    const-string v0, "create"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MAIUnifiedUserResetMutation.BuilderForResetParams"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/JKq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v1, "reset_all"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "dev_script"

    const-string/jumbo v0, "entrypoint"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/JKq;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string/jumbo v0, "reset_params"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v7}, LX/JKq;->A00(LX/JKq;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, p0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A00:LX/PVK;

    iput-object p0, v4, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/7YJ;->A02:Ljava/lang/Object;

    iput v3, v4, LX/7YJ;->A00:I

    invoke-static {v0, v2, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ju;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8Ju;->E3j()LX/8Jt;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8Jt;->DZo()Z

    move-result v2

    :goto_2
    const-string v1, "MAIConsentRemoteDataSource"

    if-nez v2, :cond_6

    const-string v0, "Failed to reset server consent - server returned false"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0BS;

    invoke-direct {v1, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_a

    sget-object v0, LX/7mS;->A00:LX/7mS;

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_3

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_4

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_b
    :goto_4
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    new-instance v1, LX/0BS;

    invoke-direct {v1, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0BS;

    iget-object v5, v1, LX/0BS;->value:Ljava/lang/Object;

    return-object v5
.end method
