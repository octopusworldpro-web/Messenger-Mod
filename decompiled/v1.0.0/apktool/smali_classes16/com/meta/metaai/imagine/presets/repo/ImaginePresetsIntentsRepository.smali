.class public final Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:LX/PVK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0xe

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDG;

    if-eqz v0, :cond_11

    move-object v8, v4

    check-cast v8, LX/PDG;

    iget v0, v8, LX/PDG;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v8, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDG;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v6, :cond_14

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_1

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/OyN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/OyN;->A00:Ljava/lang/Throwable;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixc;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/ixc;->E4M()LX/izV;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/izV;->Crv()LX/izU;

    move-result-object v13

    invoke-interface {v0}, LX/izV;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixb;

    invoke-interface {v0}, LX/ixb;->CjQ()LX/ixa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ixa;->AJO()LX/j2t;

    move-result-object v11

    invoke-interface {v11}, LX/j2t;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v11}, LX/j2t;->Bk9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v11}, LX/j2t;->Ddd()LX/ixf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/ixf;->B9m()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v11}, LX/j2t;->DTV()LX/ixe;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/ixe;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-interface {v11}, LX/j2t;->DhF()LX/ixg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ixg;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-interface {v11}, LX/j2t;->Cwr()LX/ixd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ixd;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_7

    :cond_4
    move-object v0, v2

    goto :goto_6

    :cond_5
    invoke-interface {v11}, LX/j2t;->DZx()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v11}, LX/j2t;->EIc()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v10, v2

    :cond_6
    invoke-interface {v11}, LX/j2t;->CdN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v11}, LX/j2t;->EGJ()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v9, v2

    :cond_7
    invoke-interface {v11}, LX/j2t;->BAm()LX/gaU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {v9, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_9

    goto/16 :goto_3

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-interface {v11}, LX/j2t;->CTQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/O6X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O6X;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/O6X;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/O6X;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/O6X;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/O6X;->A05:Z

    iput-object v0, v1, LX/O6X;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto/16 :goto_5

    :cond_b
    move-object v0, v2

    goto/16 :goto_4

    :cond_c
    if-eqz v13, :cond_d

    invoke-interface {v13}, LX/izU;->BoL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, LX/izU;->C4z()Z

    move-result v0

    if-ne v0, v6, :cond_d

    :goto_8
    new-instance v1, LX/O5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O5P;->A01:Ljava/util/List;

    iput-object v2, v1, LX/O5P;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/O5P;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/OyO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/OyO;->A00:LX/O5P;

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    const-string v0, "Imagine media presets query returned no response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/URe;

    const-string v0, "create"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.metaai.imagine.presets.repo.ImaginePresetsIntentsMediaPresetsQuery.BuilderForFirst"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/Ujm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x10

    iget-object v2, v3, LX/Ujm;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v1, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "session_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-virtual {v2, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Ujm;->AXg()LX/4Kl;

    move-result-object v4

    move/from16 v9, p3

    if-eqz p3, :cond_10

    const-wide/16 v2, 0x0

    :goto_9
    invoke-interface {v4, v2, v3}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {v4, v2, v3}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v4, v6}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    const/4 v0, 0x2

    invoke-interface {v4, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A01:LX/PVK;

    iput-object v5, v8, LX/PDG;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/PDG;->A02:Ljava/lang/Object;

    iput-boolean v9, v8, LX/PDG;->A04:Z

    iput v6, v8, LX/PDG;->A00:I

    invoke-static {v0, v4, v8}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_10
    iget-wide v2, p0, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->A00:J

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    goto :goto_9

    :cond_11
    new-instance v8, LX/PDG;

    invoke-direct {v8, p0, v4, v3}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_15

    :cond_13
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_15
    throw v1
.end method
