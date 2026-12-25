.class public final LX/RF0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4HU;

.field public final A06:LX/PtP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RF0;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RF0;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RF0;->A02:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/PtP;

    invoke-direct {v0, p0, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RF0;->A06:LX/PtP;

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RF0;->A05:LX/4HU;

    return-void
.end method
