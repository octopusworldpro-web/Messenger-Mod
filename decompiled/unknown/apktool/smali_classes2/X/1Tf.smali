.class public final LX/1Tf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4MF;


# instance fields
.field public final A00:LX/4u9;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0T4;

.field public final A03:LX/j4H;


# direct methods
.method public constructor <init>(LX/4u9;Ljava/lang/String;LX/j4H;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tf;->A00:LX/4u9;

    iput-object p2, p0, LX/1Tf;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1Tf;->A03:LX/j4H;

    const/4 v0, 0x4

    new-instance v1, LX/3By;

    invoke-direct {v1, p0, v0}, LX/3By;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Tf;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public Go0(LX/4I3;LX/j4H;Z)Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/4mF;->A01:LX/4mG;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/4mF;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4mF;->A00:Landroidx/room/coroutines/PassthroughConnection;

    invoke-interface {p2, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Tf;->A03:LX/j4H;

    iget-object v0, p0, LX/1Tf;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j3q;

    new-instance v3, Landroidx/room/coroutines/PassthroughConnection;

    invoke-direct {v3, v0, v1}, Landroidx/room/coroutines/PassthroughConnection;-><init>(LX/j3q;LX/j4H;)V

    new-instance v2, LX/4mF;

    invoke-direct {v2, v3}, LX/4mF;-><init>(Landroidx/room/coroutines/PassthroughConnection;)V

    const/4 v1, 0x2

    new-instance v0, LX/3Hz;

    invoke-direct {v0, v3, p2, v4, v1}, LX/3Hz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, LX/1Tf;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j3q;

    invoke-interface {v0}, LX/j3q;->close()V

    :cond_0
    return-void
.end method
