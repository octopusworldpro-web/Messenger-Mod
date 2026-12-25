.class public final LX/kkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfG;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/kee;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kee;)V
    .locals 0

    iput-object p2, p0, LX/kkw;->A01:LX/kee;

    iput-object p1, p0, LX/kkw;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Efe()V
    .locals 4

    iget-object v3, p0, LX/kkw;->A01:LX/kee;

    iget-object v2, v3, LX/kee;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/jhy;

    if-eqz v0, :cond_0

    check-cast v1, LX/jhy;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/jhy;->A01:Ljava/util/List;

    iget-boolean v1, v1, LX/jhy;->A03:Z

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/kee;->A02(LX/kee;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    iget-object v0, v3, LX/kee;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    sget-object v0, LX/The;->A00:LX/The;

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public F79()V
    .locals 4

    iget-object v3, p0, LX/kkw;->A01:LX/kee;

    iget-object v0, v3, LX/kee;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kUD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kUD;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kTB;

    iget-object v0, v0, LX/kTB;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1a60005

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v2, v3, LX/kee;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/jhy;

    if-eqz v0, :cond_1

    check-cast v1, LX/jhy;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/jhy;->A01:Ljava/util/List;

    iget-boolean v1, v1, LX/jhy;->A03:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/kee;->A02(LX/kee;Ljava/util/List;ZZ)V

    return-void

    :cond_1
    iget-object v0, v3, LX/kee;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    sget-object v0, LX/Thd;->A00:LX/Thd;

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public Fgk(Lcom/facebook/common/util/TriState;Ljava/util/List;)V
    .locals 10

    const/4 v4, 0x0

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iget-object v3, p0, LX/kkw;->A01:LX/kee;

    if-ne p1, v0, :cond_0

    iget-object v0, v3, LX/kee;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/kee;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041a00262376L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v3, v0, v4, v4}, LX/kee;->A02(LX/kee;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    iget-object v0, v3, LX/kee;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kUD;

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/kee;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v7, v5, LX/kUD;->A00:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kTB;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v0, LX/kTB;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x1a60005

    const-string v0, "num_fetched_when_tray_visible"

    invoke-interface {v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kTB;

    iget-object v0, v0, LX/kTB;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "stickers_fetched"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v5, LX/kUD;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/kee;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kcp;

    iget-object v0, p0, LX/kkw;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    const-string v9, "Sticker tray list is empty"

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/kcp;->A01(LX/kcp;)V

    iget-object v0, v1, LX/kcp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/L3b;->A03:LX/L3b;

    sget-object v6, LX/L4D;->A02:LX/L4D;

    const-string v5, ""

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x70d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    new-instance v2, LX/j8F;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v8}, LX/kg8;->A02(LX/0bq;LX/L3b;)V

    const-string v0, "mechanism"

    invoke-virtual {v2, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/kg8;->A01(LX/L4D;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2, v7}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "ranking"

    invoke-static {v4, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/kee;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/kee;->A04:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/The;->A00:LX/The;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/kee;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/kee;->A04:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/Thf;->A00:LX/Thf;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p2, v4, v0}, LX/kee;->A02(LX/kee;Ljava/util/List;ZZ)V

    return-void
.end method
