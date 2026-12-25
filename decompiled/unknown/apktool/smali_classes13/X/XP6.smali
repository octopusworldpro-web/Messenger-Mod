.class public final LX/XP6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/lLV;

.field public final A02:LX/65u;

.field public final A03:LX/WQP;

.field public final A04:Lcom/facebook/payments/currency/CurrencyAmount;

.field public final A05:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

.field public final A06:LX/lQ6;

.field public final A07:LX/Yn3;

.field public final A08:LX/HtQ;

.field public final A09:Lcom/facebook/user/model/User;

.field public final A0A:Lcom/facebook/user/model/User;

.field public final A0B:Lcom/facebook/user/model/User;

.field public final A0C:Lcom/google/common/collect/ImmutableList;

.field public final A0D:Lcom/google/common/collect/ImmutableList;

.field public final A0E:Lcom/google/common/collect/ImmutableList;

.field public final A0F:Ljava/lang/Long;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:LX/Ijo;

.field public final A0N:Lcom/facebook/user/model/User;

.field public final A0O:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/XIS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/XIS;->A0E:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/XP6;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XIS;->A05:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v0, p0, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v0, p1, LX/XIS;->A08:LX/Yn3;

    iput-object v0, p0, LX/XP6;->A07:LX/Yn3;

    iget-object v0, p1, LX/XIS;->A07:LX/lQ6;

    iput-object v0, p0, LX/XP6;->A06:LX/lQ6;

    iget-object v0, p1, LX/XIS;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/XP6;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XIS;->A00:Landroid/net/Uri;

    iput-object v0, p0, LX/XP6;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/XIS;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/XP6;->A0G:Ljava/lang/String;

    iget-object v1, p1, LX/XIS;->A0G:Lcom/google/common/collect/ImmutableList;

    const-string v0, "individualRequests"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/XP6;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XIS;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/XP6;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/XIS;->A06:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    iput-object v0, p0, LX/XP6;->A05:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    iget-object v0, p1, LX/XIS;->A03:LX/65u;

    iput-object v0, p0, LX/XP6;->A02:LX/65u;

    iget-object v0, p1, LX/XIS;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/XP6;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/XIS;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/XP6;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/XIS;->A0A:Lcom/facebook/user/model/User;

    iput-object v0, p0, LX/XP6;->A09:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/XIS;->A01:LX/Ijo;

    iput-object v0, p0, LX/XP6;->A0M:LX/Ijo;

    iget-object v0, p1, LX/XIS;->A0B:Lcom/facebook/user/model/User;

    iput-object v0, p0, LX/XP6;->A0N:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/XIS;->A0C:Lcom/facebook/user/model/User;

    iput-object v0, p0, LX/XP6;->A0A:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/XIS;->A04:LX/WQP;

    iput-object v0, p0, LX/XP6;->A03:LX/WQP;

    iget-object v0, p1, LX/XIS;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/XP6;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/XIS;->A0D:Lcom/facebook/user/model/User;

    iput-object v0, p0, LX/XP6;->A0B:Lcom/facebook/user/model/User;

    iget-boolean v0, p1, LX/XIS;->A0O:Z

    iput-boolean v0, p0, LX/XP6;->A0L:Z

    iget-object v0, p1, LX/XIS;->A09:LX/HtQ;

    iput-object v0, p0, LX/XP6;->A08:LX/HtQ;

    iget-object v0, p1, LX/XIS;->A0H:Ljava/lang/Long;

    iput-object v0, p0, LX/XP6;->A0F:Ljava/lang/Long;

    iget-object v0, p1, LX/XIS;->A02:LX/lLV;

    iput-object v0, p0, LX/XP6;->A01:LX/lLV;

    iget-object v0, p1, LX/XIS;->A0N:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/XP6;->A0O:Ljava/util/Set;

    return-void
.end method

.method private A00()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/XP6;->A0O:Ljava/util/Set;

    const-string v0, "sendTime"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XP6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XP6;

    iget-object v1, p0, LX/XP6;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XP6;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v0, p1, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A07:LX/Yn3;

    iget-object v0, p1, LX/XP6;->A07:LX/Yn3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A06:LX/lQ6;

    iget-object v0, p1, LX/XP6;->A06:LX/lQ6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XP6;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/XP6;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/XP6;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XP6;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/XP6;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A05:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    iget-object v0, p1, LX/XP6;->A05:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A02:LX/65u;

    iget-object v0, p1, LX/XP6;->A02:LX/65u;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/XP6;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/XP6;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A09:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/XP6;->A09:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0M:LX/Ijo;

    iget-object v0, p1, LX/XP6;->A0M:LX/Ijo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0N:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/XP6;->A0N:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0A:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/XP6;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A03:LX/WQP;

    iget-object v0, p1, LX/XP6;->A03:LX/WQP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/XP6;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/XP6;->A00()Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p1}, LX/XP6;->A00()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0B:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/XP6;->A0B:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XP6;->A0L:Z

    iget-boolean v0, p1, LX/XP6;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XP6;->A08:LX/HtQ;

    iget-object v0, p1, LX/XP6;->A08:LX/HtQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A0F:Ljava/lang/Long;

    iget-object v0, p1, LX/XP6;->A0F:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP6;->A01:LX/lLV;

    iget-object v0, p1, LX/XP6;->A01:LX/lLV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XP6;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A07:LX/Yn3;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A06:LX/lQ6;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    iget-object v0, p0, LX/XP6;->A05:Lcom/facebook/payments/p2p/logging/spec/P2pPaymentsLoggingExtraData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A02:LX/65u;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/XP6;->A09:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0M:LX/Ijo;

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/XP6;->A0N:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A03:LX/WQP;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-direct {p0}, LX/XP6;->A00()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0B:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/XP6;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/XP6;->A08:LX/HtQ;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A0F:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP6;->A01:LX/lLV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
