.class public final LX/UQG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:I

.field public final A02:LX/0BA;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0BA;Ljava/util/List;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UQG;->A02:LX/0BA;

    iput-object p2, p0, LX/UQG;->A03:Ljava/util/List;

    iput-wide p3, p0, LX/UQG;->A00:J

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p2, v0}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    iput v0, p0, LX/UQG;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/UQG;

    if-eqz v0, :cond_0

    iget v1, p0, LX/UQG;->A01:I

    check-cast p1, LX/UQG;

    iget v0, p1, LX/UQG;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQG;->A02:LX/0BA;

    iget-object v0, p1, LX/UQG;->A02:LX/0BA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQG;->A03:Ljava/util/List;

    iget-object v0, p1, LX/UQG;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/UQG;->A01:I

    return v0
.end method
