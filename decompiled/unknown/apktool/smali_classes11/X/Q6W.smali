.class public final LX/Q6W;
.super LX/j4f;
.source ""


# instance fields
.field public final synthetic A00:LX/RKc;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RKc;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Q6W;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Q6W;->A00:LX/RKc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Esg(Landroid/content/Intent;Landroidx/fragment/app/Fragment;II)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x66d

    move/from16 v1, p3

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/Q6W;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8, v2, v4}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    instance-of v0, p2, LX/Vm2;

    if-eqz v0, :cond_2

    :goto_0
    check-cast p2, LX/Vm2;

    invoke-virtual {p2, p0}, LX/Vm2;->A1n(LX/YiN;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/Q6W;->A00:LX/RKc;

    move/from16 v1, p4

    iput v1, v3, LX/RKc;->A00:I

    iput-object p1, v3, LX/RKc;->A02:Landroid/content/Intent;

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-static {p2, v3, v2}, LX/RKc;->A00(Landroidx/fragment/app/Fragment;LX/RKc;Ljava/lang/String;)V

    :goto_1
    instance-of v0, p2, LX/Vm2;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "RsysScreenShareLauncher"

    const-string v0, "User did not give permission for screen sharing"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/RKc;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AkY;

    iget-object v5, v6, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "session_cancel"

    const-wide/16 v11, -0x1

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v12}, LX/AkY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-boolean v4, v3, LX/RKc;->A0F:Z

    goto :goto_1
.end method
