.class public final LX/kT4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/j77;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mew;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/j77;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/j77;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/j77;->A0C:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/j77;->A0D:LX/1lm;

    iput-object p1, v1, LX/j77;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/j77;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, v1, LX/j77;->A0F:LX/Mew;

    iput-object p4, v1, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kT4;->A00:LX/j77;

    return-void

    :cond_0
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
