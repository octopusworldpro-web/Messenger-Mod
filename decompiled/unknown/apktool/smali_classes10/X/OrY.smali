.class public final LX/OrY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU7;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/dqf;

.field public A04:Ljava/util/List;


# virtual methods
.method public Ap4(Lcom/facebook/auth/usersession/FbUserSession;LX/PTG;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x9

    new-instance v0, LX/PGp;

    move-object v3, p0

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p3, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public CwY(Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x3403a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/VNj;

    move-object v4, p0

    invoke-direct {v0, v2, p0, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x1b

    new-instance v1, LX/PGM;

    invoke-direct/range {v1 .. v6}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/MnG;->A0a(LX/j4H;)LX/DsM;

    move-result-object v0

    return-object v0
.end method
