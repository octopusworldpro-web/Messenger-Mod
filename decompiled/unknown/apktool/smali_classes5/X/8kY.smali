.class public final LX/8kY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 3

    check-cast p3, LX/8lz;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p2, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p3, LX/8lz;->A00:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/PtK;

    invoke-direct {v0, v1, v2}, LX/PtK;-><init>(LX/1Yw;I)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lz;

    return-object v0
.end method
