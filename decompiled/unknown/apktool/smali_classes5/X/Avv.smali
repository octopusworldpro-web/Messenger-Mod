.class public LX/Avv;
.super LX/Av7;
.source ""


# instance fields
.field public dataSpec:LX/9rL;

.field public type:I


# direct methods
.method public constructor <init>(LX/9rL;Ljava/io/IOException;)V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0x7d1

    invoke-direct {p0, p2, v0}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    iput-object p1, p0, LX/Avv;->dataSpec:LX/9rL;

    iput v1, p0, LX/Avv;->type:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;II)V
    .locals 1

    .line 538647150
    const/16 v0, 0x7d0

    if-ne p4, v0, :cond_0

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    const/16 p4, 0x7d1

    .line 538647151
    :cond_0
    invoke-direct {p0, p4, p3, p2}, LX/Av7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 538647152
    iput-object p1, p0, LX/Avv;->dataSpec:LX/9rL;

    .line 538647153
    iput p5, p0, LX/Avv;->type:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/9rL;Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const/16 v1, 0x7d0

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-ne p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/16 v1, 0x7d1

    .line 268435462
    .line 268435463
    :cond_0
    invoke-direct {p0, p2, v1}, LX/Av7;-><init>(Ljava/lang/String;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/Avv;->dataSpec:LX/9rL;

    .line 268435467
    .line 268435468
    iput p3, p0, LX/Avv;->type:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public static A00(LX/9rL;Ljava/io/IOException;I)LX/Avv;
    .locals 4

    move-object v3, p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    move-object v2, p0

    if-eqz v0, :cond_0

    const/16 v0, 0x7d2

    :goto_0
    new-instance v1, LX/Avv;

    invoke-direct {v1, p1, v0}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    iput-object p0, v1, LX/Avv;->dataSpec:LX/9rL;

    iput p2, v1, LX/Avv;->type:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_1

    const/16 v0, 0x3ec

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cleartext.*not permitted.*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, 0x7d7

    const/4 p2, 0x1

    const-string p0, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    new-instance v1, LX/Avu;

    invoke-direct/range {v1 .. v6}, LX/Avv;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;II)V

    return-object v1

    :cond_2
    const/16 v0, 0x7d1

    goto :goto_0
.end method
