.class public final LX/dqE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dqE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4619

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dqE;->A01:LX/13Y;

    const/16 v1, 0x16

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/dqE;->A03:LX/0T4;

    const/16 v1, 0x15

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/dqE;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()LX/4JG;
    .locals 1

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/dqE;->A02:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MnM;

    if-nez v0, :cond_0

    sget-object v0, LX/1En;->A00:LX/1En;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/dqE;->A03:LX/0T4;

    goto :goto_0
.end method
