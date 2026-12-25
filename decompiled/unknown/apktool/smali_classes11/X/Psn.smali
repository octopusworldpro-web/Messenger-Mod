.class public final LX/Psn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Po1;

.field public A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public A05:LX/Qm6;

.field public A06:LX/Pup;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public CGl()J
    .locals 2

    iget-object v0, p0, LX/Psn;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
