.class public final LX/UFd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UUq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/VdJ;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/UUq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/UUq;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/UUq;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/UUq;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/UUq;->A09:LX/1lm;

    iput-object p1, v1, LX/UUq;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/UUq;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/UUq;->A06:LX/8Fv;

    iput-object p3, v1, LX/UUq;->A03:LX/0Wk;

    iput-object p2, v1, LX/UUq;->A02:Landroid/view/View;

    iput-object p6, v1, LX/UUq;->A07:LX/VdJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UFd;->A00:LX/UUq;

    return-void

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
