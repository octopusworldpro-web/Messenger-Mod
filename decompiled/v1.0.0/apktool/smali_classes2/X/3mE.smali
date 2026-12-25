.class public final LX/3mE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3mE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3mE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3mE;->A00:LX/3mE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PUV;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;

    invoke-direct {v5, p0}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v4, LX/2UJ;

    invoke-direct {v4, p1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-boolean v2, v5, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A03:Z

    const/16 v1, 0x1e

    new-instance v0, LX/Sh0;

    invoke-direct {v0, p2, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p2}, LX/PUV;->DAk()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01544064L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/2UJ;->A0C:J

    :cond_0
    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0
.end method
