.class public final LX/LTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LtD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p8}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/LtD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/LtD;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/LtD;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/LtD;->A07:LX/1lm;

    iput-object p1, v1, LX/LtD;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/LtD;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v1, LX/LtD;->A09:LX/LdW;

    iput-object p6, v1, LX/LtD;->A0A:LX/Le4;

    iput-object p4, v1, LX/LtD;->A08:LX/L6p;

    iput-object p7, v1, LX/LtD;->A0C:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    iput-object p2, v1, LX/LtD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTn;->A00:LX/LtD;

    return-void

    :cond_0
    invoke-static {p8}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
