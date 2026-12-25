.class public final LX/IV1;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 13

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/leM;

    iget-object v2, v4, LX/leM;->counts:Ljava/util/Map;

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v4, LX/leM;->threadFolder:LX/lNA;

    if-nez v0, :cond_1

    if-eqz v1, :cond_7

    sget-object v0, LX/lNA;->A0B:LX/lNA;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/IV1;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHJ;

    iget-object v1, p0, LX/IV1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc1de

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Tc;

    sget-object v0, LX/1Cr;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cr;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/6Tc;->A0C(LX/1Cr;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_7

    sget-object v0, LX/lNA;->A0B:LX/lNA;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/lMX;->A02:LX/lMX;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lcH;

    iget-object v1, v4, LX/leM;->counts:Ljava/util/Map;

    sget-object v0, LX/lMX;->A03:LX/lMX;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lcH;

    iget-object v0, p0, LX/IV1;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHJ;

    iget-object v7, p0, LX/IV1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v5, v3, LX/lcH;->count:Ljava/lang/Integer;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v6, v1, LX/lcH;->count:Ljava/lang/Integer;

    :cond_2
    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc1de

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Tc;

    sget-object v0, LX/1Cr;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cr;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/6Tc;->A0C(LX/1Cr;)V

    goto :goto_2

    :cond_3
    move-object v5, v6

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    invoke-static {v5}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_5
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    new-instance v1, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;->A02:LX/1Cr;

    iput v3, v1, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;->A00:I

    iput v4, v1, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "updateFolderCountsParams"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/JHJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v2}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const v12, -0x7bad5abc

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4U9;->A0A:Z

    invoke-static {v1, v11}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    :cond_6
    iget-object v0, v2, LX/JHJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const/16 v0, 0x575

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
