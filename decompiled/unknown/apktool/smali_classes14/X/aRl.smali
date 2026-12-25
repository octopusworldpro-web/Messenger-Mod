.class public final LX/aRl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5Kp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;LX/8A5;LX/DtX;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x81

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x26d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/lY3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lY3;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lY3;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/lY3;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lY3;->A09:LX/1lm;

    iput-object p2, v1, LX/lY3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/lY3;->A01:Landroid/content/Context;

    iput-object p7, v1, LX/lY3;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p6, v1, LX/lY3;->A07:LX/DtX;

    iput-object p4, v1, LX/lY3;->A05:LX/8BO;

    iput-object p5, v1, LX/lY3;->A06:LX/8A5;

    iput-object p3, v1, LX/lY3;->A04:LX/3Ap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/aRl;->A00:LX/5Kp;

    return-void

    :cond_0
    new-instance v1, LX/b5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/b5c;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/b5c;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/b5c;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/b5c;->A09:LX/1lm;

    iput-object p2, v1, LX/b5c;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/b5c;->A01:Landroid/content/Context;

    iput-object p7, v1, LX/b5c;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p6, v1, LX/b5c;->A07:LX/DtX;

    iput-object p4, v1, LX/b5c;->A05:LX/8BO;

    iput-object p5, v1, LX/b5c;->A06:LX/8A5;

    iput-object p3, v1, LX/b5c;->A04:LX/3Ap;

    goto :goto_0

    :cond_1
    const-string v1, "Invalid registry name \""

    const-string v0, "\"!"

    invoke-static {v1, p8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
