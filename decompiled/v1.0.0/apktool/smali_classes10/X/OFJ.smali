.class public final LX/OFJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3nM;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OFJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2403d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGl;

    iget-object v0, v0, LX/XGl;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3nM;

    if-nez v0, :cond_0

    sget-object v0, LX/3nM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3nM;

    :cond_0
    iput-object v0, p0, LX/OFJ;->A00:LX/3nM;

    return-void
.end method
