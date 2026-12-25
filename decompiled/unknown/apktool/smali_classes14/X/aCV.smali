.class public final LX/aCV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "MessagingBlockedInfo"

    invoke-static {v0}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v1

    new-instance v0, LX/Z5L;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v0, p3}, LX/cG6;->GXB(Ljava/lang/String;)LX/cG7;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v1, :cond_0

    sget-object v0, LX/ZvI;->A04:LX/ZvI;

    :goto_1
    invoke-interface {v2, v0}, LX/cG7;->GH2(LX/ZvI;)V

    iget-object v0, p0, LX/aCV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/cG7;->Fya(Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    sget-object v0, LX/ZvI;->A03:LX/ZvI;

    goto :goto_1

    :cond_1
    if-ne p2, v1, :cond_3

    sget-object v0, LX/ZvI;->A02:LX/ZvI;

    goto :goto_1

    :cond_2
    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/Z5a;

    const v1, 0x3b85f291

    const-string v0, "MessagingBlockedInfo"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cG6;

    goto :goto_0

    :cond_3
    const-string v0, "Invalid state reached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
