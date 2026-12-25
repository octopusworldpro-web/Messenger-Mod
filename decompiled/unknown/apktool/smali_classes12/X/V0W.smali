.class public final LX/V0W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/9E1;

.field public A03:LX/PRQ;

.field public A04:LX/BVm;

.field public A05:LX/BVH;

.field public A06:LX/VbC;

.field public A07:LX/9C4;

.field public A08:LX/0T4;

.field public A09:LX/j4H;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/V0W;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v5, v4, v3, v2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/V0W;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v9

    check-cast v9, LX/5nd;

    iget-object v8, v9, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/V0W;->A0B:Z

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    iget-object v13, v6, LX/V0W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x0

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "msys://"

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f1a0010

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v11, v0, v1}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    iget-boolean v1, v9, LX/Plt;->A0F:Z

    const v0, 0x7f144e1f

    if-eqz v1, :cond_0

    const v0, 0x7f14540e

    :cond_0
    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v15

    const v19, 0x3f19999a    # 0.6f

    new-instance v11, LX/TYJ;

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v19}, LX/TYJ;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/PTH;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v0, v6, LX/V0W;->A05:LX/BVH;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/V0W;->A09:LX/j4H;

    invoke-interface {v0, v13, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, LX/OsW;

    move/from16 v11, p5

    move-object v9, v3

    move-object v10, v2

    move-object v7, v5

    move-object v8, v4

    invoke-virtual/range {v6 .. v11}, LX/OsW;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v7, v6, LX/V0W;->A09:LX/j4H;

    iget-object v1, v6, LX/V0W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-interface {v7, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_2
    return-object v11
.end method
