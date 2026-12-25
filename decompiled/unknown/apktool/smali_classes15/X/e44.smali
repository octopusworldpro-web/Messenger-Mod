.class public final LX/e44;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:LX/4s0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/VmK;

.field public A04:LX/VmK;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/dDb;

.field public A0A:LX/duT;

.field public A0B:LX/BSR;

.field public A0C:LX/BSR;

.field public A0D:LX/e1o;

.field public A0E:LX/cby;

.field public A0F:LX/doK;

.field public A0G:Lcom/facebook/messaging/montage/model/art/BaseItem;

.field public A0H:LX/6wF;

.field public A0I:LX/13X;

.field public A0J:Lcom/facebook/widget/recyclerview/BetterRecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4s0;->A00()LX/4s0;

    move-result-object v0

    sput-object v0, LX/e44;->A0K:LX/4s0;

    return-void
.end method

.method public static final A00(LX/e44;Lcom/facebook/messaging/montage/model/art/BaseItem;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;
    .locals 4

    iget-object v0, p0, LX/e44;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dzb;

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/dzb;->A00:LX/dHH;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dHH;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0X()Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/dzb;->A00:LX/dHH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/dHH;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/eQG;

    invoke-static {v0}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_0
    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/e45;->A0D:Ljava/lang/String;

    iput-object v3, v1, LX/e45;->A0B:Ljava/lang/Integer;

    iput-object v2, v1, LX/e45;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    return-object v0

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/d62;LX/e44;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 5

    iget-object v4, p1, LX/e44;->A0I:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIc;

    invoke-virtual {v0, p3}, LX/cIc;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QVv;

    new-instance v2, LX/eW5;

    invoke-direct {v2, p0, p1, p2}, LX/eW5;-><init>(LX/d62;LX/e44;Lcom/facebook/messaging/montage/model/art/CompositionInfo;)V

    const/4 v1, 0x0

    new-instance v0, LX/cen;

    invoke-direct {v0, p0, v1}, LX/cen;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, p3, v1}, LX/QVv;->A05(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    iget-object v0, p1, LX/e44;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0, p3, v4}, LX/cIc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d62;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/13X;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/e44;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0, p3, v4}, LX/cIc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d62;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/13X;)V

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIc;

    const/4 v1, 0x1

    new-instance v0, LX/eW9;

    invoke-direct {v0, v1, p1, p2, p3}, LX/eW9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p3}, LX/cIc;->A01(LX/fKK;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void
.end method
