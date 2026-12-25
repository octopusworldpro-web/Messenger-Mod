.class public abstract LX/lQn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/anQ;)Lcom/facebook/fds/bottomsheet/FDSBottomSheet;
    .locals 15

    const/4 v3, 0x0

    new-instance v7, LX/1Wa;

    move-object v2, p0

    invoke-direct {v7, p0, v3, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/anQ;->A06()LX/1HM;

    move-result-object v6

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc

    new-instance v12, LX/Si8;

    invoke-direct {v12, v1, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v13, LX/Si8;

    invoke-direct {v13, v1, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const-string v10, ""

    const/16 p1, 0x0

    const/4 p0, 0x1

    const/16 v14, 0x10

    new-instance v1, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v1 .. v16}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v1
.end method
