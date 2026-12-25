.class public final LX/2iE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/net/Uri;

.field public final A03:Lcom/google/common/base/Optional;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2iE;->A02:Landroid/net/Uri;

    iput p6, p0, LX/2iE;->A00:I

    iput-wide p7, p0, LX/2iE;->A01:J

    iput-object p2, p0, LX/2iE;->A03:Lcom/google/common/base/Optional;

    iput-boolean p9, p0, LX/2iE;->A08:Z

    iput-boolean p10, p0, LX/2iE;->A07:Z

    iput-object p3, p0, LX/2iE;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/2iE;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/2iE;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/2iE;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2iE;->A02:Landroid/net/Uri;

    check-cast p1, LX/2iE;

    iget-object v0, p1, LX/2iE;->A02:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/2iE;->A00:I

    iget v0, p1, LX/2iE;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/2iE;->A01:J

    iget-wide v1, p1, LX/2iE;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2iE;->A03:Lcom/google/common/base/Optional;

    iget-object v0, p1, LX/2iE;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/2iE;->A08:Z

    iget-boolean v0, p1, LX/2iE;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/2iE;->A07:Z

    iget-boolean v0, p1, LX/2iE;->A07:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/2iE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/2iE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2iE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/2iE;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2iE;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/2iE;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2iE;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
