.class public final LX/V0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Ljava/util/Set;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/DQR;->A00:LX/DQR;

    const/4 v1, 0x4

    new-instance v0, LX/DoQ;

    invoke-direct {v0, v2, v1}, LX/DoQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V0o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/V0o;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/V0o;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/V0o;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Fq4(LX/5nh;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/5nh;->A02:LX/BT3;

    const/4 v0, 0x1

    new-instance v2, LX/YSR;

    invoke-direct {v2, v1, v0}, LX/YSR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/5nh;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v2, v0}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-virtual {v0}, LX/A1i;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_0

    check-cast v1, LX/6sW;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/6sW;->A07:Ljava/lang/Long;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/V0o;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/V0o;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/V0o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/V0o;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
