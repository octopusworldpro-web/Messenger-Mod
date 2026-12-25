.class public final LX/6yo;
.super LX/BrR;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yo;)V
    .locals 8

    invoke-virtual {p1}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p1, LX/6yo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v7, :cond_2

    invoke-virtual {p1}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/71n;

    iget-object v0, p1, LX/6yo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_0
    invoke-static {p0, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v2

    iget-object v6, v3, LX/71n;->A00:LX/2DS;

    invoke-virtual {v6}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144198

    if-eqz v2, :cond_0

    const v0, 0x7f14419b

    :cond_0
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144196

    if-eqz v2, :cond_1

    const v0, 0x7f14419a

    :cond_1
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144197

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/CHQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CHQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CHQ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/CHQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/CHQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v6}, LX/2DS;->A04()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6yo;)V
    .locals 5

    iget-object v1, p1, LX/6yo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    const v0, 0x200d2

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lp0;

    const/4 v3, 0x0

    iget-object v0, v0, LX/Lp0;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKm;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/LKm;->A02(Landroidx/lifecycle/LifecycleOwner;J)LX/LJT;

    move-result-object v1

    new-instance v0, LX/M7q;

    invoke-direct {v0, p0, p1}, LX/M7q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6yo;)V

    invoke-virtual {v1, v0}, LX/LJT;->A01(LX/MdM;)V

    :cond_0
    iget-object v1, p1, LX/6yo;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/6yo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yo;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/6yo;->A02:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p1, LX/BrR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/71n;

    iget-object v0, v0, LX/71n;->A00:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void
.end method
