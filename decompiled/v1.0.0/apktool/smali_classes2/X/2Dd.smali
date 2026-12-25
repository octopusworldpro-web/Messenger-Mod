.class public final LX/2Dd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/1Cr;

.field public final A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/2Dd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;LX/1Cr;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;LX/1Cr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2Dd;->A01:LX/1Cr;

    iput-object p1, p0, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/2Dd;->A02:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    return-void
.end method
