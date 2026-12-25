.class public final LX/LTE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Ltm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;LX/LUp;LX/Lt2;LX/4Ln;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Core"

    invoke-virtual {p11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Ltm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Ltm;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Ltm;->A0I:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/Ltm;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Ltm;->A0J:LX/1lm;

    iput-object p4, v1, LX/Ltm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/Ltm;->A01:Landroid/content/Context;

    iput-object p6, v1, LX/Ltm;->A07:LX/1Wa;

    iput-object p8, v1, LX/Ltm;->A09:LX/Lt2;

    iput-object p5, v1, LX/Ltm;->A06:LX/8Fv;

    iput-object p3, v1, LX/Ltm;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, v1, LX/Ltm;->A02:LX/0Wk;

    iput-object p12, v1, LX/Ltm;->A0L:Ljava/lang/String;

    iput-object p9, v1, LX/Ltm;->A0H:LX/4Ln;

    iput-object p10, v1, LX/Ltm;->A0K:Ljava/lang/Long;

    iput-object p7, v1, LX/Ltm;->A08:LX/LUp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTE;->A00:LX/Ltm;

    return-void

    :cond_0
    invoke-static {p11}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
