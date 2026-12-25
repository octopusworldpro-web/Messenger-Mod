.class public final LX/OmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU2;


# instance fields
.field public final synthetic A00:LX/MwG;


# direct methods
.method public constructor <init>(LX/MwG;)V
    .locals 0

    iput-object p1, p0, LX/OmC;->A00:LX/MwG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfW(Ljava/util/List;Z)V
    .locals 10

    iget-object v6, p0, LX/OmC;->A00:LX/MwG;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-boolean v0, v6, LX/MwG;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/MwG;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2m;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/O2m;->A00:LX/NnQ;

    :goto_0
    sget-object v0, LX/NnQ;->A02:LX/NnQ;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/MwG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044600073af6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v6, LX/MwG;->A07:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2m;

    iget-object v0, v0, LX/O2m;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iput-object v2, v6, LX/MwG;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2m;

    iget-object v0, v0, LX/O2m;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    iput-object v2, v6, LX/MwG;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/O2m;

    iget-object v0, v7, LX/O2m;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6w;

    iget-object v1, v0, LX/O6w;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/O2m;->A00:LX/NnQ;

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    invoke-static {v3, v9}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/MwG;->A03:Ljava/util/Map;

    iget-boolean v0, v6, LX/MwG;->A05:Z

    if-nez v0, :cond_9

    if-eqz p2, :cond_9

    const/4 v4, 0x0

    :cond_9
    iput-boolean v4, v6, LX/MwG;->A05:Z

    iput-boolean v5, v6, LX/MwG;->A06:Z

    iput-boolean v5, v6, LX/MwG;->A04:Z

    invoke-static {v6}, LX/MwG;->A04(LX/MwG;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/OmC;->A00:LX/MwG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "WatchPartyThreadSubscriptionsFragment"

    const-string v0, "Error fetching the chat\'s live updates"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/MwG;->A06:Z

    iget-boolean v0, v2, LX/MwG;->A05:Z

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/MwG;->A01:Ljava/util/List;

    iput-object v0, v2, LX/MwG;->A02:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v2, LX/MwG;->A03:Ljava/util/Map;

    iput-boolean v1, v2, LX/MwG;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/MwG;->A04:Z

    :cond_0
    invoke-static {v2}, LX/MwG;->A04(LX/MwG;)V

    :cond_1
    return-void
.end method
