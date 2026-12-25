.class public final LX/PpE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa2;


# instance fields
.field public A00:LX/2Ev;

.field public A01:LX/PpF;

.field public A02:LX/RFg;

.field public A03:LX/SZ4;

.field public A04:Z

.field public final A05:LX/Roz;

.field public final A06:LX/RK9;

.field public final synthetic A07:LX/Pni;


# direct methods
.method public constructor <init>(LX/Pni;)V
    .locals 1

    iput-object p1, p0, LX/PpE;->A07:LX/Pni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RK9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/PpE;->A06:LX/RK9;

    new-instance v0, LX/Roz;

    invoke-direct {v0, p0}, LX/Roz;-><init>(LX/PpE;)V

    iput-object v0, p0, LX/PpE;->A05:LX/Roz;

    return-void
.end method

.method private final A00()LX/SZ4;
    .locals 14

    iget-object v4, p0, LX/PpE;->A03:LX/SZ4;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/PpE;->A07:LX/Pni;

    iget-object v5, v4, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_4

    iget-object v3, v4, LX/Pni;->A0a:LX/RON;

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/PpE;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v7, p0, LX/PpE;->A05:LX/Roz;

    const/4 v13, 0x1

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/RON;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RON;)LX/Psu;

    move-result-object v6

    iget-object v0, v3, LX/RON;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DxS;

    iget-object v0, v3, LX/RON;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DxS;

    invoke-static {v3}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400053c93L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :goto_0
    invoke-static {v3}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/RON;->A01(LX/RON;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400063c94L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :goto_1
    new-instance v4, LX/Pst;

    invoke-direct/range {v4 .. v13}, LX/Pst;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXV;LX/SVl;Ljava/util/List;LX/DxS;LX/DxS;ZZZ)V

    :goto_2
    iput-object v4, p0, LX/PpE;->A03:LX/SZ4;

    iget-boolean v0, p0, LX/PpE;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/SZ4;->FWV(Z)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/RUV;

    invoke-direct {v3, v5, v0}, LX/RUV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-direct {p0}, LX/PpE;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/PpE;->A05:LX/Roz;

    iget-object v0, v4, LX/Pni;->A0O:LX/Qls;

    invoke-virtual {v3, v5, v0, v1, v2}, LX/RUV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qls;LX/SVY;Ljava/util/List;)LX/RqW;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01()Lcom/google/common/collect/ImmutableList;
    .locals 14

    iget-object v1, p0, LX/PpE;->A02:LX/RFg;

    if-nez v1, :cond_1

    iget-object v11, p0, LX/PpE;->A07:LX/Pni;

    iget-object v10, v11, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/PpE;->A01:LX/PpF;

    if-nez v0, :cond_0

    new-instance v0, LX/PpF;

    invoke-direct {v0}, LX/PpF;-><init>()V

    iput-object v0, p0, LX/PpE;->A01:LX/PpF;

    invoke-static {v0}, LX/PpF;->A00(LX/PpF;)V

    iget-object v0, v0, LX/PpF;->A00:LX/2Ev;

    iput-object v0, p0, LX/PpE;->A00:LX/2Ev;

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v11, LX/Pni;->A1B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PsY;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, p0, LX/PpE;->A00:LX/2Ev;

    iget-object v8, v11, LX/Pni;->A0F:LX/SYz;

    iget-object v7, v11, LX/Pni;->A0m:Ljava/util/HashMap;

    iget-object v6, v11, LX/Pni;->A0J:LX/Rq7;

    const/16 v0, 0x1a

    new-instance v5, LX/Sk1;

    invoke-direct {v5, v11, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/PNF;

    invoke-direct {v4, v11, v0}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/PNF;

    invoke-direct {v3, v11, v0}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/VRG;

    invoke-direct {v2, v11, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/SiM;

    invoke-direct {v0, v11, v1}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/RFg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/RFg;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/RFg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/RFg;->A05:LX/PsY;

    iput-object v9, v1, LX/RFg;->A02:LX/2Ev;

    iput-object v8, v1, LX/RFg;->A03:LX/SYz;

    iput-object v7, v1, LX/RFg;->A06:Ljava/util/HashMap;

    iput-object v6, v1, LX/RFg;->A04:LX/Sa3;

    iput-object v5, v1, LX/RFg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/RFg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/RFg;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/RFg;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/RFg;->A0C:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/RFg;->A07:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/PpE;->A02:LX/RFg;

    :cond_1
    sget-object v0, LX/PsX;->A0M:LX/PsX;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/RFg;->A00(LX/RFg;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AcF()V
    .locals 4

    iget-object v0, p0, LX/PpE;->A03:LX/SZ4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZ4;->AcF()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/PpE;->A03:LX/SZ4;

    iget-object v0, p0, LX/PpE;->A02:LX/RFg;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/RFg;->A07:Ljava/util/HashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rpe;

    iput-object v3, v0, LX/Rpe;->A0E:LX/Sa3;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    iput-object v3, p0, LX/PpE;->A02:LX/RFg;

    return-void
.end method

.method public AcR()V
    .locals 1

    iget-object v0, p0, LX/PpE;->A01:LX/PpF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PpF;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method

.method public Acz()V
    .locals 4

    iget-object v0, p0, LX/PpE;->A03:LX/SZ4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZ4;->AcF()V

    :cond_0
    instance-of v0, v0, LX/Pst;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/PpE;->A07:LX/Pni;

    iget-object v0, v3, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400053c93L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/PpE;->A03:LX/SZ4;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046400063c94L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public Ef4(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v3, p0, LX/PpE;->A07:LX/Pni;

    iget-object v0, v3, LX/Pni;->A0A:LX/PsR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/PsR;->A05()V

    :cond_0
    invoke-direct {p0}, LX/PpE;->A00()LX/SZ4;

    move-result-object v2

    iget-object v0, v3, LX/Pni;->A0O:LX/Qls;

    invoke-static {p1, v0}, LX/R1s;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qls;)LX/RKs;

    move-result-object v1

    invoke-virtual {v3}, LX/Pni;->A1q()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/SZ4;->GMd(LX/RKs;I)V

    return-void
.end method

.method public Epz()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/PpE;->A01:LX/PpF;

    if-nez v1, :cond_0

    new-instance v1, LX/PpF;

    invoke-direct {v1}, LX/PpF;-><init>()V

    iput-object v1, p0, LX/PpE;->A01:LX/PpF;

    invoke-static {v1}, LX/PpF;->A00(LX/PpF;)V

    iget-object v0, v1, LX/PpF;->A00:LX/2Ev;

    iput-object v0, p0, LX/PpE;->A00:LX/2Ev;

    :cond_0
    invoke-virtual {v1}, LX/PpF;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public EtS()V
    .locals 2

    iget-object v0, p0, LX/PpE;->A07:LX/Pni;

    invoke-static {v0}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PpE;->A06:LX/RK9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RK9;->A02:Z

    iput-boolean v0, v1, LX/RK9;->A01:Z

    :cond_0
    return-void
.end method

.method public FNm(Ljava/util/HashMap;)V
    .locals 2

    iget-object v0, p0, LX/PpE;->A02:LX/RFg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RFg;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rpe;

    iput-object p1, v0, LX/Rpe;->A0J:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/PpE;->A00()LX/SZ4;

    move-result-object v0

    invoke-interface {v0}, LX/SZ4;->Fzr()V

    return-void
.end method

.method public FWV(Z)V
    .locals 1

    iget-boolean v0, p0, LX/PpE;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/PpE;->A04:Z

    iget-object v0, p0, LX/PpE;->A03:LX/SZ4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SZ4;->FWV(Z)V

    :cond_0
    return-void
.end method

.method public Fah()V
    .locals 2

    iget-object v1, p0, LX/PpE;->A06:LX/RK9;

    iget-boolean v0, v1, LX/RK9;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PpE;->A07:LX/Pni;

    invoke-static {v0}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RK9;->A02:Z

    :cond_0
    return-void
.end method

.method public Fc0(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PpE;->A07:LX/Pni;

    invoke-static {v1}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/PpE;->A06:LX/RK9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, p1, p2, v0}, LX/RK9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;I)V

    :cond_0
    return-void
.end method

.method public FjA(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v1, p0, LX/PpE;->A03:LX/SZ4;

    instance-of v0, v1, LX/Pst;

    if-eqz v0, :cond_0

    check-cast v1, LX/Pst;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/Pst;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p0, LX/PpE;->A06:LX/RK9;

    iget-object v0, p0, LX/PpE;->A07:LX/Pni;

    invoke-static {v0}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/RK9;->A00:J

    iput-boolean v3, v2, LX/RK9;->A03:Z

    :cond_1
    return-void
.end method

.method public FjB(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;)Z
    .locals 4

    const/4 v2, 0x1

    iget-object v1, p0, LX/PpE;->A03:LX/SZ4;

    instance-of v0, v1, LX/Pst;

    if-eqz v0, :cond_2

    check-cast v1, LX/Pst;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, LX/Pst;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, p0, LX/PpE;->A06:LX/RK9;

    iget-boolean v0, v2, LX/RK9;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PpE;->A07:LX/Pni;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/Pni;->A0R(LX/Pni;)V

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/RK9;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bf;Z)V

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Fzr()V
    .locals 1

    invoke-direct {p0}, LX/PpE;->A00()LX/SZ4;

    move-result-object v0

    invoke-interface {v0}, LX/SZ4;->Fzr()V

    return-void
.end method

.method public G1r(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/PpE;->A03:LX/SZ4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZ4;->AcF()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/PpE;->A03:LX/SZ4;

    invoke-direct {p0}, LX/PpE;->A00()LX/SZ4;

    invoke-virtual {p0, p1}, LX/PpE;->Ef4(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public G9n()V
    .locals 2

    iget-object v1, p0, LX/PpE;->A06:LX/RK9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RK9;->A02:Z

    return-void
.end method

.method public GXr(I)V
    .locals 1

    iget-object v0, p0, LX/PpE;->A07:LX/Pni;

    iget-object v0, v0, LX/Pni;->A0T:LX/PsT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PsT;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
