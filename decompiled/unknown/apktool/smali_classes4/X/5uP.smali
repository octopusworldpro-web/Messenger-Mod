.class public final LX/5uP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[B

.field public final A02:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5uP;->A01:[B

    iput p2, p0, LX/5uP;->A02:I

    return-void
.end method

.method public static final A00(LX/5uP;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v2, p0, LX/5uP;->A02:I

    iget v0, p0, LX/5uP;->A00:I

    sub-int/2addr v2, v0

    if-gt p1, v2, :cond_0

    return-void

    :cond_0
    const-string v1, "Unexpected EOF, available "

    const-string v0, " bytes, requested: "

    invoke-static {v2, p1, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v2, p0, LX/5uP;->A00:I

    iget v0, p0, LX/5uP;->A02:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/5uP;->A01:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/5uP;->A00:I

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A02(Z)J
    .locals 9

    iget v8, p0, LX/5uP;->A00:I

    iget v1, p0, LX/5uP;->A02:I

    if-ne v8, v1, :cond_1

    if-eqz p1, :cond_5

    const-wide/16 v2, -0x1

    :cond_0
    return-wide v2

    :cond_1
    iget-object v3, p0, LX/5uP;->A01:[B

    add-int/lit8 v2, v8, 0x1

    aget-byte v0, v3, v8

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    iput v2, p0, LX/5uP;->A00:I

    return-wide v4

    :cond_2
    sub-int/2addr v1, v8

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    add-int/lit8 v1, v8, 0x2

    aget-byte v0, v3, v2

    int-to-long v2, v0

    const/4 v0, 0x7

    shl-long/2addr v2, v0

    xor-long/2addr v2, v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_3

    iput v1, p0, LX/5uP;->A00:I

    const-wide/16 v0, -0x80

    xor-long/2addr v2, v0

    return-wide v2

    :cond_3
    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {p0}, LX/5uP;->A01()I

    move-result v4

    and-int/lit8 v0, v4, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v5

    or-long/2addr v2, v0

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x7

    const/16 v0, 0x40

    if-lt v5, v0, :cond_4

    const-string v1, "Input stream is malformed: Varint too long (exceeded 64 bits)"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Unexpected EOF"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
