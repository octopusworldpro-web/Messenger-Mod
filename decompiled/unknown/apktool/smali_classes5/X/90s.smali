.class public final LX/90s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/90s;->A01:LX/13Y;

    const/16 v0, 0x45a4

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/90s;->A02:LX/13Y;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/90s;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x40c7

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/90s;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/90s;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/90s;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, p1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/90s;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void

    :cond_0
    iget-object v0, p0, LX/90s;->A01:LX/13Y;

    invoke-static {v2, v0}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/90s;Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, LX/90s;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, p1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-ge v0, p2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/90s;->A01:LX/13Y;

    invoke-static {v1, v0}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
