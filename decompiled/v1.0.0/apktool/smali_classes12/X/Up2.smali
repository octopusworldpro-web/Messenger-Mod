.class public final LX/Up2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdd;


# instance fields
.field public final synthetic A00:LX/T27;


# direct methods
.method public constructor <init>(LX/T27;)V
    .locals 0

    iput-object p1, p0, LX/Up2;->A00:LX/T27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ero(LX/VYB;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Up5;

    if-eqz v0, :cond_2

    check-cast p1, LX/Up5;

    iget-object v1, p0, LX/Up2;->A00:LX/T27;

    iget-object v0, v1, LX/T27;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v1, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/2d7;->A05:LX/2d7;

    invoke-static {v1}, LX/T27;->A02(LX/T27;)LX/2dB;

    move-result-object v3

    sget-object v4, LX/2dE;->A0H:LX/2dE;

    iget-object v0, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    sget-object v5, LX/2dM;->A08:LX/2dM;

    sget-object v2, LX/2lA;->A0a:LX/2lA;

    iget-object v8, p1, LX/Up5;->A05:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    invoke-static {v1}, LX/Sfy;->A0O(Landroidx/fragment/app/Fragment;)LX/2wR;

    move-result-object v2

    invoke-static {v1}, LX/Sfv;->A0e(LX/T27;)LX/Swb;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v0, 0x6

    new-instance v5, LX/VNg;

    invoke-direct {v5, v2, v1, v0}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/T27;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101050e0003468eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v6, p1, v4, v5, v0}, LX/Swb;->A0D(LX/Up5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    return-void
.end method

.method public Ess(LX/VYC;)V
    .locals 0

    return-void
.end method

.method public EyK(LX/VYC;)V
    .locals 0

    return-void
.end method

.method public F4n(LX/VYB;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Up5;

    if-eqz v0, :cond_1

    check-cast p1, LX/Up5;

    iget-object v2, p0, LX/Up2;->A00:LX/T27;

    invoke-static {v2}, LX/Sfv;->A0e(LX/T27;)LX/Swb;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/Swb;->A0E(LX/Up5;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/T27;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v2, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/2d7;->A05:LX/2d7;

    invoke-static {v2}, LX/T27;->A02(LX/T27;)LX/2dB;

    move-result-object v1

    sget-object v2, LX/2dE;->A0H:LX/2dE;

    iget-object v0, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    sget-object v3, LX/2dM;->A08:LX/2dM;

    sget-object v0, LX/2lA;->A0h:LX/2lA;

    iget-object v6, p1, LX/Up5;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, LX/9qG;->A04(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    :cond_1
    return-void
.end method

.method public FDT(LX/VYB;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Up5;

    if-eqz v0, :cond_2

    check-cast p1, LX/Up5;

    iget-object v3, p0, LX/Up2;->A00:LX/T27;

    iget-object v0, v3, LX/T27;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v3, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v5, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget v0, p1, LX/Up5;->A00:I

    int-to-long v8, v0

    invoke-static {v3}, LX/T27;->A01(LX/T27;)LX/jqM;

    move-result-object v4

    invoke-static/range {v4 .. v9}, LX/8qR;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/T27;->A07:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v3, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/27t;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Sfv;->A0e(LX/T27;)LX/Swb;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    sget-object v8, LX/8qO;->A0A:LX/8qO;

    sget-object v9, LX/9tH;->A02:LX/9tH;

    invoke-virtual/range {v4 .. v10}, LX/Swb;->A0A(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/Sfv;->A0e(LX/T27;)LX/Swb;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v10}, LX/Swb;->A0B(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public FDW(LX/VYB;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v9, p1

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v9, LX/Up5;

    if-eqz v0, :cond_1

    check-cast v9, LX/Up5;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Up2;->A00:LX/T27;

    iget-object v15, v8, LX/T27;->A09:LX/SiW;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    iget-object v7, v8, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v17

    iget-object v14, v9, LX/Up5;->A0A:Ljava/lang/String;

    iget-object v13, v9, LX/Up5;->A06:Ljava/lang/String;

    iget-object v12, v9, LX/Up5;->A08:Ljava/lang/String;

    iget-wide v10, v9, LX/Up5;->A01:J

    iget-object v1, v9, LX/Up5;->A02:LX/Tra;

    sget-object v0, LX/Tra;->A02:LX/Tra;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v8}, LX/T27;->A01(LX/T27;)LX/jqM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x8

    new-instance v6, LX/VVw;

    invoke-direct {v6, v9, v8, v0}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/VNq;

    invoke-direct {v5, v9, v8, v0}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v8, LX/T27;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0xc124

    new-instance v2, LX/2wR;

    invoke-direct {v2, v1, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    new-instance v0, LX/YZ2;

    invoke-direct {v0, v1, v4, v2, v3}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/VNq;

    invoke-direct {v2, v9, v8, v1}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-wide/from16 v27, v10

    move-object/from16 v21, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v18, v7

    invoke-virtual/range {v15 .. v29}, LX/SiW;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;JZ)V

    :cond_1
    return-void
.end method

.method public FDX(LX/2dB;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Up2;->A00:LX/T27;

    invoke-static {v5}, LX/T27;->A02(LX/T27;)LX/2dB;

    move-result-object v1

    sget-object v0, LX/2dB;->A08:LX/2dB;

    if-eq v1, v0, :cond_1

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "entry_point"

    const-class v0, LX/8qO;

    invoke-static {v2, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/8qO;

    :goto_0
    iget-object v0, v5, LX/T27;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v4, LX/8qO;->A0K:LX/8qO;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/T27;->A02(LX/T27;)LX/2dB;

    move-result-object v2

    sget-object v1, LX/2dM;->A0I:LX/2dM;

    sget-object v0, LX/2dE;->A0H:LX/2dE;

    invoke-static {v4, v2, v0, v1, v3}, LX/8qR;->A08(LX/8qO;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public synthetic FWR(LX/VYC;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p1, LX/Up6;

    iget-object v1, p1, LX/Up6;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Up2;->A00:LX/T27;

    invoke-static {v0, v1}, LX/T27;->A03(LX/T27;Ljava/lang/String;)V

    return-void
.end method

.method public FWS(LX/2dB;)V
    .locals 0

    return-void
.end method

.method public FYc(LX/VYC;)V
    .locals 0

    return-void
.end method

.method public Fs5(LX/2dB;)V
    .locals 0

    return-void
.end method

.method public Fsb(LX/2dB;)V
    .locals 0

    return-void
.end method
