.class public final LX/SJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayDrawerPluginPresenter$sendGameStartedRequests$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Sbi;

.field public final synthetic A02:LX/Sev;

.field public final synthetic A03:LX/QXZ;

.field public final synthetic A04:LX/13X;

.field public final synthetic A05:LX/13X;

.field public final synthetic A06:LX/13X;

.field public final synthetic A07:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sbi;LX/Sev;LX/QXZ;LX/13X;LX/13X;LX/13X;LX/13X;)V
    .locals 0

    iput-object p5, p0, LX/SJ0;->A04:LX/13X;

    iput-object p6, p0, LX/SJ0;->A05:LX/13X;

    iput-object p4, p0, LX/SJ0;->A03:LX/QXZ;

    iput-object p1, p0, LX/SJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SJ0;->A02:LX/Sev;

    iput-object p7, p0, LX/SJ0;->A06:LX/13X;

    iput-object p8, p0, LX/SJ0;->A07:LX/13X;

    iput-object p2, p0, LX/SJ0;->A01:LX/Sbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/SJ0;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->G8e()V

    iget-object v0, p0, LX/SJ0;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abo;

    iget-object v0, v0, LX/Abo;->A0J:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, p0, LX/SJ0;->A03:LX/QXZ;

    iget-object v5, p0, LX/SJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v6}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    iget-object v2, p0, LX/SJ0;->A02:LX/Sev;

    invoke-interface {v2}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "CoplayDrawerPluginPresenter"

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/SJ0;->A06:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    invoke-interface {v2}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/AkZ;->A00:LX/Mmk;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LX/AkZ;->A04(LX/Sev;Z)V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    invoke-virtual {v0, v1}, LX/AkZ;->A08(Z)V

    goto :goto_1

    :cond_0
    move-object v0, v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    iget-object v0, p0, LX/SJ0;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Abl;

    sget-object v6, LX/Qnc;->A03:LX/Qnc;

    iget-object v0, p0, LX/SJ0;->A01:LX/Sbi;

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    invoke-interface {v2}, LX/Sev;->CQn()LX/Se5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Se5;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_1
    sget-object v7, LX/Qnd;->A03:LX/Qnd;

    invoke-virtual/range {v5 .. v10}, LX/Abl;->A01(LX/Qnc;LX/Qnd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_4

    :cond_2
    move-object v9, v10

    goto :goto_3

    :cond_3
    move-object v8, v10

    goto :goto_2

    :goto_4
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Match ID, game ID or creator ID is not of type long"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/SJ0;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-object v0, v0, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyx;

    invoke-virtual {v0}, LX/Qyx;->A02()V

    goto :goto_5

    :cond_5
    const-string v1, "Match ID is NULL. Not start the game."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/QXZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQt;

    sget-object v0, LX/QnM;->A07:LX/QnM;

    invoke-virtual {v1, v0, v5}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    invoke-interface {v2}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_6
    iput-object v10, v1, LX/RJH;->A03:Ljava/lang/String;

    invoke-interface {v2}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RJH;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/RJH;->A00()V

    return-void
.end method
