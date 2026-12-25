.class public final LX/Rsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfd;


# instance fields
.field public final A00:D

.field public final A01:LX/QnL;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A03:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final A04:LX/Qm6;

.field public final A05:LX/Pup;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/QnL;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/Rsk;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/Rsk;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/Rsk;->A05:LX/Pup;

    iput-object p3, p0, LX/Rsk;->A03:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object p9, p0, LX/Rsk;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/Rsk;->A01:LX/QnL;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/Rsk;->A00:D

    iput-object p4, p0, LX/Rsk;->A04:LX/Qm6;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public DnC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rsk;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
