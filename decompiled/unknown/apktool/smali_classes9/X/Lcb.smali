.class public final LX/Lcb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    sget-object v0, LX/L6h;->A06:LX/L6h;

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/L6h;->A0E:LX/L6h;

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/L6h;->A0F:LX/L6h;

    return-object v0

    :cond_2
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/L6h;->A0G:LX/L6h;

    return-object v0

    :cond_3
    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/KDB;->A0f(LX/PTU;)LX/8jn;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/L6h;->A0C:LX/L6h;

    return-object v0

    :cond_4
    sget-object v0, LX/L6h;->A03:LX/L6h;

    return-object v0

    :cond_5
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/L6h;->A04:LX/L6h;

    return-object v0

    :cond_6
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/L6h;->A0I:LX/L6h;

    return-object v0

    :cond_7
    sget-object v0, LX/L6h;->A07:LX/L6h;

    return-object v0
.end method
