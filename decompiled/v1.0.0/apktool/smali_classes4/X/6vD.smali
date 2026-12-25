.class public final LX/6vD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Z

.field public final A02:Z

.field public final A03:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/6vD;->A01:Z

    iput p2, p0, LX/6vD;->A03:I

    iput-boolean p4, p0, LX/6vD;->A02:Z

    iput-object p1, p0, LX/6vD;->A00:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/6vD;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/6vD;

    iget-boolean v1, p0, LX/6vD;->A01:Z

    iget-boolean v0, p1, LX/6vD;->A01:Z

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/6vD;->A03:I

    iget v0, p1, LX/6vD;->A03:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/6vD;->A02:Z

    iget-boolean v0, p1, LX/6vD;->A02:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/6vD;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/6vD;->A00:Ljava/lang/Long;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/6vD;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/6vD;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/6vD;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/6vD;->A00:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
