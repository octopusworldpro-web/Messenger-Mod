.class public final LX/7O9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5e0a01541e8aea53L


# instance fields
.field public isBufferConstrainedByMem:Z

.field public final minBufferMs:I

.field public final minRebufferMs:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7O9;->isBufferConstrainedByMem:Z

    iput p1, p0, LX/7O9;->minBufferMs:I

    iput p2, p0, LX/7O9;->minRebufferMs:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/7O9;

    if-eqz v0, :cond_0

    check-cast p1, LX/7O9;

    iget v1, p0, LX/7O9;->minBufferMs:I

    iget v0, p1, LX/7O9;->minBufferMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/7O9;->minRebufferMs:I

    iget v0, p1, LX/7O9;->minRebufferMs:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/7O9;->minBufferMs:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/7O9;->minRebufferMs:I

    add-int/2addr v1, v0

    return v1
.end method
