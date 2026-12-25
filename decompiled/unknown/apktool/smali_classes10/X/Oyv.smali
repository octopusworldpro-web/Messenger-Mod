.class public final LX/Oyv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUI;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, LX/Oyv;->A01:Ljava/lang/Long;

    iput-object p1, p0, LX/Oyv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BLm()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/Oyv;->A01:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/DQV;->A01(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public BY6()LX/2GD;
    .locals 5

    iget-object v0, p0, LX/Oyv;->A01:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/Oyv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/PGP;

    invoke-direct {v0, v2, v1, v3, v4}, LX/PGP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method
