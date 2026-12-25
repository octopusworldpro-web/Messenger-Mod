.class public final LX/hBS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(JZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/hBS;->A02:Z

    iput-wide p1, p0, LX/hBS;->A00:J

    iput-boolean p4, p0, LX/hBS;->A03:Z

    iput-boolean p5, p0, LX/hBS;->A01:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/hBS;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/hBS;->A00:J

    check-cast p1, LX/hBS;

    iget-wide v1, p1, LX/hBS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/hBS;->A02:Z

    iget-boolean v0, p1, LX/hBS;->A02:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/hBS;->A03:Z

    iget-boolean v0, p1, LX/hBS;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/hBS;->A01:Z

    iget-boolean v0, p1, LX/hBS;->A01:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method
