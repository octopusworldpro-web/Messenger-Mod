.class public final LX/8ye;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/9hM;

.field public A02:LX/8yg;

.field public A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final A08:LX/8EU;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:Ljava/lang/ref/WeakReference;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/util/Set;

.field public final synthetic A0D:LX/8uG;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)V
    .locals 4

    iput-object p3, p0, LX/8ye;->A0D:LX/8uG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8ye;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/8ye;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {p2, p3}, LX/8uG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;)LX/8yf;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v1, LX/ArZ;

    invoke-direct {v1, p2, p3, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/8yg;

    invoke-direct {v0, v2, v1}, LX/8yg;-><init>(LX/8yf;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/8ye;->A02:LX/8yg;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/8ye;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/8ye;->A0B:Ljava/util/Set;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v2, LX/1eX;->A0f:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/53U;

    invoke-direct {v0, p0, p3, v1}, LX/53U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/8ye;->A08:LX/8EU;

    new-instance v0, LX/51G;

    invoke-direct {v0, p0, p3}, LX/51G;-><init>(LX/8ye;LX/8uG;)V

    iput-object v0, p0, LX/8ye;->A07:Landroidx/lifecycle/DefaultLifecycleObserver;

    return-void
.end method
