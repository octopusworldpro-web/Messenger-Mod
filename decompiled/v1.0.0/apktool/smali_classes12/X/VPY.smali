.class public final LX/VPY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p9, p0, LX/VPY;->$t:I

    iput-object p4, p0, LX/VPY;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/VPY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VPY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VPY;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VPY;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/VPY;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/VPY;->A08:Z

    iput-object p7, p0, LX/VPY;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/VPY;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/VPY;->$t:I

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/VPY;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/VPY;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/VPY;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v2, LX/VPY;->A07:Ljava/lang/Object;

    check-cast v4, LX/8fv;

    iget-object v0, v2, LX/VPY;->A06:Ljava/lang/Object;

    check-cast v0, LX/8go;

    invoke-static {v0, v4}, LX/8fv;->A0P(LX/8go;LX/8fv;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v2, LX/VPY;->A02:Ljava/lang/Object;

    sget-object v0, LX/8gC;->A05:LX/8gC;

    const/4 v9, 0x1

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/8gC;->A06:LX/8gC;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v1, :cond_0

    sget-object v0, LX/8gC;->A03:LX/8gC;

    if-ne v6, v0, :cond_1

    :try_start_0
    iget-object v0, v2, LX/VPY;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8cE;

    iget-object v0, v4, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104c500044290L

    invoke-static {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/8cE;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010413001338f5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104c500054291L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v8, :cond_3

    sget-object v0, LX/8gC;->A03:LX/8gC;

    if-ne v6, v0, :cond_2

    :try_start_1
    iget-object v0, v2, LX/VPY;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8cE;

    iget-object v0, v4, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104c500044290L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/8cE;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010413001438f6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104c500064292L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const/4 v9, 0x0

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    if-nez v9, :cond_4

    return-object v10

    :cond_4
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v2, LX/VPY;->A00:Ljava/lang/Object;

    check-cast v3, LX/8gI;

    iget-object v0, v2, LX/VPY;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, LX/VCn;

    invoke-direct {v2, v3, v0, v5}, LX/VCn;-><init>(LX/8gI;Ljava/util/List;Z)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x28

    invoke-static {v3, v4, v2, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v3, v2, LX/VPY;->A07:Ljava/lang/Object;

    check-cast v3, LX/93P;

    iget-object v4, v2, LX/VPY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v2, LX/VPY;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/VPY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v13

    iget-boolean v1, v2, LX/VPY;->A08:Z

    iget-object v9, v2, LX/VPY;->A05:Ljava/lang/Object;

    check-cast v9, LX/AHs;

    iget-object v0, v2, LX/VPY;->A03:Ljava/lang/Object;

    const/4 v15, 0x2

    new-instance v11, LX/SlT;

    move-object v14, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v2, LX/VPY;->A04:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v12

    iget-object v8, v2, LX/VPY;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v6, LX/5Uv;->A0u:LX/5Uv;

    const/4 v14, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v14}, LX/93P;->A0Q(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v10
.end method
