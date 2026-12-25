.class public final LX/Bk0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/Bjz;

.field public final A08:LX/0T4;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bjz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Bk0;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Bk0;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/Bk0;->A07:LX/Bjz;

    const/16 v0, 0x1d

    new-instance v1, LX/BqE;

    invoke-direct {v1, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Bk0;->A08:LX/0T4;

    const v1, 0x1c53e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bk0;->A02:LX/13Y;

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bk0;->A06:LX/13Y;

    const v1, 0xc120

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bk0;->A04:LX/13Y;

    const v1, 0x2011f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bk0;->A03:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bk0;->A05:LX/13Y;

    return-void
.end method
