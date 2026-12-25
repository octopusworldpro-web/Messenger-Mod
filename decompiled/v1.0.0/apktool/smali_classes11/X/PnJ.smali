.class public final LX/PnJ;
.super Landroid/telephony/PhoneStateListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PnJ;->$t:I

    iput-object p1, p0, LX/PnJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 5

    iget v0, p0, LX/PnJ;->$t:I

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/PnJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/6JB;

    iget-object v1, v2, LX/6JB;->A1I:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jk;

    iget-boolean v0, v0, LX/6Jk;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jk;

    iget-boolean v0, v0, LX/6Jk;->A0M:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    const-string v0, "User engaged in PSTN call"

    invoke-virtual {v2, v1, v0}, LX/6JB;->A0l(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/PnJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/ATz;

    iget-object v2, v4, LX/AsS;->audioManagerQplLogger:LX/6KP;

    const-string v0, "state="

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_call_state_changed"

    invoke-virtual {v2, v0, v1}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "on_call_state_changed: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    return-void

    :cond_4
    iget-object v3, v4, LX/ATz;->A07:LX/ATx;

    iget-object v2, v3, LX/ATx;->A06:LX/6KN;

    iget v1, v2, LX/6KN;->A00:I

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/6KN;->A07:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0O()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/ATx;->A02:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v0, v4, LX/ATz;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    invoke-virtual {v4, v0}, LX/AsS;->A0G(LX/6Ka;)V

    :cond_8
    :goto_0
    iput-boolean v1, v4, LX/ATz;->A04:Z

    return-void
.end method
