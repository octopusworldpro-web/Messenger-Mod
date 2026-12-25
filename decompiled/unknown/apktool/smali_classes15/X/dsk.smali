.class public final LX/dsk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dAm;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>(LX/dj1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/dj1;->A00:LX/dAm;

    iput-object v0, p0, LX/dsk;->A00:LX/dAm;

    const-string v0, "MONTAGE"

    iput-object v0, p0, LX/dsk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dsk;->A07:Z

    iput-boolean v0, p0, LX/dsk;->A04:Z

    iput-boolean v0, p0, LX/dsk;->A08:Z

    iput-boolean v0, p0, LX/dsk;->A05:Z

    iget-boolean v0, p1, LX/dj1;->A02:Z

    iput-boolean v0, p0, LX/dsk;->A06:Z

    iget-object v0, p1, LX/dj1;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/dsk;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/dsk;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/dsk;

    iget-boolean v1, p0, LX/dsk;->A07:Z

    iget-boolean v0, p1, LX/dsk;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dsk;->A04:Z

    iget-boolean v0, p1, LX/dsk;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dsk;->A08:Z

    iget-boolean v0, p1, LX/dsk;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dsk;->A05:Z

    iget-boolean v0, p1, LX/dsk;->A05:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/dsk;->A06:Z

    iget-boolean v0, p1, LX/dsk;->A06:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/dsk;->A00:LX/dAm;

    iget-object v0, p1, LX/dsk;->A00:LX/dAm;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/dsk;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/dsk;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dsk;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/dsk;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dsk;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/dsk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 10

    iget-object v1, p0, LX/dsk;->A00:LX/dAm;

    iget-object v2, p0, LX/dsk;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/dsk;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/dsk;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LX/dsk;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/dsk;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, LX/dsk;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, LX/dsk;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v9, p0, LX/dsk;->A03:Ljava/lang/String;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
