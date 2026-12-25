.class public final LX/8yp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/BSd;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8yp;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/8yp;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/8yp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8yp;->A06:LX/BSd;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8yp;->A05:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8yp;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p4;

    iget-object v1, p0, LX/8yp;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "MessengerWarningCardHandler"

    invoke-static {p1, v2, v1, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6p6;->A02:Z

    const/4 v1, 0x2

    new-instance v0, LX/Bqc;

    invoke-direct {v0, p1, p0, v1}, LX/Bqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerWarningCardHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;->A00:LX/BUr;

    move-object v0, v2

    check-cast v0, LX/5qS;

    iget v1, v0, LX/5qS;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/BUr;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9hI;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/8yp;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/8yp;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8yp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/8yp;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-boolean v3, p0, LX/8yp;->A00:Z

    return-void

    :cond_1
    iput-boolean v3, p0, LX/8yp;->A02:Z

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, LX/8yp;->A02:Z

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8yp;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/8yp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/8yp;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/8yp;->A01:Z

    :cond_3
    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/8yp;->A01:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_1
        -0x3074aa58 -> :sswitch_3
        -0x2f90ac1d -> :sswitch_0
        0x73cbc92d -> :sswitch_2
    .end sparse-switch
.end method
