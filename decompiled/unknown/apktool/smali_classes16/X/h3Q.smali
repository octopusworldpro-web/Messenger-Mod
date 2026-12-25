.class public final LX/h3Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/gnR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p6}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/gnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/gnR;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/gnR;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/gnR;->A06:LX/1lm;

    iput-object p1, v1, LX/gnR;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/gnR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/gnR;->A07:LX/Mdr;

    iput-object p4, v1, LX/gnR;->A04:LX/8Fv;

    iput-object p2, v1, LX/gnR;->A01:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/h3Q;->A00:LX/gnR;

    return-void

    :cond_0
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
