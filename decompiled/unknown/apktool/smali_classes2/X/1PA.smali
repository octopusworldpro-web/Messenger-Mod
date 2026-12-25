.class public final LX/1PA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/realtime/common/appstate/AppStateGetter;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1PA;->A02:LX/13X;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1PA;->A03:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1PA;->A00:Landroid/content/Context;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1PA;->A04:LX/13X;

    new-instance v2, LX/1PB;

    invoke-direct {v2, p0}, LX/1PB;-><init>(LX/1PA;)V

    new-instance v1, LX/1PC;

    invoke-direct {v1, p0}, LX/1PC;-><init>(LX/1PA;)V

    new-instance v0, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-direct {v0, v2, v1}, Lcom/facebook/realtime/common/appstate/AppStateGetter;-><init>(LX/4Hn;LX/4Fi;)V

    iput-object v0, p0, LX/1PA;->A01:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    return-void
.end method
