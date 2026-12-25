.class public final LX/bHI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVU;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/Qj5;

.field public A08:LX/UHd;

.field public A09:LX/Zsw;

.field public A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0B:LX/907;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:Z


# virtual methods
.method public A8N(LX/c9o;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/bHI;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/91a;

    iget-object v1, v4, LX/bHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/bHI;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/91p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v16

    new-instance v11, LX/91r;

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    invoke-direct/range {v11 .. v16}, LX/91r;-><init>(ZZZZI)V

    const/4 v5, 0x0

    new-instance v4, LX/92y;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v4 .. v10}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    new-instance v1, LX/929;

    invoke-direct {v1}, LX/929;-><init>()V

    new-instance v0, LX/92A;

    invoke-direct {v0, v1}, LX/92A;-><init>(LX/929;)V

    filled-new-array {v2, v11, v4, v0}, [LX/91a;

    move-result-object v0

    invoke-interface {v3, v0}, LX/c9o;->GG6([LX/91a;)V

    return-void
.end method

.method public A9X(LX/95C;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/bHI;->A9Y(LX/As0;)V

    return-void
.end method

.method public A9Y(LX/As0;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/As0;->A00:Ljava/lang/Class;

    iget-object v1, p0, LX/bHI;->A09:LX/Zsw;

    sget-object v0, LX/Zsw;->A02:LX/Zsw;

    const/4 v8, 0x1

    if-ne v1, v0, :cond_0

    new-instance v4, LX/96O;

    invoke-direct {v4}, LX/96O;-><init>()V

    new-instance v0, LX/S0S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/96O;->A0H:LX/Dvm;

    iget-object v7, p0, LX/bHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v7, v4, LX/96O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/bHI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v2, LX/909;->A03:LX/909;

    iget-object v1, p0, LX/bHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/S0U;

    invoke-direct {v0, v1, v3, v2}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    iput-object v0, v4, LX/96O;->A0I:LX/Dvm;

    iput-object v2, v4, LX/96O;->A04:LX/909;

    sget-object v0, LX/bIQ;->A00:LX/bIQ;

    iput-object v0, v4, LX/96O;->A0D:LX/90R;

    iget-object v0, p0, LX/bHI;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eD;

    new-instance v0, LX/93X;

    invoke-direct {v0, v7, v1}, LX/93X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eD;)V

    iput-object v0, v4, LX/96O;->A0E:LX/90R;

    sget-object v0, LX/bIR;->A00:LX/bIR;

    iput-object v0, v4, LX/96O;->A0G:LX/90R;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/96O;->A0N:Ljava/lang/Boolean;

    new-instance v0, LX/9UP;

    invoke-direct {v0}, LX/9UP;-><init>()V

    iput-object v0, v4, LX/96O;->A09:LX/9UP;

    invoke-virtual {v4, v5}, LX/96O;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/As0;->A01(Ljava/util/List;)V

    :cond_0
    new-instance v0, LX/96E;

    invoke-direct {v0}, LX/96E;-><init>()V

    invoke-virtual {v0, v5}, LX/96E;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    new-instance v7, LX/9AI;

    invoke-direct {v7}, LX/9AI;-><init>()V

    iget-object v0, p0, LX/bHI;->A0B:LX/907;

    iput-object v0, v7, LX/9AI;->A03:LX/BU6;

    iget-object v0, p0, LX/bHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/9AI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/bHI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v2, LX/909;->A03:LX/909;

    iget-object v1, p0, LX/bHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/S0U;

    invoke-direct {v0, v1, v3, v2}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    iput-object v0, v7, LX/9AI;->A05:LX/Dvm;

    sget-object v0, LX/bML;->A00:LX/bML;

    iput-object v0, v7, LX/9AI;->A07:LX/BRK;

    invoke-virtual {v7, v5}, LX/9AI;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/bHI;->A08:LX/UHd;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/S0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/S0E;->A00:LX/UHd;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/As0;->A01(Ljava/util/List;)V

    return-void

    :cond_1
    const-class v0, LX/bIr;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/bIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bIr;->A00:LX/UHd;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    iget-object v0, p0, LX/bHI;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public synthetic Br9(LX/c9o;LX/76e;LX/959;Lcom/google/common/collect/ImmutableMap;)LX/c3d;
    .locals 1

    invoke-static {p1, p4}, LX/aLY;->A00(LX/c9o;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic D71()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDD()LX/BT5;
    .locals 1

    iget-object v0, p0, LX/bHI;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BT5;

    return-object v0
.end method

.method public synthetic DVp()LX/91V;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EQV()Z
    .locals 1

    iget-boolean v0, p0, LX/bHI;->A0F:Z

    return v0
.end method

.method public synthetic EYB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
