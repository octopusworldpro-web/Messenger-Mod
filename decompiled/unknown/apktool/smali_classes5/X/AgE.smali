.class public final LX/AgE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/SaM;

.field public final A02:LX/AkU;

.field public final A03:LX/AgD;

.field public final A04:LX/AgF;

.field public final A05:LX/13X;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/399;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/AgE;->A06:Landroid/content/Context;

    const v0, 0x28003

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/AgE;->A01:LX/SaM;

    const v1, 0x1c023

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AgE;->A05:LX/13X;

    new-instance v0, LX/AgF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AgE;->A04:LX/AgF;

    new-instance v0, LX/399;

    invoke-direct {v0}, LX/399;-><init>()V

    iput-object v0, p0, LX/AgE;->A07:LX/399;

    iput-object p1, p0, LX/AgE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10224

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkU;

    iput-object v0, p0, LX/AgE;->A02:LX/AkU;

    const v0, 0x1c04a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgD;

    iput-object v0, p0, LX/AgE;->A03:LX/AgD;

    const v0, 0x101f5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    return-void
.end method
