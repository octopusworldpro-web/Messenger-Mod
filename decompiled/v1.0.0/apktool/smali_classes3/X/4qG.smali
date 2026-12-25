.class public final LX/4qG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/4KR;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V
    .locals 1

    invoke-static {p3, p1, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4qG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4qG;->A02:LX/13Y;

    const v0, 0x20249

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/4qG;->A03:LX/13Y;

    iput-object p1, p0, LX/4qG;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/4qG;->A01:LX/0Wk;

    iput-object p4, p0, LX/4qG;->A04:LX/4KR;

    return-void
.end method
