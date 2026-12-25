.class public final LX/i3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:D

.field public static final A01:D

.field public static final serialVersionUID:J = 0xdecafL


# instance fields
.field public final bits:LX/gpl;

.field public final funnel:LX/j3n;

.field public final numHashFunctions:I

.field public final strategy:LX/j3o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, LX/i3p;->A00:D

    mul-double/2addr v0, v0

    sput-wide v0, LX/i3p;->A01:D

    return-void
.end method

.method public constructor <init>(LX/j3o;LX/gpl;LX/j3n;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "bits",
            "numHashFunctions",
            "funnel",
            "strategy"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-static {p4}, LX/002;->A0x(I)Z

    move-result v1

    const-string/jumbo v0, "numHashFunctions (%s) must be > 0"

    invoke-static {v1, v0, p4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    const/16 v0, 0xff

    if-le p4, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string/jumbo v0, "numHashFunctions (%s) must be <= 255"

    invoke-static {v2, v0, p4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    iput-object p2, p0, LX/i3p;->bits:LX/gpl;

    iput p4, p0, LX/i3p;->numHashFunctions:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/i3p;->funnel:LX/j3n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/i3p;->strategy:LX/j3o;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stream"
        }
    .end annotation

    const/16 v0, 0x679

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 7

    new-instance v6, LX/i9b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/i3p;->bits:LX/gpl;

    iget-object v5, v0, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v4

    new-array v3, v4, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v6, LX/i9b;->data:[J

    iget v0, p0, LX/i3p;->numHashFunctions:I

    iput v0, v6, LX/i9b;->numHashFunctions:I

    iget-object v0, p0, LX/i3p;->funnel:LX/j3n;

    iput-object v0, v6, LX/i9b;->funnel:LX/j3n;

    iget-object v0, p0, LX/i3p;->strategy:LX/j3o;

    iput-object v0, v6, LX/i9b;->strategy:LX/j3o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "input"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v3, p0, LX/i3p;->strategy:LX/j3o;

    iget-object v2, p0, LX/i3p;->funnel:LX/j3n;

    iget v1, p0, LX/i3p;->numHashFunctions:I

    iget-object v0, p0, LX/i3p;->bits:LX/gpl;

    invoke-interface {v3, v0, v2, p1, v1}, LX/j3o;->EoZ(LX/gpl;LX/j3n;Ljava/lang/Object;I)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/i3p;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/i3p;

    iget v1, p0, LX/i3p;->numHashFunctions:I

    iget v0, p1, LX/i3p;->numHashFunctions:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/i3p;->funnel:LX/j3n;

    iget-object v0, p1, LX/i3p;->funnel:LX/j3n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/i3p;->bits:LX/gpl;

    iget-object v0, p1, LX/i3p;->bits:LX/gpl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/i3p;->strategy:LX/j3o;

    iget-object v0, p1, LX/i3p;->strategy:LX/j3o;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/i3p;->numHashFunctions:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/i3p;->funnel:LX/j3n;

    iget-object v1, p0, LX/i3p;->strategy:LX/j3o;

    iget-object v0, p0, LX/i3p;->bits:LX/gpl;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
