.class public abstract LX/Rg2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Saq;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public A01(Z)V
    .locals 1

    instance-of v0, p0, LX/Q7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q7M;

    iput-boolean p1, v0, LX/Q7M;->A01:Z

    return-void

    :cond_0
    instance-of v0, p0, LX/Q7L;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Q7L;

    iput-boolean p1, v0, LX/Q7L;->A03:Z

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/Q7K;

    iput-boolean p1, v0, LX/Q7K;->A05:Z

    return-void
.end method

.method public A02()Z
    .locals 1

    instance-of v0, p0, LX/Q7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q7M;

    iget-boolean v0, v0, LX/Q7M;->A01:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/Q7L;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Q7L;

    iget-boolean v0, v0, LX/Q7L;->A03:Z

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/Q7K;

    iget-boolean v0, v0, LX/Q7K;->A05:Z

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method
