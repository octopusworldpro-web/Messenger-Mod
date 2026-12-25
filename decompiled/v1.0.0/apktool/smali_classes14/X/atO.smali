.class public final LX/atO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aeu;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/2JI;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/atO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A08:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/atO;->A0E:Landroid/content/Context;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A0A:LX/13Y;

    const v0, 0x1440b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A05:LX/13Y;

    const v0, 0x34074

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A0F:LX/13Y;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A04:LX/13Y;

    const/16 v0, 0x43d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A06:LX/13Y;

    const/16 v0, 0x43d5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A0B:LX/13Y;

    const/16 v0, 0x442e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A0D:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A0C:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A07:LX/13Y;

    const v0, 0xc1be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/atO;->A09:LX/13Y;

    sget-object v1, LX/ZuA;->A03:LX/ZuA;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/atO;->A03:LX/2JI;

    iget-object v0, p0, LX/atO;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AH;

    invoke-virtual {v0, v2}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34078

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aeu;

    iput-object v1, p0, LX/atO;->A00:LX/aeu;

    if-nez v1, :cond_0

    const-string v0, "localStorageManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/atO;->A01(LX/atO;)LX/b9S;

    move-result-object v0

    iput-object v0, v1, LX/aeu;->A03:LX/c7X;

    :cond_1
    return-void
.end method

.method public static final A00(LX/YxI;LX/atO;)LX/2Hw;
    .locals 10

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    iget-object v5, p0, LX/YxI;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/atO;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    invoke-static {v0}, LX/DYD;->A00(LX/DYD;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v1, v0, LX/DYD;->A01:J

    const-string v0, "SHARED_RC_SOURCE"

    invoke-interface {v4, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_RETRIEVE_RC_SUCCESS"

    invoke-static {p1, v0}, LX/atO;->A03(LX/atO;Ljava/lang/String;)V

    iget-object v0, p1, LX/atO;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, LX/atO;->A03:LX/2JI;

    sget-object v0, LX/ZuA;->A04:LX/ZuA;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_API_START"

    invoke-static {p1, v0}, LX/atO;->A03(LX/atO;Ljava/lang/String;)V

    iget-object v0, p1, LX/atO;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v4

    iget-object v6, p0, LX/YxI;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/atO;->A0C:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/Yqb;->A04:LX/Yqb;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/2Ho;->A0H(LX/Yqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/b5C;

    invoke-direct {v0, v1, p0, v3, p1}, LX/b5C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-object v3
.end method

.method public static final A01(LX/atO;)LX/b9S;
    .locals 0

    iget-object p0, p0, LX/atO;->A0F:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/b9S;

    return-object p0
.end method

.method public static final A02(LX/atO;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/atO;->A01:Z

    iget-object v3, p0, LX/atO;->A0A:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, LX/atO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/DYD;->A07(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/atO;->A01(LX/atO;)LX/b9S;

    move-result-object p0

    const/4 v5, 0x0

    iget-object v0, p0, LX/b9S;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LX/b9S;->A01:LX/13Y;

    invoke-static {v4}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "FAILURE_REASON"

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, p1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, LX/b9S;->A00:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v1, p1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A03(LX/atO;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/atO;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v0, p0, LX/atO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {p0}, LX/atO;->A01(LX/atO;)LX/b9S;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/b9S;->A01(Ljava/lang/String;)V

    return-void
.end method
