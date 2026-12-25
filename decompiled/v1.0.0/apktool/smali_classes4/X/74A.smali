.class public final LX/74A;
.super LX/7Xa;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Z

.field public final A04:LX/4Kj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/7Xa;-><init>()V

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    iput-object v0, p0, LX/74A;->A04:LX/4Kj;

    return-void
.end method
