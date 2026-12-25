.class public final LX/2v3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/4fD;

.field public final A02:LX/4Eq;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/4fB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/4fB;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/2v3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/4fB;->A01:LX/4fD;

    iput-object v0, p0, LX/2v3;->A01:LX/4fD;

    iget-object v0, p1, LX/4fB;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/2v3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/4fB;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/2v3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/4fB;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/2v3;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/4fB;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/2v3;->A04:Ljava/lang/String;

    iget-boolean v0, p1, LX/4fB;->A05:Z

    iput-boolean v0, p0, LX/2v3;->A08:Z

    iget v0, p1, LX/4fB;->A00:I

    iput v0, p0, LX/2v3;->A00:I

    iget-object v0, p1, LX/4fB;->A02:LX/4Eq;

    iput-object v0, p0, LX/2v3;->A02:LX/4Eq;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, LX/2v3;

    iget-boolean v1, p0, LX/2v3;->A08:Z

    iget-boolean v0, p1, LX/2v3;->A08:Z

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/2v3;->A00:I

    iget v0, p1, LX/2v3;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/2v3;->A01:LX/4fD;

    iget-object v0, p1, LX/2v3;->A01:LX/4fD;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/2v3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/2v3;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2v3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/2v3;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2v3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/2v3;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/2v3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/2v3;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/2v3;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/2v3;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 10

    iget-boolean v0, p0, LX/2v3;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, LX/2v3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, LX/2v3;->A01:LX/4fD;

    iget-object v5, p0, LX/2v3;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/2v3;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/2v3;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/2v3;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/2v3;->A06:Ljava/lang/String;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
