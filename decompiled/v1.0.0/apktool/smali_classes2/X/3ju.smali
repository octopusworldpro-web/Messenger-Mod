.class public final LX/3ju;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0A:LX/1Cr;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

.field public final A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/1Cr;

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/3jM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/3jM;->A08:Z

    iput-boolean v0, p0, LX/3ju;->A06:Z

    iget-object v0, p1, LX/3jM;->A04:Ljava/lang/Long;

    iput-object v0, p0, LX/3ju;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, p0, LX/3ju;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, p1, LX/3jM;->A02:LX/1Cr;

    iput-object v0, p0, LX/3ju;->A08:LX/1Cr;

    iget-object v0, p1, LX/3jM;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/3ju;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/3ju;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p1, LX/3jM;->A09:Z

    iput-boolean v0, p0, LX/3ju;->A07:Z

    iget-object v0, p1, LX/3jM;->A01:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    iput-object v0, p0, LX/3ju;->A01:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    iget-object v0, p1, LX/3jM;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/3ju;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/3jM;->A07:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/3ju;->A09:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()LX/1Cr;
    .locals 2

    iget-object v1, p0, LX/3ju;->A09:Ljava/util/Set;

    const-string v0, "folderName"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3ju;->A08:LX/1Cr;

    return-object v0

    :cond_0
    sget-object v0, LX/3ju;->A0A:LX/1Cr;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/3ju;->A0A:LX/1Cr;

    if-nez v0, :cond_1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    sput-object v0, LX/3ju;->A0A:LX/1Cr;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/3ju;->A0A:LX/1Cr;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3ju;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3ju;

    iget-boolean v1, p0, LX/3ju;->A06:Z

    iget-boolean v0, p1, LX/3ju;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3ju;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/3ju;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3ju;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, p1, LX/3ju;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3ju;->A00()LX/1Cr;

    move-result-object v1

    invoke-virtual {p1}, LX/3ju;->A00()LX/1Cr;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3ju;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/3ju;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3ju;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/3ju;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/3ju;->A07:Z

    iget-boolean v0, p1, LX/3ju;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3ju;->A01:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    iget-object v0, p1, LX/3ju;->A01:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3ju;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/3ju;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/3ju;->A06:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-object v0, p0, LX/3ju;->A03:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/3ju;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/3ju;->A00()LX/1Cr;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/3ju;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/3ju;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/3ju;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    iget-object v0, p0, LX/3ju;->A01:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/3ju;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method
