.class public final LX/PtO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1401c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PtO;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb22

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/Q3E;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    invoke-virtual {v3, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    invoke-virtual {v3, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v3, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/Q3F;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A03:LX/2dM;

    const-string v0, "target_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v3, v2}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    if-eqz p0, :cond_1

    const-string v0, "button_type"

    invoke-interface {v4, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/PtO;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p4, LX/PtO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yp3;

    new-instance v0, LX/PtS;

    invoke-direct {v0, p0, p1, p2, p3}, LX/PtS;-><init>(LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/2dB;->A0Y:LX/2dB;

    sget-object v0, LX/2dE;->A02:LX/2dE;

    invoke-static {p1, v1, v0, p2, p0}, LX/PtO;->A01(LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/PtO;)V

    return-void
.end method

.method public final A03(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A0Y:LX/2dB;

    sget-object v1, LX/2dE;->A02:LX/2dE;

    sget-object v0, LX/2lA;->A1S:LX/2lA;

    invoke-static {v0, p1, v2, v1, p2}, LX/PtO;->A00(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
