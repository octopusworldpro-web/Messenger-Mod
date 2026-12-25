.class public final LX/E1V;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public A02:LX/EKY;

.field public A03:LX/FYA;

.field public A04:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

.field public A05:LX/GmD;

.field public A06:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A07:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:LX/Gph;

.field public A0B:LX/BqS;

.field public A0C:LX/4N8;

.field public A0D:LX/Dvv;

.field public volatile A0E:Z


# direct methods
.method public static final A00(LX/FNn;)LX/FNn;
    .locals 11

    iget-boolean v8, p0, LX/FNn;->A06:Z

    if-nez v8, :cond_2

    iget-boolean v0, p0, LX/FNn;->A07:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/FNn;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/FNn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/FNn;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FNn;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    const/4 v10, 0x1

    :goto_1
    iget-object v1, p0, LX/FNn;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/FNn;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/FNn;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/FNn;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/FNn;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/FNn;->A08:Z

    iget-boolean v7, p0, LX/FNn;->A07:Z

    iget-boolean v9, p0, LX/FNn;->A09:Z

    new-instance v0, LX/FNn;

    invoke-direct/range {v0 .. v10}, LX/FNn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/FNn;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/E1V;Ljava/lang/Object;)LX/ETC;
    .locals 5

    instance-of v0, p1, LX/04R;

    const/4 v4, 0x0

    move-object v3, p1

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, LX/ETC;

    if-nez v3, :cond_7

    invoke-static {p1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/GOC;

    if-eqz v0, :cond_4

    check-cast v1, LX/GOC;

    iget-object v2, v1, LX/GOC;->errorCode:Ljava/lang/String;

    if-nez v2, :cond_1

    iget v1, v1, LX/GOC;->httpResponseCode:I

    const-string v0, "http_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    :cond_2
    const-string v2, "missing_response"

    :cond_3
    iget-object v0, p0, LX/E1V;->A02:LX/EKY;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "register_failed"

    invoke-virtual {v1, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/EWD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "first_error_type"

    invoke-virtual {v1, v0, v2}, LX/EWD;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    return-object v4

    :cond_6
    return-object v4

    :cond_7
    iget-object v0, p0, LX/E1V;->A02:LX/EKY;

    if-eqz v0, :cond_8

    iget-boolean v2, v3, LX/ETC;->A03:Z

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "replaced_existing"

    invoke-virtual {v1, v0, v2}, LX/EWD;->A02(Ljava/lang/String;Z)V

    return-object v3

    :cond_8
    return-object v3
.end method

.method public static final A02(LX/E1V;)V
    .locals 3

    iget-object v0, p0, LX/E1V;->A0B:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNn;

    iget-boolean v0, v0, LX/FNn;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/E1V;->A02:LX/EKY;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/E1V;->A03:LX/FYA;

    const-string v0, "auth_dismissed"

    invoke-virtual {v1, v2, v0}, LX/FYA;->A09(LX/EKY;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/E1V;->A0A:LX/Gph;

    sget-object v0, LX/FrA;->A00:LX/FrA;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 3

    iget-boolean v0, p0, LX/E1V;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/E1V;->A02:LX/EKY;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/E1V;->A03:LX/FYA;

    const-string v0, "abandoned"

    invoke-virtual {v1, v2, v0}, LX/FYA;->A09(LX/EKY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
