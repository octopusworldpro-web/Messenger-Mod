.class public final LX/OZy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/common/util/TriState;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/OZy;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/OZy;->A02:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/OZy;)V
    .locals 2

    iget-object v1, p0, LX/OZy;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OZy;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OZy;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OZy;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/OZy;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OZy;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/OZy;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OZy;->A08:Z

    const v1, 0x10ea21f7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/OZy;Ljava/lang/Integer;I)V
    .locals 1

    iget-object v0, p0, LX/OZy;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    :goto_0
    invoke-interface {p0, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A03(LX/OZy;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v1, p0, LX/OZy;->A05:Z

    iput-boolean v1, p0, LX/OZy;->A07:Z

    iput-boolean v1, p0, LX/OZy;->A04:Z

    iput-boolean v1, p0, LX/OZy;->A06:Z

    iput-boolean v1, p0, LX/OZy;->A09:Z

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/OZy;->A01:Lcom/facebook/common/util/TriState;

    iput-boolean v1, p0, LX/OZy;->A08:Z

    const v2, 0x10ea21f7

    invoke-static {p0}, LX/OZy;->A00(LX/OZy;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const-string v0, "single_bot_thread_source"

    invoke-virtual {p0, v0, p1}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/OZy;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/OZy;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x0

    const v2, 0x10ea2e05

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OZy;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const-string v0, "tab_bar_source"

    invoke-static {p0, v0, p1, v2}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A05(LX/OZy;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0}, LX/OZy;->A00(LX/OZy;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    invoke-interface {p0, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public static A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0}, LX/OZy;->A00(LX/OZy;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    invoke-interface {p0, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 1

    iget-boolean v0, p0, LX/OZy;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OZy;->A07:Z

    const-string v0, "thread_creation_succeeded"

    invoke-virtual {p0, v0}, LX/OZy;->A09(Ljava/lang/String;)V

    invoke-static {p0}, LX/OZy;->A01(LX/OZy;)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const v2, 0x10ea21f7

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/OZy;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/OZy;->A08:Z

    invoke-static {p0, p1, v2}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    :cond_1
    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 1

    const v0, 0x10ea21f7

    invoke-static {p0, p1, v0}, LX/OZy;->A05(LX/OZy;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x10ea21f7

    invoke-static {p0, p1, p2, v0}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/OZy;->A03(LX/OZy;Ljava/lang/String;)V

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_0

    const-string v0, "voice"

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_voice_enabled"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bot_id"

    invoke-virtual {p0, v0, p2}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "text"

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/OZy;->A03(LX/OZy;Ljava/lang/String;)V

    const-string v1, "is_voice_enabled"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity_id"

    invoke-virtual {p0, v0, p3}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
