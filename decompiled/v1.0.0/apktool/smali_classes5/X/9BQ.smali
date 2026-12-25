.class public final LX/9BQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/BUW;

.field public A03:LX/BRS;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/9BQ;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/9BQ;

    invoke-direct {v0}, LX/9BQ;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/9BR;

    invoke-direct {v0, p0}, LX/9BR;-><init>(LX/9BQ;)V

    return-object v0

    :cond_0
    const-class v0, LX/bLX;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/9BQ;->A02:LX/BUW;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9BQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, p0, LX/9BQ;->A03:LX/BRS;

    iget-object v6, p0, LX/9BQ;->A05:Ljava/lang/Long;

    iget-object v2, p0, LX/9BQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, p0, LX/9BQ;->A04:Ljava/lang/Integer;

    new-instance v0, LX/bLX;

    invoke-direct/range {v0 .. v6}, LX/bLX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUW;LX/BRS;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
