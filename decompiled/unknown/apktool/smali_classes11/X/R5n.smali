.class public final LX/R5n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/QuC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SessionExpiredHandler"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/QuC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/QuC;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/QuC;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/QuC;->A05:LX/1lm;

    iput-object p2, v1, LX/QuC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/QuC;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/R5n;->A00:LX/QuC;

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
