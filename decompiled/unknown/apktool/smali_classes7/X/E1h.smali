.class public final LX/E1h;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/FYA;

.field public A02:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A04:LX/EI7;

.field public A05:LX/EI7;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:LX/3F6;

.field public A0A:LX/3F6;

.field public A0B:LX/4OK;

.field public A0C:LX/4OK;

.field public A0D:LX/DsM;

.field public A0E:LX/DsM;

.field public A0F:LX/BqS;

.field public A0G:LX/Dvv;

.field public A0H:J

.field public A0I:LX/3F6;


# direct methods
.method public static final A00(LX/E1h;)LX/FT7;
    .locals 4

    iget-object v0, p0, LX/E1h;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/E1h;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/FT7;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/EI7;LX/E1h;Ljava/util/List;)LX/EUu;
    .locals 5

    invoke-static {p1}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v0

    iget-object v0, v0, LX/FSp;->A00:LX/ETr;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/ETr;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/EUu;

    iget-boolean v0, v1, LX/EUu;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/EUu;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/EI7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/EUu;->A07:Ljava/lang/String;

    const-string v0, "card"

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_2
    check-cast v4, LX/EUu;

    :cond_3
    return-object v4
.end method

.method public static A02(LX/E1h;)LX/FSp;
    .locals 0

    iget-object p0, p0, LX/E1h;->A0F:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FSp;

    return-object p0
.end method

.method public static final A03(LX/EI7;LX/E1h;)V
    .locals 3

    iget-object v2, p1, LX/E1h;->A0F:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSp;

    iget-object v0, v0, LX/FSp;->A01:LX/EI7;

    if-ne v0, p0, :cond_1

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSp;

    iget-boolean v0, v0, LX/FSp;->A02:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/E1h;->A04(LX/EI7;LX/E1h;)V

    iput-object p0, p1, LX/E1h;->A04:LX/EI7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/E1h;->A0H:J

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSp;

    invoke-static {v0, v1, v2}, LX/FSp;->A00(LX/FSp;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/EI7;LX/E1h;)V
    .locals 8

    iget-object v2, p1, LX/E1h;->A0F:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSp;

    iget-object v0, v0, LX/FSp;->A01:LX/EI7;

    if-ne v0, p0, :cond_2

    iget-object v0, p1, LX/E1h;->A09:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p1, LX/E1h;->A09:LX/3F6;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSp;

    iget-object v4, v0, LX/FSp;->A00:LX/ETr;

    iget-boolean v6, v0, LX/FSp;->A02:Z

    iget-boolean v7, v0, LX/FSp;->A05:Z

    iget-boolean p0, v0, LX/FSp;->A04:Z

    iget-boolean p1, v0, LX/FSp;->A03:Z

    new-instance v3, LX/FSp;

    invoke-direct/range {v3 .. v9}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method public static final A05(LX/EI7;LX/E1h;)V
    .locals 11

    iget-object v3, p1, LX/E1h;->A0F:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSp;

    iget-object v0, v1, LX/FSp;->A00:LX/ETr;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/FSp;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/FSp;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/E1h;->A04:LX/EI7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p1, LX/E1h;->A0H:J

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-static {p1}, LX/E1h;->A08(LX/E1h;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSp;

    iget-object v5, v0, LX/FSp;->A00:LX/ETr;

    iget-boolean v7, v0, LX/FSp;->A02:Z

    iget-boolean v9, v0, LX/FSp;->A04:Z

    iget-boolean v10, v0, LX/FSp;->A03:Z

    const/4 v8, 0x0

    new-instance v4, LX/FSp;

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/E1h;->A09(LX/E1h;)V

    return-void
.end method

.method public static final A06(LX/EUu;LX/E1h;)V
    .locals 12

    iget-object v4, p1, LX/E1h;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSp;

    iget-boolean v0, v0, LX/FSp;->A02:Z

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSp;

    iget-boolean v0, v0, LX/FSp;->A04:Z

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSp;

    iget-object v3, v0, LX/FSp;->A01:LX/EI7;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSp;

    const/4 v2, 0x0

    const/4 v8, 0x1

    iget-object v6, v0, LX/FSp;->A00:LX/ETr;

    iget-object v7, v0, LX/FSp;->A01:LX/EI7;

    iget-boolean v9, v0, LX/FSp;->A05:Z

    iget-boolean v10, v0, LX/FSp;->A04:Z

    iget-boolean v11, v0, LX/FSp;->A03:Z

    new-instance v5, LX/FSp;

    invoke-direct/range {v5 .. v11}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    invoke-interface {v4, v1, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/GSS;

    invoke-direct {v0, v3, p0, p1, v2}, LX/GSS;-><init>(LX/EI7;LX/EUu;LX/E1h;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/EUu;LX/E1h;)V
    .locals 3

    iget-object v0, p1, LX/E1h;->A0I:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/GSk;

    invoke-direct {v0, p0, p1, v1}, LX/GSk;-><init>(LX/EUu;LX/E1h;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, LX/E1h;->A0I:LX/3F6;

    return-void
.end method

.method public static final A08(LX/E1h;)V
    .locals 3

    invoke-static {p0}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v1

    iget-object v0, v1, LX/FSp;->A00:LX/ETr;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/FSp;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/E1h;->A0A:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x54

    invoke-static {p0, v1, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E1h;->A0A:LX/3F6;

    return-void
.end method

.method public static final A09(LX/E1h;)V
    .locals 5

    invoke-static {p0}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v0

    iget-object v4, v0, LX/FSp;->A01:LX/EI7;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/E1h;->A09:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/bwX;

    invoke-direct {v0, v4, p0, v3, v1}, LX/bwX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E1h;->A09:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A0A(LX/E1h;)V
    .locals 3

    iget-object v2, p0, LX/E1h;->A04:LX/EI7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/E1h;->A02:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/EI7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p0}, LX/E1h;->A05(LX/EI7;LX/E1h;)V

    return-void
.end method


# virtual methods
.method public final A0B(Lcom/meta/hatch/analytics/HatchScreen;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/E1h;->A0F:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSp;

    iget-boolean v0, v1, LX/FSp;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/FSp;->A00:LX/ETr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/ETr;->A00:LX/EGV;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/E1h;->A00:LX/Dwb;

    sget-object v1, LX/EIM;->A0G:LX/EIM;

    invoke-static {p0}, LX/E1h;->A00(LX/E1h;)LX/FT7;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v1, v2, p1, v0}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSp;

    iget-object v5, v0, LX/FSp;->A00:LX/ETr;

    iget-object v6, v0, LX/FSp;->A01:LX/EI7;

    iget-boolean v7, v0, LX/FSp;->A02:Z

    iget-boolean v8, v0, LX/FSp;->A05:Z

    iget-boolean v10, v0, LX/FSp;->A03:Z

    new-instance v4, LX/FSp;

    invoke-direct/range {v4 .. v10}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {p0, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    return-void
.end method
