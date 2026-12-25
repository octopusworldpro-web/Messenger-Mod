.class public final LX/ed7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygr;


# instance fields
.field public final synthetic A00:LX/UPV;

.field public final synthetic A01:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;


# direct methods
.method public constructor <init>(LX/UPV;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V
    .locals 0

    iput-object p2, p0, LX/ed7;->A01:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iput-object p1, p0, LX/ed7;->A00:LX/UPV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AoW()V
    .locals 2

    iget-object v0, p0, LX/ed7;->A01:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A06:LX/e67;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e67;->A04:LX/dty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dty;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/e67;->A03:LX/fOY;

    iput-object v0, v1, LX/e67;->A07:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public F3H(LX/dCJ;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/ed7;->A01:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2}, LX/dr4;->A00(LX/dsr;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A06:LX/e67;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/drM;->A0W:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/dr4;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v2, v3, LX/e67;->A08:Ljava/lang/String;

    iput-object p2, v3, LX/e67;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/e67;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/e67;->A0A:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, LX/ed7;->A00:LX/UPV;

    if-eqz v3, :cond_2

    invoke-static {v4}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/ecP;

    invoke-direct {v0, p2, v4, v1}, LX/ecP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, p2}, LX/UPV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public FDx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
