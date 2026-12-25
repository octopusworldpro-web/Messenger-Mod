.class public abstract LX/2Dj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/4dR;)LX/1Wa;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, p0, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    return-object v2

    :cond_0
    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-static {v0, p1}, LX/2Dj;->A02(LX/0B7;LX/4dR;)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, p0, v0, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    return-object v2
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-static {v0, v1, p0}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0B7;LX/4dR;)V
    .locals 44

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/4dR;->A01:LX/4u8;

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, LX/0B7;->A01(LX/4u8;)V

    iget-boolean v0, v1, LX/4dR;->A02:Z

    iget-object v7, v2, LX/0B7;->A00:LX/04Z;

    const v18, 0xffffff

    const/4 v3, 0x0

    const/16 v19, 0x0

    const v17, -0x100001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v0

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 p0, v19

    move/from16 p1, v19

    invoke-static/range {v3 .. v45}, LX/04Z;->A02(LX/04e;LX/04e;LX/04e;LX/04e;LX/04Z;LX/4u7;LX/4ED;LX/3E4;LX/4u8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/04Z;

    move-result-object v0

    iput-object v0, v2, LX/0B7;->A00:LX/04Z;

    :cond_0
    return-void
.end method
