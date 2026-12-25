.class public final LX/6n8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6n8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GR;I)LX/6sQ;
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p3, p4}, LX/8GR;->DMg(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-interface {p3, p4}, LX/8GR;->DE9(I)Ljava/lang/Integer;

    new-instance v0, LX/6qq;

    invoke-direct {v0, p1, p3, p4}, LX/6qq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8GR;I)V

    new-instance v3, LX/6qr;

    invoke-direct {v3, v0}, LX/6qr;-><init>(LX/8GN;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2, v5}, LX/6qU;->BAl(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v5}, LX/6qU;->EJd(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v5}, LX/6qU;->EFx(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v5}, LX/6qU;->By5(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105f7001c2db5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, p1, p2, v0}, LX/6qr;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;Z)LX/6sQ;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6n8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0, v0, p1, p2, p7}, LX/6n8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GR;I)LX/6sQ;

    move-result-object v0

    return-object v0
.end method
