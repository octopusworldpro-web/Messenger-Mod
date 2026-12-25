.class public final LX/5nS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OP;


# instance fields
.field public final A00:LX/8EJ;

.field public final A01:LX/8EJ;


# direct methods
.method public constructor <init>(LX/8EJ;LX/8EJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5nS;->A01:LX/8EJ;

    iput-object p2, p0, LX/5nS;->A00:LX/8EJ;

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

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
    const/4 v0, 0x1

    if-nez p1, :cond_1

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
    const/4 v0, 0x2

    if-nez p2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/6u5;->A00:LX/6u5;

    invoke-interface {p3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u6;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/6u6;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/5nS;->A01:LX/8EJ;

    :goto_0
    invoke-interface {v0, p1, p2, p3}, LX/8EJ;->Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/5nS;->A00:LX/8EJ;

    goto :goto_0
.end method

.method public GZt(LX/Sa7;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6u5;->A00:LX/6u5;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u6;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6u6;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5nS;->A01:LX/8EJ;

    :goto_0
    invoke-interface {v0, p1}, LX/8EJ;->GZt(LX/Sa7;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/5nS;->A00:LX/8EJ;

    goto :goto_0
.end method
