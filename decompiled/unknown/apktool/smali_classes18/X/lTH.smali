.class public final LX/lTH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/lPT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IndexRail"

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lPT;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lPT;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lPT;->A05:LX/1lm;

    iput-object p2, v1, LX/lPT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/lPT;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/lPT;->A03:LX/1Wa;

    iput-object p4, v1, LX/lPT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, v1, LX/lPT;->A07:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/lTH;->A00:LX/lPT;

    return-void

    :cond_0
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
