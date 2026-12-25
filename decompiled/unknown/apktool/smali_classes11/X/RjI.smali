.class public final LX/RjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lcom/google/common/collect/ImmutableMap;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public CGl()J
    .locals 2

    iget-object v0, p0, LX/RjI;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
