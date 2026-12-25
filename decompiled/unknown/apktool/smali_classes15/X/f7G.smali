.class public final LX/f7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARFrameLiteRenderer$applyTrackChanges$splice$1"


# instance fields
.field public final synthetic A00:LX/eU8;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/eU8;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/f7G;->A01:Ljava/util/List;

    iput-object p5, p0, LX/f7G;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/f7G;->A00:LX/eU8;

    iput-object p3, p0, LX/f7G;->A02:Ljava/util/Map;

    iput-object p4, p0, LX/f7G;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/f7G;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v5, "renderer stopped before applying track changes"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/f7G;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/f7G;->A00:LX/eU8;

    iget-object v0, v2, LX/eU8;->A09:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/fQe;->GMh(LX/fKj;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/eU8;->A04(LX/eU8;Ljava/lang/String;)V

    iget-object v2, v2, LX/eU8;->A0H:LX/e1k;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/e1k;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/f7G;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUd;

    iget-object v0, p0, LX/f7G;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/f7G;->A00:LX/eU8;

    invoke-static {v2, v8}, LX/eU8;->A00(LX/dUd;LX/eU8;)LX/e4v;

    move-result-object v6

    invoke-virtual {v2}, LX/dUd;->A05()Z

    move-result v10

    invoke-virtual {v2}, LX/dUd;->A04()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/dUd;->A06()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    invoke-virtual {v2}, LX/dUd;->A03()Z

    invoke-virtual {v2}, LX/dUd;->A02()Z

    move-result v12

    iget-object v0, v2, LX/dUd;->A04:LX/dTm;

    iget-object v7, v0, LX/dTm;->A00:LX/dSN;

    invoke-static/range {v6 .. v12}, LX/eU8;->A02(LX/e4v;LX/dSN;LX/eU8;Ljava/lang/String;ZZZ)V

    iget-object v3, v8, LX/eU8;->A0H:LX/e1k;

    iget-object v2, v8, LX/eU8;->A0b:LX/e8F;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v2, v0, v9}, LX/e8F;->A05(LX/dDG;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0, v9}, LX/e1k;->A03(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/f7G;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/f7G;->A00:LX/eU8;

    iget-object v0, v0, LX/eU8;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v1

    :cond_7
    :goto_2
    iget-object v0, p0, LX/f7G;->A00:LX/eU8;

    iget-object v1, v0, LX/eU8;->A0H:LX/e1k;

    iget-object v0, p0, LX/f7G;->A03:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, LX/e1k;->A04(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
