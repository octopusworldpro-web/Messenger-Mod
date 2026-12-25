.class public final LX/32h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[C


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/32i;->A00:LX/32i;

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, LX/3I2;->A01(I)[C

    move-result-object v0

    iput-object v0, p0, LX/32h;->A01:[C

    return-void
.end method

.method public static final A00(LX/32h;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    add-int/2addr p2, p1

    iget-object v1, p0, LX/32h;->A01:[C

    array-length v0, v1

    if-gt v0, p2, :cond_2

    mul-int/lit8 v0, p1, 0x2

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, p0, LX/32h;->A01:[C

    :cond_2
    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    iget v3, p0, LX/32h;->A00:I

    add-int v2, v4, v3

    iget-object v1, p0, LX/32h;->A01:[C

    array-length v0, v1

    if-gt v0, v2, :cond_2

    mul-int/lit8 v0, v3, 0x2

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, p0, LX/32h;->A01:[C

    :cond_2
    iget v0, p0, LX/32h;->A00:I

    invoke-virtual {p1, v5, v4, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    iget v0, p0, LX/32h;->A00:I

    add-int/2addr v0, v4

    iput v0, p0, LX/32h;->A00:I

    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/32h;->A01:[C

    const/4 v2, 0x0

    iget v1, p0, LX/32h;->A00:I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
