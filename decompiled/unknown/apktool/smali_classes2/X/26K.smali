.class public final LX/26K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26K;->A02:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/26K;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/26K;->A00:LX/8EU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/26K;->A00:LX/8EU;

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EZ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/26K;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/26K;->A00()V

    :cond_0
    const/4 v0, 0x4

    new-instance v2, LX/3FC;

    invoke-direct {v2, p2, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/26K;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v0, LX/1eX;->A1A:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/26K;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void
.end method
