.class public final LX/TQh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f140c9f

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget v0, LX/9aV;->A00:I

    const/4 v2, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v13, LX/23I;->A03:LX/23I;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/TQh;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/TQh;->A04:Z

    new-instance v14, LX/Utm;

    invoke-direct {v14, v1, v10}, LX/Utm;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/KFf;

    move-object v12, v2

    move-object v15, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v11 .. v20}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    iget-object v6, v1, LX/TQh;->A01:Ljava/lang/String;

    sget-object v4, LX/1pr;->A03:LX/1pr;

    const/4 v0, 0x2

    new-instance v5, LX/Uu1;

    invoke-direct {v5, v1, v0}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v13, 0x1

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget v12, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object v7, v2

    move v11, v10

    move v14, v10

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v1 .. v16}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    return-object v1
.end method
