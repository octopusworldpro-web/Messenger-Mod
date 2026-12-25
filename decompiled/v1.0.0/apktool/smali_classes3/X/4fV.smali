.class public final LX/4fV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final A00:LX/2Ri;

.field public final synthetic A01:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4fV;->A01:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2ty;->A01:LX/2Ri;

    iput-object v0, p0, LX/4fV;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/4fV;->A00:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4fV;->A01:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/inbox/TasMetadataLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x448a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ti;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-object v1, v1, LX/2Ti;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/4fW;->A00(Ljava/lang/String;)LX/4fW;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/2ty;

    invoke-direct {v0, v1}, LX/2ty;-><init>(LX/4fW;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
