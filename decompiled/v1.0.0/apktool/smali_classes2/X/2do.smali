.class public final LX/2do;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/4Lr;

.field public final A04:LX/4Lr;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2do;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2do;->A01:Landroid/content/Context;

    const/16 v0, 0x4541

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2do;->A02:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2do;->A03:LX/4Lr;

    const/4 v1, 0x3

    new-instance v0, LX/3Bz;

    invoke-direct {v0, p0, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2do;->A04:LX/4Lr;

    return-void
.end method
