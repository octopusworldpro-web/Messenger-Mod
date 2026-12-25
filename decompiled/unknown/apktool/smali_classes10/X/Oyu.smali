.class public final LX/Oyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUI;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 0

    iput-wide p2, p0, LX/Oyu;->A00:J

    iput-object p1, p0, LX/Oyu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BLm()Ljava/util/List;
    .locals 2

    iget-wide v0, p0, LX/Oyu;->A00:J

    invoke-static {v0, v1}, LX/DQV;->A01(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public BY6()LX/2GD;
    .locals 5

    iget-wide v3, p0, LX/Oyu;->A00:J

    iget-object v2, p0, LX/Oyu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/PGP;

    invoke-direct {v0, v2, v1, v3, v4}, LX/PGP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method
