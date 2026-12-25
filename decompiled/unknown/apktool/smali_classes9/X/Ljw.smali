.class public final LX/Ljw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lff;
    .locals 2

    invoke-static {p0, p1, p3, p2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Lff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Lff;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/Lff;->A01:LX/0Wk;

    iput-object p3, v1, LX/Lff;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, LX/Lff;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v1, LX/Lff;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lff;->A04:LX/13Y;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/KDB;->A14(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Lff;->A09:LX/0T4;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lff;->A05:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Lff;->A03:LX/13Y;

    const v0, 0xc27f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lff;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
