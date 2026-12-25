.class public final LX/8u1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRc;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Vm2;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/1Wa;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/3Il;

.field public final A0B:LX/BQu;

.field public final A0C:LX/2tD;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;LX/BQu;LX/2tD;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/8u1;->A08:LX/1Wa;

    iput-object p6, p0, LX/8u1;->A0B:LX/BQu;

    iput-object p2, p0, LX/8u1;->A04:LX/Vm2;

    iput-object p5, p0, LX/8u1;->A0A:LX/3Il;

    iput-object p7, p0, LX/8u1;->A0C:LX/2tD;

    iput-object p4, p0, LX/8u1;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/8u1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, p0, LX/8u1;->A02:Z

    const v1, 0x1003f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8u1;->A07:LX/13Y;

    const v1, 0x10056

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8u1;->A06:LX/13Y;

    const v1, 0x14005

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8u1;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public AAn()V
    .locals 11

    iget-boolean v0, p0, LX/8u1;->A02:Z

    if-eqz v0, :cond_3

    const-string v1, "ThreadViewBannerCreator.createView"

    const v0, 0x44cdc863

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, "ThreadViewBannerCreator"

    invoke-static {v0}, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00(Ljava/lang/String;)LX/8wL;

    move-result-object v4

    const v0, 0x1002b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8tv;

    iget-object v2, p0, LX/8u1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/8tv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810b240050497fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    iput-object v0, v4, LX/8wL;->A01:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/8u1;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8wM;

    iget-object v6, p0, LX/8u1;->A04:LX/Vm2;

    iget-object v7, p0, LX/8u1;->A08:LX/1Wa;

    iget-object v5, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, p0, LX/8u1;->A0A:LX/3Il;

    invoke-virtual {v4}, LX/8wL;->A00()Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v9

    const/4 v8, 0x0

    iget-object v0, v0, LX/8wM;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8wN;

    invoke-virtual/range {v4 .. v10}, LX/8wN;->A08(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1Wa;LX/04Z;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8105ba002f2b52L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/8u1;->A06:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xW;

    iput-boolean v1, v0, LX/8xW;->A00:Z

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wM;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xW;

    iget-object v0, v0, LX/8wM;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wN;

    iput-object v1, v0, LX/8wN;->A08:LX/8xW;

    :cond_1
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/8wM;

    iget-object v4, p0, LX/8u1;->A0C:LX/2tD;

    iget-object v3, p0, LX/8u1;->A0B:LX/BQu;

    iget-object v0, p0, LX/8u1;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Bpx;

    iget-object v0, p0, LX/8u1;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Bpx;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/8x4;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/8x4;->A05()LX/5bN;

    move-result-object v1

    new-instance v0, LX/9h3;

    invoke-direct {v0, v2, v3, v4, v1}, LX/9h3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQu;LX/2tD;LX/5bN;)V

    invoke-virtual {v5, v0}, LX/8wM;->A00(LX/BSx;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    iput-object v3, p0, LX/8u1;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const/4 v2, -0x2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x4ceb4427

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v2, p0, LX/8u1;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/8u1;->A01:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x749d6ca3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_3
    return-void
.end method
