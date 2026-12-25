.class public final LX/MRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseAgentOwnerHolder$maybeStartRound$cancelTimeout$1"


# instance fields
.field public final synthetic A00:LX/B5f;

.field public final synthetic A01:LX/9dX;


# direct methods
.method public constructor <init>(LX/B5f;LX/9dX;)V
    .locals 0

    iput-object p2, p0, LX/MRn;->A01:LX/9dX;

    iput-object p1, p0, LX/MRn;->A00:LX/B5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/MRn;->A01:LX/9dX;

    iget-object v1, p0, LX/MRn;->A00:LX/B5f;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v3, LX/9dX;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v1, LX/B5f;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/9dX;->A00:LX/B5f;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/B5f;->A04:Z

    iget-object v0, v1, LX/B5f;->A00:LX/XVV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XVV;->A01()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v1, LX/B5f;->A00:LX/XVV;

    iput-object v5, v3, LX/9dX;->A00:LX/B5f;

    iget-object v0, v1, LX/B5f;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/9dX;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    invoke-static {v5, v3, v2, v7}, LX/9dX;->A00(LX/McD;LX/9dX;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/9dX;->A02(LX/9dX;)V

    return-void

    :cond_5
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
