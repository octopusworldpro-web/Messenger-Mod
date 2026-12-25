.class public final LX/E1H;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;


# direct methods
.method public static final A00(LX/E1H;Ljava/util/List;)LX/EUd;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/E1H;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/FT7;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/FT7;->A07:LX/GiV;

    :goto_1
    instance-of v0, v1, LX/Fsn;

    if-eqz v0, :cond_3

    check-cast v1, LX/Fsn;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Fsn;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EUd;

    iget-object v1, v0, LX/EUd;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/E1H;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/EUd;

    :cond_3
    return-object v4

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A01(LX/EUd;Z)LX/ESd;
    .locals 8

    if-eqz p0, :cond_3

    iget-object v7, p0, LX/EUd;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/EUd;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/EUd;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/EUd;->A00:LX/ESQ;

    iget-object v2, p0, LX/EUd;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/EUd;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/ETs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/ETs;->A02:Ljava/lang/Integer;

    iput-object v6, v3, LX/ETs;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/ETs;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/ETs;->A00:LX/ESQ;

    iput-object v1, v3, LX/ETs;->A01:LX/EQo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v2, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    :goto_2
    new-instance v1, LX/ESd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ESd;->A00:LX/ETs;

    iput-boolean v0, v1, LX/ESd;->A01:Z

    iput-boolean v2, v1, LX/ESd;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/EUd;->A07:Ljava/lang/String;

    new-instance v1, LX/EQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EQo;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/EQo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method
