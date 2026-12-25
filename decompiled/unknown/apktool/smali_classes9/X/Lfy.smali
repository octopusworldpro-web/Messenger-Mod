.class public final LX/Lfy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Lfy;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/Lfy;->A00:Landroid/content/Context;

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1O:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    :goto_0
    invoke-static {p1}, LX/2nE;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v2, :cond_2

    const v1, 0x7f145ab0

    if-eqz v0, :cond_3

    :cond_2
    const v1, 0x7f145aaf

    :cond_3
    :goto_1
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    const v1, 0x7f145ab1

    if-nez v0, :cond_3

    :cond_6
    const v1, 0x7f145aae

    goto :goto_1
.end method

.method public A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00()LX/Gvs;

    move-result-object v4

    iget-object v0, p0, LX/Lfy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f145aad

    invoke-static {p1}, LX/2nE;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v1, 0x7f145ab6

    if-eqz v0, :cond_0

    const v1, 0x7f145ab0

    :cond_0
    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v0, v2, v1}, LX/LNp;->A00(Landroid/content/res/Resources;LX/Gvs;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v1, 0x7f145aaf

    goto :goto_0
.end method
