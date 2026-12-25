.class public final LX/ByY;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0A:LX/DXo;


# instance fields
.field public A00:J

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:Ljava/util/List;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/DXo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DXo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/ByY;->A0A:LX/DXo;

    return-void
.end method

.method public static final A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/ByY;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method


# virtual methods
.method public final A01()Z
    .locals 7

    iget-object v0, p0, LX/ByY;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DqI;

    instance-of v0, v2, LX/DXo;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ByY;->A06:LX/BqS;

    sget-object v0, LX/DXl;->A00:LX/DXl;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v0, LX/DXk;->A00:LX/DXk;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/ByY;->A00:J

    const-string v0, "3p_app_selector_cancel_click"

    :goto_0
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return v6

    :cond_0
    instance-of v0, v2, LX/DXq;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/ByY;->A06:LX/BqS;

    sget-object v0, LX/DXl;->A00:LX/DXl;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    check-cast v2, LX/DXq;

    iget-boolean v0, v2, LX/DXq;->A02:Z

    iget-object v5, p0, LX/ByY;->A07:LX/BqS;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ByY;->A03:Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DXo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DXo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/ByY;->A00:J

    const-string v0, "3p_new_message_back_click"

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/DXq;->A00:LX/DJj;

    iget v4, v0, LX/DJj;->A00:I

    iget-object v3, v0, LX/DJj;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/DJj;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/DJj;->A03:Z

    new-instance v2, LX/DJj;

    invoke-direct {v2, v4, v3, v1, v0}, LX/DJj;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/ByY;->A05:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/DXp;

    invoke-direct {v0, v2, v1}, LX/DXp;-><init>(LX/DJj;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v5, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/ByY;->A00:J

    const-string v0, "3p_new_group_message_add_contacts_cancel_click"

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/DXp;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/ByY;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/ByY;->A06:LX/BqS;

    const/4 v0, 0x2

    if-lt v2, v0, :cond_3

    sget-object v0, LX/DXn;->A00:LX/DXn;

    :goto_1
    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return v6

    :cond_3
    sget-object v0, LX/DXl;->A00:LX/DXl;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v0, LX/DXk;->A00:LX/DXk;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    return v6
.end method
