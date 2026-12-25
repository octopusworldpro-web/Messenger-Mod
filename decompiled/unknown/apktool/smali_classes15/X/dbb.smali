.class public final LX/dbb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/dmj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6rk;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/dmj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/dmj;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/dmj;->A05:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/dmj;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/dmj;->A06:LX/1lm;

    iput-object p1, v1, LX/dmj;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/dmj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/dmj;->A08:Ljava/util/List;

    iput-object p3, v1, LX/dmj;->A07:LX/6rk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dbb;->A00:LX/dmj;

    return-void

    :cond_0
    invoke-static {p4}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
