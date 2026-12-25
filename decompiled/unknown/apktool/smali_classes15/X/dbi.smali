.class public final LX/dbi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/dPm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/AdminMessageCta;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AdminMessages"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/dPm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/dPm;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/dPm;->A0X:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/dPm;->A0Y:LX/1lm;

    iput-object p1, v1, LX/dPm;->A01:Landroid/content/Context;

    iput-object p3, v1, LX/dPm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/dPm;->A0S:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iput-object p10, v1, LX/dPm;->A1B:Ljava/lang/String;

    iput-wide p12, v1, LX/dPm;->A00:J

    iput-object p11, v1, LX/dPm;->A1A:Ljava/lang/String;

    iput-object p6, v1, LX/dPm;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, v1, LX/dPm;->A0U:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, LX/dPm;->A0I:LX/Bq2;

    iput-object p2, v1, LX/dPm;->A02:LX/0Wk;

    iput-object p8, v1, LX/dPm;->A0c:LX/8GL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dbi;->A00:LX/dPm;

    return-void

    :cond_0
    invoke-static {p9}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
