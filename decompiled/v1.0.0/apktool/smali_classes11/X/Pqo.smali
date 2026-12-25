.class public final LX/Pqo;
.super LX/Pmt;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/Aa5;

.field public final A07:LX/PmI;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/Pqo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Pqo;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqo;->A07:LX/PmI;

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqo;->A05:LX/13Y;

    const v1, 0x10236

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/Pqo;->A02:LX/13Y;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pqo;->A08:LX/0T4;

    invoke-static {p2}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqo;->A04:LX/13Y;

    iget-object v1, p0, LX/Pmt;->A00:LX/4Xn;

    new-instance v0, LX/Aa5;

    invoke-direct {v0, p2, v1}, LX/Aa5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;)V

    iput-object v0, p0, LX/Pqo;->A06:LX/Aa5;

    invoke-static {p2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqo;->A03:LX/13Y;

    return-void
.end method
