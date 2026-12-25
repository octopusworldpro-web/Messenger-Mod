.class public final LX/Bbl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8jm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8jm;

    invoke-direct {v0}, LX/8jm;-><init>()V

    iput-object v0, p0, LX/Bbl;->A00:LX/8jm;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Zx3;
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p2, Lcom/facebook/user/model/User;->A0i:LX/29C;

    sget-object v0, LX/29C;->A0P:LX/29C;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/Zx3;->A06:LX/Zx3;

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/29C;->A0D:LX/29C;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/Zx3;->A08:LX/Zx3;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/Bbl;->A00:LX/8jm;

    invoke-static {v0}, LX/8jm;->A00(LX/8jm;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_3

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v2, LX/Zx3;->A05:LX/Zx3;

    return-object v2

    :cond_3
    iget-object v1, p2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    goto :goto_0
.end method
