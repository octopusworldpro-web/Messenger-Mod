.class public final LX/OsQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/9E1;

.field public A03:LX/PTH;

.field public A04:LX/0T4;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsQ;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 22

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    invoke-static {v6, v9, v7}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v20, p4

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    check-cast v2, LX/5nd;

    iget-object v8, v2, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v3, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v1, "msys://"

    const-string v0, "content://"

    invoke-static {v3, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, p0

    iget-object v0, v3, LX/OsQ;->A04:LX/0T4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BTR;

    if-eqz v16, :cond_2

    move/from16 v21, p5

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v17, v6

    invoke-interface/range {v16 .. v21}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v11

    :goto_0
    iget-object v10, v3, LX/OsQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, LX/OsQ;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v14, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget v0, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    iget-boolean v1, v2, LX/Plt;->A0F:Z

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f144e1f

    if-eqz v1, :cond_0

    const v0, 0x7f14540e

    :cond_0
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, LX/5nd;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const v1, 0x7f1457e0

    invoke-static {v6, v0, v2, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v7, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v4}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    iget-object v13, v3, LX/OsQ;->A03:LX/PTH;

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v8, LX/TYJ;

    invoke-direct/range {v8 .. v16}, LX/TYJ;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/PTH;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v8

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method
