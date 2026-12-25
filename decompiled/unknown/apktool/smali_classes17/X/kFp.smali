.class public abstract LX/kFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/jwi;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x0

    new-instance v5, LX/jwi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/jwi;->A01:Z

    iput-object v1, v5, LX/jwi;->A02:[B

    iput-object v1, v5, LX/jwi;->A05:[B

    iput-object v1, v5, LX/jwi;->A03:[B

    iput-object v1, v5, LX/jwi;->A04:[B

    iput v6, v5, LX/jwi;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_2

    :cond_0
    return-object v5

    :cond_1
    const/4 v4, 0x1

    :cond_2
    const/16 v0, 0x8

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {p3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {p4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v5, LX/jwi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, LX/jwi;->A01:Z

    iput-object v3, v5, LX/jwi;->A02:[B

    iput-object v2, v5, LX/jwi;->A05:[B

    iput-object v1, v5, LX/jwi;->A03:[B

    iput-object v0, v5, LX/jwi;->A04:[B

    iput v4, v5, LX/jwi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
