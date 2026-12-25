.class public final LX/LT8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LmH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/aRv;LX/8A5;LX/DtX;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p7}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/LmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/LmH;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/LmH;->A09:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/LmH;->A0A:LX/1lm;

    iput-object p2, v1, LX/LmH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/LmH;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/LmH;->A08:LX/DtX;

    iput-object p4, v1, LX/LmH;->A06:LX/aRv;

    iput-object p3, v1, LX/LmH;->A03:LX/3Ap;

    iput-object p5, v1, LX/LmH;->A07:LX/8A5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LT8;->A00:LX/LmH;

    return-void

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
