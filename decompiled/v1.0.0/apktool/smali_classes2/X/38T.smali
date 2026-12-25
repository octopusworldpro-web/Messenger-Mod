.class public final LX/38T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8CI;

.field public A01:Z

.field public final A02:LX/4MA;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/38T;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/38T;->A01:Z

    const/16 v0, 0x4611

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4MA;

    iput-object v0, p0, LX/38T;->A02:LX/4MA;

    return-void
.end method

.method public static A00(LX/38T;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    iget-object p0, p0, LX/38T;->A03:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v2, LX/38T;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unsubscribed from topic that was not subscribed: \'%s\'"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
