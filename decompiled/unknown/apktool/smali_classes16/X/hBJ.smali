.class public final LX/hBJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[J

.field public A01:[Ljava/lang/String;

.field public A02:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/hBJ;->A01:[Ljava/lang/String;

    new-array v0, v1, [J

    iput-object v0, p0, LX/hBJ;->A00:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)J
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/hBJ;->A01:[Ljava/lang/String;

    array-length v6, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v0, v7, v1

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/hBJ;->A00:[J

    aget-wide v0, v0, v1

    return-wide v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const-wide v3, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    xor-long/2addr v3, v0

    const-wide v0, 0x100000001b3L

    mul-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget v1, p0, LX/hBJ;->A02:I

    aput-object p1, v7, v1

    iget-object v0, p0, LX/hBJ;->A00:[J

    aput-wide v3, v0, v1

    add-int/lit8 v0, v1, 0x1

    rem-int/2addr v0, v6

    iput v0, p0, LX/hBJ;->A02:I

    return-wide v3
.end method
