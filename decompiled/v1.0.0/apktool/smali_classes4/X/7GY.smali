.class public final LX/7GY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0sY;

.field public final A02:LX/8CV;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0sY;LX/8CV;Ljava/util/concurrent/Executor;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7GY;->A01:LX/0sY;

    iput-object p2, p0, LX/7GY;->A02:LX/8CV;

    iput-object p3, p0, LX/7GY;->A03:Ljava/util/concurrent/Executor;

    iput-boolean p4, p0, LX/7GY;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    iget-boolean v0, p0, LX/7GY;->A04:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/7GY;->A01:LX/0sY;

    const-string v5, "AppModules::NeedToFallbackDownload"

    invoke-virtual {v7, v5}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    const-string/jumbo v4, "key::NeedFallback"

    invoke-interface {v0, v4, v6}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, p0, LX/7GY;->A00:Z

    const-string v0, "AppModules::PrevDownload"

    invoke-virtual {v7, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {v8}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02k;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v5}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/05u;->A06()V

    return-void

    :cond_4
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, LX/7GY;->A02:LX/8CV;

    sget-object v6, LX/7JY;->A03:LX/7JY;

    const/4 v7, 0x0

    const/4 v10, -0x1

    new-instance v5, LX/7JZ;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/7JZ;-><init>(LX/7JY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-interface {v0, v5}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v3

    iget-object v2, p0, LX/7GY;->A03:Ljava/util/concurrent/Executor;

    const/4 v1, 0x2

    new-instance v0, LX/85P;

    invoke-direct {v0, v1, v9, p0, v4}, LX/85P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    :cond_5
    return-void
.end method
