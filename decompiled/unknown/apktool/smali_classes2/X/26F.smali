.class public final LX/26F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/26G;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x447b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26F;->A01:LX/13Y;

    const/16 v1, 0x4750

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26F;->A02:LX/13Y;

    new-instance v0, LX/26G;

    invoke-direct {v0, p1, p2}, LX/26G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/26F;->A03:LX/26G;

    const/16 v0, 0x421c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26F;->A05:LX/13X;

    const/16 v0, 0x43b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26F;->A04:LX/13X;

    return-void
.end method
