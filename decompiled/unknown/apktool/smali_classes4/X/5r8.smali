.class public final LX/5r8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Class;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const-class v0, LX/89w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/5r8;->A00:J

    iput-object v0, p0, LX/5r8;->A01:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/5r8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5r8;

    iget-wide v3, p0, LX/5r8;->A00:J

    iget-wide v1, p1, LX/5r8;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-class v0, LX/89w;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, LX/5r8;->A00:J

    long-to-int v0, v1

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    const v0, 0x493e0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x1f

    const-class v0, LX/89w;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method
