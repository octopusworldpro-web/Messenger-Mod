.class public final LX/ibQ;
.super LX/1I2;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public addend:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    not-int v2, p1

    shl-int/lit8 v1, p1, 0xa

    ushr-int/lit8 v0, p2, 0x4

    xor-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/ibQ;->x:I

    iput p2, p0, LX/ibQ;->y:I

    iput v0, p0, LX/ibQ;->z:I

    iput v0, p0, LX/ibQ;->w:I

    iput v2, p0, LX/ibQ;->v:I

    iput v1, p0, LX/ibQ;->addend:I

    or-int/2addr p1, p2

    or-int/2addr p1, v2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1I2;->A03()I

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_0

    return-void

    :cond_1
    const-string v0, "Initial state must have at least one non-zero element."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget v1, p0, LX/ibQ;->x:I

    iget v0, p0, LX/ibQ;->y:I

    or-int/2addr v1, v0

    iget v0, p0, LX/ibQ;->z:I

    or-int/2addr v1, v0

    iget v0, p0, LX/ibQ;->w:I

    or-int/2addr v1, v0

    iget v0, p0, LX/ibQ;->v:I

    or-int/2addr v1, v0

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Initial state must have at least one non-zero element."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public A03()I
    .locals 3

    iget v2, p0, LX/ibQ;->x:I

    ushr-int/lit8 v0, v2, 0x2

    xor-int/2addr v2, v0

    iget v0, p0, LX/ibQ;->y:I

    iput v0, p0, LX/ibQ;->x:I

    iget v0, p0, LX/ibQ;->z:I

    iput v0, p0, LX/ibQ;->y:I

    iget v0, p0, LX/ibQ;->w:I

    iput v0, p0, LX/ibQ;->z:I

    iget v1, p0, LX/ibQ;->v:I

    iput v1, p0, LX/ibQ;->w:I

    shl-int/lit8 v0, v2, 0x1

    xor-int/2addr v2, v0

    xor-int/2addr v2, v1

    shl-int/lit8 v0, v1, 0x4

    xor-int/2addr v2, v0

    iput v2, p0, LX/ibQ;->v:I

    iget v1, p0, LX/ibQ;->addend:I

    const v0, 0x587c5

    add-int/2addr v1, v0

    iput v1, p0, LX/ibQ;->addend:I

    add-int/2addr v2, v1

    return v2
.end method

.method public A04(I)I
    .locals 2

    invoke-virtual {p0}, LX/1I2;->A03()I

    move-result v1

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr v1, v0

    neg-int v0, p1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v1, v0

    return v1
.end method
