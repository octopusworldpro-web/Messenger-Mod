.class public final LX/h3K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/hYi;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/h3w;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p6}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/hYi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/hYi;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/hYi;->A0N:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/hYi;->A0O:LX/1lm;

    iput-object p1, v1, LX/hYi;->A00:Landroid/content/Context;

    iput-object p5, v1, LX/hYi;->A05:LX/h3w;

    iput-object p4, v1, LX/hYi;->A04:LX/8Fv;

    iput-object p2, v1, LX/hYi;->A01:LX/0Wk;

    iput-object p3, v1, LX/hYi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/h3K;->A00:LX/hYi;

    return-void

    :cond_0
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
