.class public final LX/97X;
.super LX/cO4;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97X;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A02()LX/0bk;
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/net/Uri;Ljava/lang/Throwable;JZ)V
    .locals 8

    move-object v4, p2

    instance-of v0, p2, Lcom/facebook/messaging/audio/fetch/RequestIgnoredException;

    move-object v1, p0

    if-eqz v0, :cond_0

    const-string v3, "REQUEST_IGNORED"

    :goto_0
    move-object v2, p1

    move-wide v5, p3

    move v7, p5

    invoke-super/range {v1 .. v7}, LX/cO4;->A04(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/97X;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/dWJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9xb;->A03:LX/9xb;

    :goto_1
    invoke-super {p0, v0, v2}, LX/cO4;->EjH(LX/9xb;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/9xb;->A01:LX/9xb;

    goto :goto_1

    :cond_1
    sget-object v0, LX/9xb;->A04:LX/9xb;

    goto :goto_1

    :cond_2
    sget-object v0, LX/9xb;->A02:LX/9xb;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
