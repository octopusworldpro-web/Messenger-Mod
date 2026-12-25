.class public final LX/S5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Re7;

.field public final synthetic A02:LX/YfD;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/RCB;

.field public final synthetic A05:LX/Sfn;

.field public final synthetic A06:LX/VrK;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/20w;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Re7;LX/YfD;Lcom/facebook/auth/usersession/FbUserSession;LX/RCB;LX/Sfn;LX/VrK;Ljava/lang/String;LX/20w;)V
    .locals 0

    iput-object p4, p0, LX/S5c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/S5c;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/S5c;->A05:LX/Sfn;

    iput-object p5, p0, LX/S5c;->A04:LX/RCB;

    iput-object p9, p0, LX/S5c;->A08:LX/20w;

    iput-object p2, p0, LX/S5c;->A01:LX/Re7;

    iput-object p1, p0, LX/S5c;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/S5c;->A06:LX/VrK;

    iput-object p3, p0, LX/S5c;->A02:LX/YfD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvY(LX/WhR;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/S5c;->A04:LX/RCB;

    iget-object v1, v0, LX/RCB;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/S5c;->A08:LX/20w;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v0, LX/20w;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, LX/S5c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/S5c;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/Qn0;->A06:LX/Qn0;

    invoke-static {v0, v3, v2, v1}, LX/RN4;->A00(LX/Qn0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public Ggg()V
    .locals 12

    iget-object v5, p0, LX/S5c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/S5c;->A07:Ljava/lang/String;

    const/4 v11, 0x1

    sget-object v0, LX/Qn0;->A05:LX/Qn0;

    const/4 v10, 0x0

    invoke-static {v0, v5, v4, v10}, LX/RN4;->A00(LX/Qn0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/S5c;->A05:LX/Sfn;

    if-eqz v3, :cond_0

    const-string v0, "dialog_bloks_prefetch_end"

    invoke-interface {v3, v0}, LX/SZS;->Eln(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/S5c;->A04:LX/RCB;

    iget-object v2, v0, LX/RCB;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/S5c;->A08:LX/20w;

    iget-object v8, p0, LX/S5c;->A01:LX/Re7;

    iget-object v7, p0, LX/S5c;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/S5c;->A06:LX/VrK;

    iget-object v1, p0, LX/S5c;->A02:LX/YfD;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v9, LX/20w;->element:Z

    if-nez v0, :cond_2

    iput-boolean v11, v9, LX/20w;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    filled-new-array {v1}, [LX/YfD;

    move-result-object v0

    invoke-virtual {v8, v7, v6, v0}, LX/Re7;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    sget-object v0, LX/Qn0;->A04:LX/Qn0;

    invoke-static {v0, v5, v4, v10}, LX/RN4;->A00(LX/Qn0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "zero_fup_interstitial"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/RN4;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/Sfn;->CFo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SZS;->Asu(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/Qn0;->A03:LX/Qn0;

    invoke-static {v0, v5, v4, v1}, LX/RN4;->A00(LX/Qn0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v1, "fup_interstitial_bloks_failure"

    check-cast v3, LX/Plq;

    invoke-virtual {v3, v1, v10}, LX/Plq;->AvS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
