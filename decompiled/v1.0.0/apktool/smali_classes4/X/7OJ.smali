.class public final LX/7OJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final bufferForPlaybackMs:I

.field public final individualAllocationSize:I

.field public final maxBufferMs:I

.field public final minBufferMs:I

.field public final rebufferMs:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move v3, v2

    .line 268435462
    move v4, v2

    .line 268435463
    move v5, v2

    .line 268435464
    move v6, v2

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/7OJ;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IIIIII)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IIIIII)V
    .locals 3

    const/16 v2, 0x3e8

    const/16 v1, 0x7d0

    const v0, 0x8000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/7OJ;->minBufferMs:I

    iput v1, p0, LX/7OJ;->maxBufferMs:I

    iput v2, p0, LX/7OJ;->bufferForPlaybackMs:I

    iput v2, p0, LX/7OJ;->rebufferMs:I

    iput v0, p0, LX/7OJ;->individualAllocationSize:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7OJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7OJ;

    iget v1, p0, LX/7OJ;->minBufferMs:I

    iget v0, p1, LX/7OJ;->minBufferMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/7OJ;->maxBufferMs:I

    iget v0, p1, LX/7OJ;->maxBufferMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/7OJ;->bufferForPlaybackMs:I

    iget v0, p1, LX/7OJ;->bufferForPlaybackMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/7OJ;->rebufferMs:I

    iget v0, p1, LX/7OJ;->rebufferMs:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/7OJ;->individualAllocationSize:I

    iget v0, p1, LX/7OJ;->individualAllocationSize:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/7OJ;->minBufferMs:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/7OJ;->maxBufferMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/7OJ;->bufferForPlaybackMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/7OJ;->rebufferMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/7OJ;->individualAllocationSize:I

    add-int/2addr v1, v0

    return v1
.end method
