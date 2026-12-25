.class public final LX/LTX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Lbz;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ConfiguredAction"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Lbz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Lbz;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Lbz;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Lbz;->A05:LX/1lm;

    iput-object p6, v1, LX/Lbz;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/Lbz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Lbz;->A06:Lcom/facebook/user/model/User;

    iput-object p1, v1, LX/Lbz;->A00:LX/0Wk;

    iput-object p4, v1, LX/Lbz;->A07:Ljava/lang/Runnable;

    iput-object p7, v1, LX/Lbz;->A09:Ljava/lang/String;

    iput-object p8, v1, LX/Lbz;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTX;->A00:LX/Lbz;

    return-void

    :cond_0
    invoke-static {p5}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
