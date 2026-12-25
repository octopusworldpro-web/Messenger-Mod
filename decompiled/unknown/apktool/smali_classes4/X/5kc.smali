.class public final LX/5kc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5kc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5kc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/5kf;->A00:LX/5kf;

    iput-object v0, p0, LX/5kc;->A02:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5kc;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 6

    const/4 v0, 0x5

    if-nez p5, :cond_0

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
    check-cast p5, LX/6qz;

    iget-object v1, p5, LX/6qz;->A01:LX/8GR;

    iget v0, p5, LX/6qz;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/6qW;->Cdx()LX/8Lc;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/8Lc;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v4}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-interface {p1, v4}, LX/6qU;->C22(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/jpa;->A03:LX/jpa;

    invoke-static {v0, v1}, LX/jpa;->A00(LX/jpa;Ljava/lang/String;)LX/jpa;

    move-result-object v1

    sget-object v0, LX/jpa;->A02:LX/jpa;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    iget-object v1, p0, LX/5kc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5kc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Au5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    invoke-interface {v2}, LX/6qW;->B6B()LX/Sey;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Sey;->ENN()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/Sey;->B6D()LX/9eI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v0, 0x282a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/5kc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5kc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, LX/PyM;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_4

    const v0, 0x403ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d100011244L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v3

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/8Lc;->Bci()LX/PyN;

    move-result-object v1

    sget-object v0, LX/PyN;->A03:LX/PyN;

    if-ne v1, v0, :cond_5

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v5}, LX/8Lc;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/8Lc;->B2l()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1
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
