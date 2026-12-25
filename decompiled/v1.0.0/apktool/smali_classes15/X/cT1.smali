.class public final LX/cT1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/cSA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSA;)V
    .locals 0

    iput-object p2, p0, LX/cT1;->A01:LX/cSA;

    iput-object p1, p0, LX/cT1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 2

    const-string v1, "android.intent.action.HEADSET_PLUG"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 16

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0zs;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v4, p0

    iget-object v6, v4, LX/cT1;->A01:LX/cSA;

    iget-object v0, v6, LX/cSA;->A0F:LX/79c;

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "state"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v6, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_0

    new-instance v0, LX/d3L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    iget-object v7, v4, LX/cT1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v4

    iget-object v10, v6, LX/cSA;->A0A:LX/7OY;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v4, :cond_7

    iget-object v11, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    :goto_1
    invoke-virtual {v6}, LX/cSA;->Cy9()LX/78n;

    move-result-object v8

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iget-object v3, v0, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v6}, LX/cSA;->Bda()I

    move-result v1

    iget-object v12, v6, LX/cSA;->A0J:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string/jumbo v12, "unknown"

    :cond_1
    invoke-virtual {v6}, LX/cSA;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v9

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1d

    if-eqz v0, :cond_5

    const/16 v0, 0x2ac

    :goto_3
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/2PA;

    invoke-direct {v6, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "debug_reason"

    invoke-virtual {v6, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/cHq;->A17(LX/2PA;I)V

    invoke-static {v6, v4, v12}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-boolean v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/4 v14, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v15}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x2ab

    goto :goto_3

    :cond_6
    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
