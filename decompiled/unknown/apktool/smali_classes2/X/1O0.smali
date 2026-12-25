.class public final LX/1O0;
.super LX/3Ak;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/3Ak;-><init>()V

    const/16 v1, 0x41c7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O0;->A06:LX/13Y;

    const/16 v0, 0x407b

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/1O0;->A08:Z

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1O0;->A07:LX/13Y;

    const/16 v1, 0x4202

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O0;->A04:LX/13Y;

    const/16 v1, 0x41d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O0;->A05:LX/13Y;

    const/16 v1, 0x411b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1O0;->A03:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/1O0;->A02:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
