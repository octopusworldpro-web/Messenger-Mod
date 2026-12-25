.class public final LX/bQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bQN;->$t:I

    iput-object p1, p0, LX/bQN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1S(LX/4Po;)V
    .locals 6

    iget v0, p0, LX/bQN;->$t:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    const-string v0, " states"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/bQN;->A00:Ljava/lang/Object;

    check-cast v2, LX/6br;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getSessionStates completed: %s "

    invoke-virtual {v2, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/6br;->A00(LX/4Po;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/5cx;->A00()LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v4

    sget-object v0, Lcom/facebook/messenger/app/update/InAppUpdater;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    const/16 v0, 0x519

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/05u;->A0A(Ljava/lang/String;J)V

    const/16 v0, 0x7aa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v5}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/05u;->A06()V

    iget-object v2, p0, LX/bQN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/app/update/InAppUpdater;

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aBd;

    iget v1, v0, LX/aBd;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, v2, Lcom/facebook/messenger/app/update/InAppUpdater;->A00:Z

    return-void

    :cond_4
    const-string v1, "InAppUpdate"

    const-string v0, "AppUpdateInfo Listener Failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
