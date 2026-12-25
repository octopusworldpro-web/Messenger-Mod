.class public final LX/DIg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIg;->A02:LX/13Y;

    const v0, 0x14298

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DIg;->A03:LX/13Y;

    const v0, 0x143dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DIg;->A04:LX/13Y;

    const v0, 0x102c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DIg;->A05:LX/13Y;

    const v0, 0x100db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIg;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I
    .locals 1

    iget-object v0, p0, LX/DIg;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    const v0, 0x7f145d87

    return v0

    :cond_0
    const v0, 0x7f145d89

    return v0

    :cond_1
    if-eqz v0, :cond_2

    const v0, 0x7f145d86

    return v0

    :cond_2
    const v0, 0x7f145d88

    return v0
.end method
