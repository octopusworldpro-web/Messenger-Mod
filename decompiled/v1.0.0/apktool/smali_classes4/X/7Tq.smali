.class public final LX/7Tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/papaya/client/ICallback;


# instance fields
.field public final synthetic A00:LX/7TG;


# direct methods
.method public constructor <init>(LX/7TG;)V
    .locals 0

    iput-object p1, p0, LX/7Tq;->A00:LX/7TG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onExecutorComplete(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/7Tq;->A00:LX/7TG;

    iget-object v0, v3, LX/7TG;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TI;

    invoke-virtual {v0}, LX/7TI;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/7TG;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/7TG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TJ;

    invoke-virtual {v0}, LX/7TJ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/7TG;->A02()V

    return-void

    :cond_2
    iget-object v0, v3, LX/7TG;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TN;

    invoke-virtual {v0}, LX/7TN;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8FR;

    invoke-interface {v1}, LX/8FR;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/8FR;->ERo()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/7TG;->A00(LX/8FR;LX/7TG;)V

    return-void
.end method
