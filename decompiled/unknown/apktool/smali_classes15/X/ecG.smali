.class public final LX/ecG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc6;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/dqt;

.field public final synthetic A03:LX/fSl;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/dqt;LX/fSl;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/ecG;->A02:LX/dqt;

    iput-object p1, p0, LX/ecG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/ecG;->A01:LX/13Y;

    iput-object p4, p0, LX/ecG;->A03:LX/fSl;

    iput-object p5, p0, LX/ecG;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FP7()V
    .locals 9

    iget-object v2, p0, LX/ecG;->A02:LX/dqt;

    iget-object v0, v2, LX/dqt;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A02:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v0, v2, LX/dqt;->A06:LX/e2N;

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ecG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EOp;

    iget-object v4, p0, LX/ecG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/drM;->A0W:Ljava/lang/String;

    iget-object v1, p0, LX/ecG;->A03:LX/fSl;

    iget-object v0, p0, LX/ecG;->A04:Ljava/lang/String;

    new-instance v5, LX/ecj;

    invoke-direct {v5, v1, v0}, LX/ecj;-><init>(LX/fSl;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v7, "IN_GAME_POPUP_UP"

    invoke-virtual/range {v3 .. v8}, LX/EOp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Gkh;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v2}, LX/dqt;->A00(LX/dqt;)V

    return-void
.end method

.method public FUC()V
    .locals 10

    iget-object v3, p0, LX/ecG;->A02:LX/dqt;

    iget-object v0, v3, LX/dqt;->A06:LX/e2N;

    iget-object v2, v0, LX/e2N;->A05:LX/drM;

    iget-object v0, v3, LX/dqt;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A01:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ecG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EOp;

    iget-object v5, p0, LX/ecG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/drM;->A0W:Ljava/lang/String;

    iget-object v1, p0, LX/ecG;->A03:LX/fSl;

    iget-object v0, p0, LX/ecG;->A04:Ljava/lang/String;

    new-instance v6, LX/eck;

    invoke-direct {v6, v3, v1, v0}, LX/eck;-><init>(LX/dqt;LX/fSl;Ljava/lang/String;)V

    const/4 v9, 0x1

    const-string v8, "IN_GAME_POPUP_UP"

    invoke-virtual/range {v4 .. v9}, LX/EOp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Gkh;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v3}, LX/dqt;->A00(LX/dqt;)V

    return-void
.end method
