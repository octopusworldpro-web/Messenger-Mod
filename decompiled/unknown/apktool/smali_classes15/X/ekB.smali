.class public final LX/ekB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/BQs;

.field public A03:LX/9E1;

.field public A04:LX/BOc;

.field public A05:LX/9MZ;

.field public A06:LX/BVH;

.field public A07:LX/9C4;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/ekB;->A03:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v0, p4

    invoke-static {v7, p2, p3, v0}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/ekB;->A05:LX/9MZ;

    move/from16 v1, p5

    invoke-virtual {v0, p3, v1}, LX/9MZ;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v10

    check-cast v10, LX/5na;

    iget-object v0, v10, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v8, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/ekB;->A04:LX/BOc;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/ekB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/9Fi;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/9Fi;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0h()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024d00112504L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38027

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPW;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0, v1, v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Z(LX/fIu;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v1, p0, LX/ekB;->A02:LX/BQs;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BQs;->EW8(Landroid/content/Context;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v7, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iget-object v6, p0, LX/ekB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    iget-boolean v0, p0, LX/ekB;->A08:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/9zd;->A02:LX/9zd;

    :goto_0
    iget-object v0, p0, LX/ekB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cPC;

    iget v2, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    iget v1, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    iget-object v0, v0, LX/cPC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v3, LX/cOG;

    invoke-direct {v3, v2, v1}, LX/cOG;-><init>(II)V

    iget-object v2, p0, LX/ekB;->A06:LX/BVH;

    iget-object v0, p0, LX/ekB;->A07:LX/9C4;

    invoke-interface {v0, v6, v10, v9}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, p0, LX/ekB;->A09:Z

    invoke-static {v7, v6, v8, v5}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/ctJ;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/ctJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v7, LX/ctJ;->A06:Ljava/lang/String;

    iput-object v5, v7, LX/ctJ;->A05:Ljava/lang/String;

    iput-object p2, v7, LX/ctJ;->A01:LX/5n9;

    iput-object v4, v7, LX/ctJ;->A02:LX/9zd;

    iput-object v3, v7, LX/ctJ;->A03:LX/fOf;

    iput-object v2, v7, LX/ctJ;->A04:LX/BVH;

    iput-object v1, v7, LX/ctJ;->A07:Ljava/util/Map;

    iput-boolean v0, v7, LX/ctJ;->A09:Z

    iput-boolean v11, v7, LX/ctJ;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_4
    sget-object v4, LX/9zd;->A03:LX/9zd;

    goto :goto_0
.end method
