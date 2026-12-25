.class public final LX/6G2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[LX/0M3;


# direct methods
.method public constructor <init>([LX/0M3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6G2;->A00:[LX/0M3;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 9

    instance-of v0, p1, LX/6G2;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6G2;

    iget-object v7, p1, LX/6G2;->A00:[LX/0M3;

    aget-object v0, v7, v8

    iget-wide v3, v0, LX/0M3;->A00:J

    iget-object v6, p0, LX/6G2;->A00:[LX/0M3;

    aget-object v0, v6, v8

    iget-wide v1, v0, LX/0M3;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    aget-object v0, v7, v5

    iget-wide v3, v0, LX/0M3;->A00:J

    aget-object v0, v6, v5

    iget-wide v1, v0, LX/0M3;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_0
    return v8
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/6G2;->A00:[LX/0M3;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget-wide v1, v0, LX/0M3;->A00:J

    long-to-int v0, v1

    return v0
.end method
