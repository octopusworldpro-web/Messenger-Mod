.class public final LX/JXH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBOriginatorExecutor$start$1"


# instance fields
.field public final synthetic A00:LX/JAG;


# direct methods
.method public constructor <init>(LX/JAG;)V
    .locals 0

    iput-object p1, p0, LX/JXH;->A00:LX/JAG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/JXH;->A00:LX/JAG;

    iget-object v0, v5, LX/JAG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Nb;

    iget-object v2, v5, LX/JAG;->A07:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/Iz1;

    invoke-direct {v0, v5, v3}, LX/Iz1;-><init>(LX/JAG;LX/7Nb;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iz1;

    iget-object v0, v0, LX/Iz1;->A05:LX/7Nb;

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/JAG;->A04()V

    return-void
.end method
