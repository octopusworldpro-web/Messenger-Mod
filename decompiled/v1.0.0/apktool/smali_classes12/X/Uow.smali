.class public final LX/Uow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi3;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/T1y;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Y;LX/T1y;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Uow;->A01:LX/T1y;

    iput-object p3, p0, LX/Uow;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Uow;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Esu(LX/U8c;)V
    .locals 14

    move-object v11, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uow;->A01:LX/T1y;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v3, p1, LX/U8c;->A05:Ljava/lang/String;

    sget-object v6, LX/LrP;->A00:LX/LrP;

    iget-object v0, v2, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/LrP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/T1y;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101012100151731L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v1, v2, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/3Wu;->A04:LX/3Wu;

    invoke-virtual {v6, v5, v0, v1, v3}, LX/LrP;->A01(LX/0Wk;LX/3Wu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/T1y;->A09:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v2}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    iget-object v1, p0, LX/Uow;->A00:LX/13Y;

    const/4 v0, 0x2

    new-instance v13, LX/MaD;

    invoke-direct {v13, v0, v1, v4, v2}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, LX/Swc;->A0D(Landroid/content/Context;LX/0Wk;LX/U8c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/T1y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8qR;

    iget-object v6, v2, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v5, LX/2dB;->A08:LX/2dB;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v7, v2, LX/T1y;->A02:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v0, "pymkLocation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v8, p0, LX/Uow;->A02:Ljava/lang/String;

    iget v0, p1, LX/U8c;->A00:I

    int-to-long v11, v0

    invoke-virtual/range {v4 .. v12}, LX/8qR;->A0G(LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public EyH(LX/U8c;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Uow;->A01:LX/T1y;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v5, LX/T1y;->A09:LX/0T4;

    invoke-static {v5, v0}, LX/Sfw;->A0Z(Landroidx/fragment/app/Fragment;LX/0T4;)LX/Swc;

    move-result-object v3

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uow;->A00:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/MaD;

    invoke-direct {v0, v1, v2, v4, v5}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v0}, LX/Swc;->A0J(LX/U8c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FGK()V
    .locals 0

    return-void
.end method

.method public FHb(LX/U8c;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Uow;->A01:LX/T1y;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v6, "fbUserSession"

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/T1y;->A07:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v5, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/27t;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/T1y;->A09:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object v6, p1, LX/U8c;->A05:Ljava/lang/String;

    sget-object v4, LX/8qO;->A0l:LX/8qO;

    sget-object v5, LX/9tH;->A0B:LX/9tH;

    invoke-virtual/range {v0 .. v6}, LX/Swc;->A0B(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v5, LX/T1y;->A09:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    iget-object v1, p1, LX/U8c;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/Swc;->A0E(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v5, LX/T1y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v5, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v5, LX/T1y;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "pymkLocation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/Uow;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2, v3}, LX/8qR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public FYV(LX/U8c;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Uow;->A01:LX/T1y;

    iget-object v0, v6, LX/T1y;->A09:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, v6, LX/T1y;->A02:Ljava/lang/String;

    const-string v5, "pymkLocation"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v2, v1, p1, v0}, LX/Swc;->A0C(Landroid/content/Context;LX/0Wk;LX/U8c;Ljava/lang/String;)V

    iget-object v0, v6, LX/T1y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v6, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/U8c;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v6, LX/T1y;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Uow;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2, v3}, LX/8qR;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public FbQ(LX/U8c;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uow;->A01:LX/T1y;

    iget-object v0, v1, LX/T1y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/U8c;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v3, v1, LX/T1y;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "pymkLocation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/Uow;->A02:Ljava/lang/String;

    iget v0, p1, LX/U8c;->A00:I

    int-to-long v7, v0

    invoke-static/range {v2 .. v8}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public FcW()V
    .locals 6

    iget-object v5, p0, LX/Uow;->A01:LX/T1y;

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
    iget-object v0, v5, LX/T1y;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v5, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    sget-object v1, LX/2dM;->A0p:LX/2dM;

    sget-object v0, LX/2dE;->A17:LX/2dE;

    invoke-static {v3, v4, v0, v1, v2}, LX/8qR;->A08(LX/8qO;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FcX()V
    .locals 0

    return-void
.end method
