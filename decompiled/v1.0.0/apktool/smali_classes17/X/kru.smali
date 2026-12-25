.class public final LX/kru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientSubscriptionManager$3"


# instance fields
.field public final synthetic A00:LX/jtm;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/jtm;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/kru;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/kru;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/kru;->A00:LX/jtm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v7, p0, LX/kru;->A00:LX/jtm;

    iget-object v6, p0, LX/kru;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/kru;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v7, LX/jtm;->A03:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "multiuser.ClientSubscriptionManager"

    const/16 v0, 0x672

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/jtm;->A01:LX/kTs;

    const/4 v1, 0x1

    iget-object v0, v0, LX/kTs;->A00:LX/kbz;

    iget-object v0, v0, LX/kbz;->A0B:LX/jhw;

    invoke-virtual {v0, v6, v5, v1}, LX/11T;->A0N(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
