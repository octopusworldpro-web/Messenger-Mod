.class public final LX/5iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5iz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5iL;->A00:LX/5iL;

    iput-object v0, p0, LX/5iz;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5iz;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZs(LX/6qU;LX/6qP;)LX/Dqw;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    sget-object v0, LX/8XH;->A00:LX/8XH;

    invoke-virtual {v0, p1}, LX/8XH;->A01(LX/6qU;)LX/9mC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
