.class public final LX/5iI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5iI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5iJ;->A00:LX/5iJ;

    iput-object v0, p0, LX/5iI;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5iI;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 7

    const/4 v0, 0x6

    if-nez p7, :cond_0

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
    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iget v1, p7, LX/6q2;->A02:I

    const/4 v0, 0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    if-eq v0, v1, :cond_1

    const/16 v0, 0xcc

    if-eq v0, v1, :cond_1

    const/16 v0, 0xe1

    if-eq v0, v1, :cond_1

    invoke-static {v1}, LX/5pA;->A01(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8Nh;->E9P()LX/8L2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8L2;->E9N()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8Nh;->E9P()LX/8L2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8L2;->E9O()LX/Cv8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-eqz v5, :cond_4

    const-wide v0, 0x10100590008091eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-object v6

    :cond_4
    const-wide v0, 0x10100590007091dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    new-instance v0, LX/Os8;

    invoke-direct {v0, v3, v4}, LX/Os8;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
