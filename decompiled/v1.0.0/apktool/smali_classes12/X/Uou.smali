.class public final LX/Uou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi2;


# instance fields
.field public final synthetic A00:LX/T20;


# direct methods
.method public constructor <init>(LX/T20;)V
    .locals 0

    iput-object p1, p0, LX/Uou;->A00:LX/T20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2J(LX/U9j;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uou;->A00:LX/T20;

    invoke-static {v3}, LX/Sfy;->A0O(Landroidx/fragment/app/Fragment;)LX/2wR;

    move-result-object v2

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v3, LX/T20;->A06:LX/0T4;

    invoke-static {v3, v0}, LX/Sfw;->A0Z(Landroidx/fragment/app/Fragment;LX/0T4;)LX/Swc;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v5, LX/MaD;

    invoke-direct {v5, v0, v2, v1, v3}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/T20;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101050e0004468fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v6, p1, v4, v5, v0}, LX/Swc;->A0I(LX/U9j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public F4i(LX/U9j;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uou;->A00:LX/T20;

    iget-object v0, v1, LX/T20;->A06:LX/0T4;

    invoke-static {v1, v0}, LX/Sfw;->A0Z(Landroidx/fragment/app/Fragment;LX/0T4;)LX/Swc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Swc;->A0G(LX/U9j;)V

    return-void
.end method

.method public FHa(LX/U9j;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uou;->A00:LX/T20;

    invoke-static {v0, p1}, LX/T20;->A01(LX/T20;LX/U9j;)V

    return-void
.end method

.method public synthetic FIu(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FbP(LX/U9j;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/U9j;->A00()Z

    move-result v0

    const-string v4, "fbUserSession"

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Uou;->A00:LX/T20;

    iget-object v2, v3, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/U9j;->A02:LX/TrG;

    sget-object v0, LX/TrG;->A02:LX/TrG;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/T20;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/UTA;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/Uou;->A00:LX/T20;

    iget-object v0, v1, LX/T20;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/U9j;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget v0, p1, LX/U9j;->A00:I

    int-to-long v4, v0

    sget-object v0, LX/jqM;->A0A:LX/jqM;

    invoke-static/range {v0 .. v5}, LX/8qR;->A02(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    return-void
.end method

.method public FcW()V
    .locals 6

    iget-object v5, p0, LX/Uou;->A00:LX/T20;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v0, "major_surface"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/2dB;

    if-eqz v0, :cond_0

    check-cast v4, LX/2dB;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/2dB;->A08:LX/2dB;

    :cond_1
    sget-object v0, LX/2dB;->A08:LX/2dB;

    if-eq v4, v0, :cond_4

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :goto_1
    instance-of v0, v3, LX/8qO;

    if-eqz v0, :cond_2

    check-cast v3, LX/8qO;

    :goto_2
    iget-object v0, v5, LX/T20;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    move-object v3, v2

    goto :goto_1

    :cond_4
    sget-object v3, LX/8qO;->A0K:LX/8qO;

    goto :goto_2

    :cond_5
    move-object v4, v2

    goto :goto_0

    :cond_6
    sget-object v1, LX/2dM;->A0I:LX/2dM;

    sget-object v0, LX/2dE;->A0H:LX/2dE;

    invoke-static {v3, v4, v0, v1, v2}, LX/8qR;->A08(LX/8qO;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FcX()V
    .locals 0

    return-void
.end method

.method public FhF(LX/U9j;)V
    .locals 30

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Uou;->A00:LX/T20;

    iget-object v15, v8, LX/T20;->A05:LX/SiW;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    iget-object v7, v8, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v17

    iget-object v14, v9, LX/U9j;->A0A:Ljava/lang/String;

    iget-object v13, v9, LX/U9j;->A07:Ljava/lang/String;

    iget-object v12, v9, LX/U9j;->A08:Ljava/lang/String;

    iget-wide v10, v9, LX/U9j;->A01:J

    iget-object v1, v9, LX/U9j;->A02:LX/TrG;

    sget-object v0, LX/TrG;->A02:LX/TrG;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v0, v8, LX/T20;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v6, LX/VVw;

    invoke-direct {v6, v9, v8, v0}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/VNg;

    invoke-direct {v5, v9, v8, v0}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v8, LX/T20;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0xc124

    new-instance v2, LX/2wR;

    invoke-direct {v2, v1, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    new-instance v0, LX/YZ2;

    invoke-direct {v0, v1, v4, v2, v3}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    new-instance v1, LX/YYQ;

    invoke-direct {v1, v8, v9, v2}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-wide/from16 v27, v10

    move-object/from16 v21, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v18, v7

    invoke-virtual/range {v15 .. v29}, LX/SiW;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;JZ)V

    return-void
.end method
