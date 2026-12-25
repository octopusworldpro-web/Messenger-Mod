.class public final Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BwU;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/Bg4;

.field public final A09:Lcom/facebook/msys/mca/MailboxCallback;

.field public final A0A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 1

    invoke-static {p1, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A0A:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A08:LX/Bg4;

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A01:Ljava/lang/String;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A04:LX/13Y;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A09:Lcom/facebook/msys/mca/MailboxCallback;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A05:LX/13Y;

    return-void
.end method
