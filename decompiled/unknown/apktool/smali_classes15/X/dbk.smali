.class public final LX/dbk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fP2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6xd;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Messages"

    invoke-virtual {p11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x412

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/eQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/eQU;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/eQU;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/eQU;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/eQU;->A09:LX/1lm;

    iput-object p1, v1, LX/eQU;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/eQU;->A06:Lcom/facebook/messaging/model/messages/Message;

    iput-object p9, v1, LX/eQU;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p6, v1, LX/eQU;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, v1, LX/eQU;->A0A:LX/6xd;

    iput-object p4, v1, LX/eQU;->A05:LX/Bq2;

    iput-object p10, v1, LX/eQU;->A0D:LX/1tz;

    iput-object p3, v1, LX/eQU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/eQU;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, v1, LX/eQU;->A0B:LX/Bib;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dbk;->A00:LX/fP2;

    return-void

    :cond_0
    new-instance v1, LX/eQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/eQV;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/eQV;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/eQV;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/eQV;->A09:LX/1lm;

    iput-object p1, v1, LX/eQV;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/eQV;->A06:Lcom/facebook/messaging/model/messages/Message;

    iput-object p9, v1, LX/eQV;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p6, v1, LX/eQV;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, v1, LX/eQV;->A0A:LX/6xd;

    iput-object p4, v1, LX/eQV;->A05:LX/Bq2;

    iput-object p10, v1, LX/eQV;->A0D:LX/1tz;

    iput-object p3, v1, LX/eQV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/eQV;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, v1, LX/eQV;->A0B:LX/Bib;

    goto :goto_0

    :cond_1
    invoke-static {p11}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
