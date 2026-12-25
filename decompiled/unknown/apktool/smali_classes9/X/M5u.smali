.class public final LX/M5u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Lsa;

.field public final synthetic A02:LX/j4H;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsa;LX/j4H;ZZ)V
    .locals 0

    iput-object p2, p0, LX/M5u;->A01:LX/Lsa;

    iput-object p1, p0, LX/M5u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/M5u;->A04:Z

    iput-boolean p5, p0, LX/M5u;->A03:Z

    iput-object p3, p0, LX/M5u;->A02:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 8

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MkO;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/MkO;->Doi()LX/Mlh;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/Mlh;->Dwh()LX/MmY;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/MmY;->ECf()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/MmY;->BQM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    invoke-interface {v7}, LX/Mlh;->Dwh()LX/MmY;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/MmY;->ECg()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/MmY;->BQN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/M5u;->A01:LX/Lsa;

    iget-object v0, v0, LX/Lsa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6iL;

    iget-object v0, p0, LX/M5u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6iL;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-boolean v0, p0, LX/M5u;->A04:Z

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_0
    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/Mlh;->DZo()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LX/M5u;->A03:Z

    invoke-static {v5, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    const/4 v6, 0x1

    :cond_2
    const-string v3, "PresenceServerSyncHelper"

    if-nez v6, :cond_3

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/Mlh;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    iget-boolean v2, p0, LX/M5u;->A03:Z

    const-string v0, "[WRITE] GQL mutation did not confirm requested value: success="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", requested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", acknowledged="

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/M5u;->A02:LX/j4H;

    if-eqz v1, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_1

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/Mlh;->DZo()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_7
    move-object v7, v4

    :cond_8
    move-object v5, v4

    if-eqz v7, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object v3, v4

    goto :goto_1
.end method
