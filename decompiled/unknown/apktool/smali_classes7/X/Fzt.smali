.class public final LX/Fzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/Gkz;


# static fields
.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:LX/DxS;

.field public A09:LX/BqS;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "browser_stop_owner_settling"

    const-string v1, "browser_stop_cleanup_pending"

    const-string v0, "browser_stop_outcome_unconfirmed"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Fzt;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/Fzt;Ljava/util/List;LX/j4C;)V
    .locals 11

    iget-object v4, p2, LX/Fzt;->A0A:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FNJ;

    iget-object v1, v3, LX/FNJ;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, p2, LX/Fzt;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {p3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    if-eqz p0, :cond_6

    iget-object v9, p0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iget-object v8, v3, LX/FNJ;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v1, :cond_2

    if-nez p0, :cond_3

    :cond_2
    move-object v8, v2

    :cond_3
    iget-object v6, v3, LX/FNJ;->A00:LX/ipd;

    if-eqz v1, :cond_4

    if-nez p0, :cond_5

    :cond_4
    move-object v6, v2

    :cond_5
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/FNJ;

    move-object v7, p1

    move-object p0, p4

    invoke-direct/range {v5 .. v11}, LX/FNJ;-><init>(LX/ipd;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/j43;LX/j4C;)V

    invoke-static {v4, v2, v5}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v9, v2

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V
    .locals 8

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, p0, LX/Fzt;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/Fzt;->A0C:Z

    if-nez v0, :cond_7

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Fzt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v6, p0, LX/Fzt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Fzt;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Fzt;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v7, v0, LX/FNJ;->A04:LX/j43;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    move-object v4, v1

    if-nez v1, :cond_4

    :cond_3
    move-object v4, p1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v4

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    invoke-static {p1, v7}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    const/4 v1, 0x0

    iget-object v0, p0, LX/Fzt;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v0, v0, LX/FNJ;->A05:LX/j4C;

    invoke-static {v4, v1, p0, v3, v0}, LX/Fzt;->A00(Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/Fzt;Ljava/util/List;LX/j4C;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    return-void
.end method

.method public GfV(Lcom/meta/hatch/model/BrowserTaskPresentation;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Fzt;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/Fzt;->A0C:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Fzt;->A06:Ljava/util/Set;

    iget-object v3, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Fzt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Fzt;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v0, v0, LX/FNJ;->A04:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v3, v1, v5}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Fzt;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/Fzt;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, p0, LX/Fzt;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v1, v0, LX/FNJ;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, p0, LX/Fzt;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    iget-object v0, v0, LX/FNJ;->A05:LX/j4C;

    invoke-static {v2, v1, p0, v5, v0}, LX/Fzt;->A00(Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/Fzt;Ljava/util/List;LX/j4C;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v1, p0, LX/Fzt;->A08:LX/DxS;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;

    invoke-direct {v0, p1, p0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserPresentationStore$stop$2;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;LX/Fzt;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public close()V
    .locals 10

    iget-object v2, p0, LX/Fzt;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/Fzt;->A0C:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/Fzt;->A02:Ljava/lang/String;

    iput-object v4, p0, LX/Fzt;->A03:Ljava/lang/String;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Fzt;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/Fzt;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/Fzt;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    iput-object v1, p0, LX/Fzt;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/Fzt;->A09:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fzt;->A0A:LX/BqS;

    sget-object v8, LX/ibV;->A01:LX/ibV;

    sget-object v9, LX/iUe;->A03:LX/iUe;

    new-instance v3, LX/FNJ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/FNJ;-><init>(LX/ipd;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/j43;LX/j4C;)V

    invoke-static {v0, v4, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/Fzt;->A08:LX/DxS;

    invoke-static {v4, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
