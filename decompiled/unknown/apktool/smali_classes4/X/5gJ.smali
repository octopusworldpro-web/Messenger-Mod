.class public final LX/5gJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/5gA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5gA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5gJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5gJ;->A02:LX/5gA;

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5gJ;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x7

    if-nez p6, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p2, p7}, LX/8GR;->DMg(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/5gJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1, v4}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_5

    const/16 v0, 0xbbe

    if-eq v1, v0, :cond_5

    :cond_2
    sget-object v0, LX/7Cg;->A00:LX/7Cg;

    invoke-virtual {v0, p1}, LX/7Cg;->A00(LX/6qU;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/5gJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v3}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p1, v4}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/RN3;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-boolean v0, p6, LX/6q2;->A0Z:Z

    if-eqz v0, :cond_2

    const-wide v0, 0x8105ef00022d73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8105ef00092d78L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_6
    sget-object v1, LX/7Co;->A00:LX/7Co;

    iget-object v0, p0, LX/5gJ;->A02:LX/5gA;

    invoke-virtual {v1, v3, v0, p1}, LX/7Co;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5gA;LX/6qU;)LX/6sQ;

    move-result-object v0

    return-object v0
.end method
