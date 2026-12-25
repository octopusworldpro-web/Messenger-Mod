.class public abstract LX/UBQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/CPu;
    .locals 26

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v1, p4

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v4, LX/1pr;->A03:LX/1pr;

    const/16 v0, 0x67

    new-instance v5, LX/DbP;

    invoke-direct {v5, v1, v0}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, p3

    if-eqz p3, :cond_0

    sget v0, LX/9aV;->A00:I

    const/16 v17, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v18, LX/23I;->A03:LX/23I;

    const/16 v1, 0x2b

    new-instance v0, LX/Db9;

    move-object/from16 v2, p5

    invoke-direct {v0, v2, v1}, LX/Db9;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/KFf;

    move/from16 v25, p6

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v21

    move-object/from16 v24, v17

    invoke-direct/range {v16 .. v25}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_0
    const/4 v7, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget v12, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move v11, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v15

    invoke-direct/range {v1 .. v16}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    return-object v1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
