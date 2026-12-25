.class public final LX/LTQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LHB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mfb;LX/4Ln;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p7}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/LHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/LHB;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/LHB;->A0A:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/LHB;->A0B:LX/1lm;

    iput-object p1, v1, LX/LHB;->A00:Landroid/content/Context;

    iput-object p5, v1, LX/LHB;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p4, v1, LX/LHB;->A06:LX/4Ln;

    iput-object p2, v1, LX/LHB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p8, v1, LX/LHB;->A0M:Z

    iput-boolean p9, v1, LX/LHB;->A0L:Z

    iput-object p6, v1, LX/LHB;->A0K:Ljava/lang/Runnable;

    iput-object p3, v1, LX/LHB;->A04:LX/Mfb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTQ;->A00:LX/LHB;

    return-void

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
