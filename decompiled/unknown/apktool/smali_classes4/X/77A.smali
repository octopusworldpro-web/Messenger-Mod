.class public final LX/77A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/77B;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/77F;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/77C;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/77A;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/77A;->A00:J

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/77A;->A09:Ljava/util/Map;

    sget-object v0, LX/77B;->A02:LX/77B;

    iput-object v0, p0, LX/77A;->A01:LX/77B;

    const v1, 0x140c8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/77A;->A07:LX/13Y;

    new-instance v1, LX/77C;

    invoke-direct {v1, p0}, LX/77C;-><init>(LX/77A;)V

    iput-object v1, p0, LX/77A;->A0A:LX/77C;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    const-string v2, "Core"

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_composer_quickreply_plugins_interfaces_quickreplydataloader_QuickReplyDataLoaderInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77D;

    new-instance v0, LX/77F;

    invoke-direct {v0, v1}, LX/77F;-><init>(LX/77D;)V

    iput-object v0, p0, LX/77A;->A08:LX/77F;

    return-void
.end method

.method public static final A00(LX/77A;)V
    .locals 5

    iget-wide v3, p0, LX/77A;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/77B;->A02:LX/77B;

    iput-object v0, p0, LX/77A;->A01:LX/77B;

    iput-wide v1, p0, LX/77A;->A00:J

    const-string v0, ""

    iput-object v0, p0, LX/77A;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/77A;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/77A;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77G;

    iget-object v0, v0, LX/77G;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/776;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/776;->A01()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/77B;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/77A;->A01:LX/77B;

    iget-object v0, v0, LX/77B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/77A;->A01:LX/77B;

    return-object v0

    :cond_0
    sget-object v0, LX/77B;->A02:LX/77B;

    return-object v0
.end method

.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 2

    iget-object v0, p0, LX/77A;->A01:LX/77B;

    iget-object v0, v0, LX/77B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/77A;->A01:LX/77B;

    iget-object v0, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    iget-object v0, p0, LX/77A;->A01:LX/77B;

    const/4 v1, 0x1

    iget-object v0, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
