.class public final LX/IuS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/GvJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/LVa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/24p;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/GvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/GvJ;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/GvJ;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/GvJ;->A08:LX/1lm;

    iput-object p1, v1, LX/GvJ;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/GvJ;->A09:LX/24p;

    iput-object p4, v1, LX/GvJ;->A05:LX/LVa;

    iput-object p2, v1, LX/GvJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/GvJ;->A03:Lcom/facebook/litho/LithoView;

    iput-object p7, v1, LX/GvJ;->A0A:Ljava/lang/Long;

    iput-object p5, v1, LX/GvJ;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/IuS;->A00:LX/GvJ;

    return-void

    :cond_0
    invoke-static {p8}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
