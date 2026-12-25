.class public final LX/91G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1007b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/91G;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/91G;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I
    .locals 1

    invoke-virtual {p0}, LX/91G;->A03()LX/4sE;

    move-result-object v0

    invoke-static {v0}, LX/4sF;->A00(LX/4sE;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v1, p1

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v11}, LX/91G;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;
    .locals 19

    move-object/from16 v8, p4

    move/from16 v15, p11

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_0
    const/16 v18, 0x0

    const/4 v13, 0x0

    iget-object v7, v6, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    if-eqz p3, :cond_c

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_0
    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_1
    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    const v1, 0x14386

    const/4 v0, -0x1

    if-eq v15, v0, :cond_4

    if-nez p11, :cond_1

    invoke-static {v2, v7}, LX/91G;->A00(LX/91G;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v15

    :cond_1
    :goto_2
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/21c;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    :goto_3
    const/16 v17, 0x0

    new-instance v6, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-object/from16 v12, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    return-object v6

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v7, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;

    const-string v0, "null cannot be cast to non-null type com.facebook.mig.scheme.interfaces.MigColorScheme"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v2, LX/91G;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91I;

    const v0, 0x7f19009c

    invoke-virtual {v1, v4, v0}, LX/91I;->A00(Landroid/content/Context;I)I

    move-result v14

    goto :goto_3

    :cond_4
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v15

    goto :goto_2

    :cond_5
    const/4 v0, 0x7

    move/from16 v1, p10

    if-eq v1, v0, :cond_a

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0xe1

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v1, LX/1y3;->A0e:LX/1y3;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v2, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v15

    goto :goto_3

    :cond_6
    const/16 v0, 0x425d

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-nez p11, :cond_7

    const/16 v18, 0x1

    :cond_7
    if-eqz v18, :cond_9

    iget-object v1, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-static {v0}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v15, v0, LX/3bk;->A00:I

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-static {v0}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/3bk;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_3

    :cond_8
    invoke-static {v2, v7}, LX/91G;->A00(LX/91G;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v15

    goto/16 :goto_3

    :cond_9
    const/4 v0, -0x1

    if-ne v15, v0, :cond_2

    :cond_a
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v15

    goto/16 :goto_3

    :cond_b
    iget v14, v6, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A00:I

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, LX/91G;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/91I;

    const v0, 0x7f19009f

    invoke-virtual {v1, v5, v0}, LX/91I;->A00(Landroid/content/Context;I)I

    move-result v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public A03()LX/4sE;
    .locals 3

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4sE;->A03:LX/4sE;

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    sget-object v0, LX/4sE;->A02:LX/4sE;

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4sE;

    return-object v0
.end method
