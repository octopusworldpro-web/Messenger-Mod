.class public final LX/9Tp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/1uQ;

.field public final synthetic A01:LX/9Th;

.field public final synthetic A02:LX/9Tj;

.field public final synthetic A03:LX/9Ti;


# direct methods
.method public constructor <init>(LX/1uQ;LX/9Th;LX/9Tj;LX/9Ti;)V
    .locals 0

    iput-object p2, p0, LX/9Tp;->A01:LX/9Th;

    iput-object p1, p0, LX/9Tp;->A00:LX/1uQ;

    iput-object p4, p0, LX/9Tp;->A03:LX/9Ti;

    iput-object p3, p0, LX/9Tp;->A02:LX/9Tj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/9Tq;

    if-eqz p1, :cond_5

    iget-object v7, p0, LX/9Tp;->A01:LX/9Th;

    iget-object v3, p0, LX/9Tp;->A00:LX/1uQ;

    iget-object v6, v3, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v3, LX/1uQ;->threadViewSource:LX/4wT;

    iget-object v0, p0, LX/9Tp;->A03:LX/9Ti;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/9Ti;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v1, p0, LX/9Tp;->A02:LX/9Tj;

    const/4 v0, 0x6

    new-instance v2, LX/KDc;

    invoke-direct {v2, v1, v3, v0}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/9Th;->A02:LX/BqS;

    check-cast v1, LX/3Db;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    invoke-static {p1, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/9Tq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v4, :cond_5

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/4wT;->A1E:LX/4wT;

    if-ne v5, v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/9Tq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_4

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/8tf;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8w4;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/8w4;->A0v()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
