.class public final LX/9KD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9KD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p2, p0, LX/9KD;->A02:Z

    const v1, 0x100f1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9KD;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic AlD()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dei(LX/VcI;)I
    .locals 1

    iget-boolean v0, p0, LX/9KD;->A02:Z

    if-eqz v0, :cond_0

    const v0, 0x7f142c11

    return v0

    :cond_0
    const v0, 0x7f142c10

    return v0
.end method

.method public EWP(LX/VcI;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    sget-object v0, LX/5lv;->A00:LX/5lv;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9et;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/9et;->A01:LX/Qlc;

    :goto_0
    iget-object v0, p0, LX/9KD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/Qlc;->A02:LX/Qlc;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/Qlc;->A03:LX/Qlc;

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public FOY(LX/VcI;)V
    .locals 0

    return-void
.end method

.method public Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/8Ot;->A09(LX/VcI;)LX/9et;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/9et;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/9KD;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9VY;

    iget-object v0, p0, LX/9KD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/9VY;->A01(JLjava/lang/String;J)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public Gae()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
