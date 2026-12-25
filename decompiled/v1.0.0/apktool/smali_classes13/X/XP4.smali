.class public final LX/XP4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0H:Lcom/facebook/payments/currency/CurrencyAmount;


# instance fields
.field public final A00:I

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/65u;

.field public final A03:LX/lQ6;

.field public final A04:LX/Yn3;

.field public final A05:LX/HtQ;

.field public final A06:Lcom/google/common/collect/ImmutableList;

.field public final A07:Lcom/google/common/collect/ImmutableList;

.field public final A08:Lcom/google/common/collect/ImmutableList;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Lcom/facebook/payments/currency/CurrencyAmount;

.field public final A0G:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/65u;Lcom/facebook/payments/currency/CurrencyAmount;LX/lQ6;LX/Yn3;LX/HtQ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "actions"

    invoke-static {p7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, p0, LX/XP4;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/XP4;->A0F:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object p5, p0, LX/XP4;->A04:LX/Yn3;

    iput-object p4, p0, LX/XP4;->A03:LX/lQ6;

    iput-object p8, p0, LX/XP4;->A07:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p16

    iput v0, p0, LX/XP4;->A00:I

    const-string v0, "facepileUris"

    invoke-static {p9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p9, p0, LX/XP4;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/XP4;->A01:Landroid/net/Uri;

    const-string v0, "infoText"

    invoke-static {p10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p10, p0, LX/XP4;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/XP4;->A02:LX/65u;

    iput-object p11, p0, LX/XP4;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/XP4;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/XP4;->A0C:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/XP4;->A0E:Z

    const-string v0, "statusText"

    invoke-static {p14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p14, p0, LX/XP4;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/XP4;->A05:LX/HtQ;

    invoke-static/range {p15 .. p15}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/XP4;->A0G:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/payments/currency/CurrencyAmount;
    .locals 4

    iget-object v1, p0, LX/XP4;->A0G:Ljava/util/Set;

    const-string v0, "amount"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XP4;->A0F:Lcom/facebook/payments/currency/CurrencyAmount;

    return-object v0

    :cond_0
    sget-object v0, LX/XP4;->A0H:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/XP4;->A0H:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez v0, :cond_1

    const-string v3, "USD"

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    sput-object v0, LX/XP4;->A0H:Lcom/facebook/payments/currency/CurrencyAmount;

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
    sget-object v0, LX/XP4;->A0H:Lcom/facebook/payments/currency/CurrencyAmount;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XP4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XP4;

    iget-object v1, p0, LX/XP4;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XP4;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XP4;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    invoke-virtual {p1}, LX/XP4;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A04:LX/Yn3;

    iget-object v0, p1, LX/XP4;->A04:LX/Yn3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A03:LX/lQ6;

    iget-object v0, p1, LX/XP4;->A03:LX/lQ6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XP4;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/XP4;->A00:I

    iget v0, p1, LX/XP4;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XP4;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XP4;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/XP4;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/XP4;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A02:LX/65u;

    iget-object v0, p1, LX/XP4;->A02:LX/65u;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/XP4;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/XP4;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/XP4;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XP4;->A0E:Z

    iget-boolean v0, p1, LX/XP4;->A0E:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/XP4;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XP4;->A05:LX/HtQ;

    iget-object v0, p1, LX/XP4;->A05:LX/HtQ;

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

    iget-object v0, p0, LX/XP4;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/XP4;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP4;->A04:LX/Yn3;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP4;->A03:LX/lQ6;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP4;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/XP4;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/XP4;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP4;->A01:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP4;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP4;->A02:LX/65u;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP4;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP4;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP4;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/XP4;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/XP4;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XP4;->A05:LX/HtQ;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
