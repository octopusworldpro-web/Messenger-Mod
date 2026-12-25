.class public final LX/XAC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dialog/MenuDialogParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/XBa;Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x127

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/XU8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/XU8;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/XU8;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/XU8;->A07:LX/1lm;

    iput-object p1, v1, LX/XU8;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/XU8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/XU8;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iput-object p4, v1, LX/XU8;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean p8, v1, LX/XU8;->A0B:Z

    iput p7, v1, LX/XU8;->A00:I

    iput-object p5, v1, LX/XU8;->A08:LX/XBa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XAC;->A00:LX/XU8;

    return-void

    :cond_0
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
