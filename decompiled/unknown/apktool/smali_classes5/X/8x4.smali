.class public final LX/8x4;
.super LX/7XG;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8x4;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/8x4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc03d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8x4;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(Landroid/os/Bundle;)LX/BT8;
    .locals 1

    invoke-virtual {p0}, LX/8x4;->A05()LX/5bN;

    move-result-object v0

    return-object v0
.end method

.method public A05()LX/5bN;
    .locals 3

    iget-object v0, p0, LX/8x4;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5bM;

    iget-object v0, p0, LX/8x4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/5bM;->A00(Ljava/lang/String;Z)LX/5bN;

    move-result-object v0

    return-object v0
.end method
