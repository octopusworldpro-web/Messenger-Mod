.class public final LX/R60;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RP5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p8}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/RP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/RP5;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/RP5;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/RP5;->A06:LX/1lm;

    iput-object p1, v1, LX/RP5;->A00:Landroid/content/Context;

    iput-object p5, v1, LX/RP5;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object p4, v1, LX/RP5;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, v1, LX/RP5;->A0E:Ljava/lang/String;

    iput-object p10, v1, LX/RP5;->A0F:Ljava/lang/String;

    iput-object p6, v1, LX/RP5;->A0C:Ljava/lang/Long;

    iput-object p3, v1, LX/RP5;->A02:LX/Vm2;

    iput-object p2, v1, LX/RP5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, LX/RP5;->A0B:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/R60;->A00:LX/RP5;

    return-void

    :cond_0
    invoke-static {p8}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
