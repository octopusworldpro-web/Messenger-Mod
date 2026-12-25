.class public abstract LX/3Ef;
.super LX/fbA;
.source ""


# static fields
.field public static final A04:Ljava/math/BigDecimal;

.field public static final A05:Ljava/math/BigDecimal;

.field public static final A06:Ljava/math/BigDecimal;

.field public static final A07:Ljava/math/BigDecimal;

.field public static final A08:Ljava/math/BigInteger;

.field public static final A09:Ljava/math/BigInteger;

.field public static final A0A:Ljava/math/BigInteger;

.field public static final A0B:Ljava/math/BigInteger;

.field public static final A0C:[B

.field public static final A0D:[I


# instance fields
.field public A00:J

.field public A01:LX/1dv;

.field public final A02:LX/1d9;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    new-array v0, v1, [B

    sput-object v0, LX/3Ef;->A0C:[B

    new-array v0, v1, [I

    sput-object v0, LX/3Ef;->A0D:[I

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    sput-object v4, LX/3Ef;->A0A:Ljava/math/BigInteger;

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    sput-object v3, LX/3Ef;->A08:Ljava/math/BigInteger;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    sput-object v2, LX/3Ef;->A0B:Ljava/math/BigInteger;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sput-object v1, LX/3Ef;->A09:Ljava/math/BigInteger;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/3Ef;->A07:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/3Ef;->A05:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/3Ef;->A06:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/3Ef;->A04:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536870912
    invoke-direct {p0}, LX/fbA;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, LX/1d9;->A00:LX/1d9;

    .line 536870916
    .line 536870917
    iput-object v0, p0, LX/3Ef;->A02:LX/1d9;

    .line 536870918
    .line 536870919
    iget-wide v3, v0, LX/1d9;->_maxTokenCount:J

    .line 536870920
    .line 536870921
    const-wide/16 v1, 0x0

    .line 536870922
    .line 536870923
    cmp-long v0, v3, v1

    .line 536870924
    .line 536870925
    invoke-static {v0}, LX/002;->A0x(I)Z

    .line 536870926
    .line 536870927
    .line 536870928
    move-result v0

    .line 536870929
    iput-boolean v0, p0, LX/3Ef;->A03:Z

    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(LX/1d9;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/1ca;->A02:I

    iput v0, p0, LX/fbA;->A00:I

    if-nez p1, :cond_0

    sget-object p1, LX/1d9;->A00:LX/1d9;

    :cond_0
    iput-object p1, p0, LX/3Ef;->A02:LX/1d9;

    iget-wide v3, p1, LX/1d9;->_maxTokenCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, p0, LX/3Ef;->A03:Z

    return-void
.end method

.method public constructor <init>(LX/1d9;I)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p2, p0, LX/fbA;->A00:I

    .line 268435460
    .line 268435461
    if-nez p1, :cond_0

    .line 268435462
    .line 268435463
    sget-object p1, LX/1d9;->A00:LX/1d9;

    .line 268435464
    .line 268435465
    :cond_0
    iput-object p1, p0, LX/3Ef;->A02:LX/1d9;

    .line 268435466
    .line 268435467
    iget-wide v3, p1, LX/1d9;->_maxTokenCount:J

    .line 268435468
    .line 268435469
    const-wide/16 v1, 0x0

    .line 268435470
    .line 268435471
    cmp-long v0, v3, v1

    .line 268435472
    .line 268435473
    invoke-static {v0}, LX/002;->A0x(I)Z

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    iput-boolean v0, p0, LX/3Ef;->A03:Z

    .line 268435478
    .line 268435479
    return-void
.end method

.method public static final A0r(I)Ljava/lang/String;
    .locals 5

    int-to-char v4, p0

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    const-string v3, ")"

    if-eqz v0, :cond_1

    const-string v0, "(CTRL-CHAR, code "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v3, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "\' (code "

    const-string v1, "\'"

    const/16 v0, 0xff

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le p0, v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / 0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static A0s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[number with %d characters]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0t()V
    .locals 1

    const-string v0, "Internal error: this code path should never get executed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1P()LX/1dv;
    .locals 1

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    return-object v0
.end method

.method public A1r()V
    .locals 3

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/3Ef;->A2J()V

    return-void

    :cond_2
    iget-boolean v0, v1, LX/1dv;->_isStructStart:Z

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/1dv;->_isStructEnd:Z

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1

    return-void

    :cond_4
    sget-object v0, LX/1dv;->A04:LX/1dv;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Not enough content available for `skipChildren()`: non-blocking parser? (%s)"

    invoke-virtual {p0, v1, v0}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public A27()Z
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A2G()I
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    iget v1, v1, LX/1dv;->_id:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v2

    :pswitch_1
    invoke-virtual {p0}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/4e7;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, LX/fbA;->A1A()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A2H()LX/4az;
    .locals 1

    invoke-virtual {p0}, LX/fbA;->A1I()LX/4az;

    move-result-object v0

    return-object v0
.end method

.method public A2I()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v1, LX/1dv;->_isScalar:Z

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A2J()V
    .locals 12

    move-object v3, p0

    check-cast v3, LX/gGL;

    iget-object v0, v3, LX/gGL;->A0G:LX/gGH;

    iget v0, v0, LX/hGt;->A02:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/gGL;->A0U:LX/1dP;

    iget-object v5, v0, LX/1dP;->A0C:LX/1dK;

    const-wide/16 v10, 0x1

    const/4 v6, -0x1

    const-wide/16 v8, -0x1

    new-instance v4, LX/4az;

    move v7, v6

    invoke-direct/range {v4 .. v11}, LX/4az;-><init>(LX/1dK;IIJJ)V

    invoke-virtual {v4}, LX/4az;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/gGL;->A0G:LX/gGH;

    iget v2, v6, LX/gGH;->A00:I

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget v0, v6, LX/hGt;->A00:I

    invoke-static {v2, v0, v1}, LX/Vlm;->A0C(III)I

    move-result v1

    iget v0, v6, LX/hGt;->A02:I

    const/4 v2, 0x1

    if-eq v0, v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v0, " in Array value: expected %d more elements (start token at %s)"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, " in Object value: expected %d more properties (start token at %s)"

    goto :goto_0

    :cond_3
    iget v1, v6, LX/hGt;->A02:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x0

    :cond_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_5

    const-string v0, " in Array value: expected an element or close marker (0xFF) (start token at %s)"

    goto :goto_0

    :cond_5
    const-string v0, " in Object value: expected a property or close marker (0xFF) (start token at %s)"

    goto :goto_0
.end method

.method public A2K()V
    .locals 2

    const-string v0, " in "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A2L(I)V
    .locals 3

    int-to-char v0, p1

    const-string v2, "Illegal character ("

    invoke-static {v0}, LX/3Ef;->A0r(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "): only regular white space (\\r, \\n, \\t) is allowed between tokens"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public A2M(ILjava/lang/String;)V
    .locals 4

    if-gez p1, :cond_0

    invoke-virtual {p0}, LX/3Ef;->A2K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    throw v3

    :cond_0
    invoke-static {p1}, LX/3Ef;->A0r(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected character (%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_1

    const-string v0, ": "

    invoke-static {v2, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, LX/3Ef;->A2H()LX/4az;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/3MR;

    invoke-direct {v3, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v3, LX/4oW;->_location:LX/4az;

    iput-object p0, v3, LX/4oo;->A00:LX/fbA;

    throw v3
.end method

.method public A2N(LX/2AB;LX/8qV;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p2, p3}, LX/2AB;->A07(LX/8qV;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public final A2O(LX/1dv;)V
    .locals 5

    iput-object p1, p0, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, p0, LX/3Ef;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/3Ef;->A02:LX/1d9;

    iget-wide v2, p0, LX/3Ef;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3Ef;->A00:J

    invoke-virtual {v4, v2, v3}, LX/1d9;->A07(J)V

    :cond_0
    return-void
.end method

.method public A2P(LX/1dv;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Unexpected end-of-input"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3TS;

    invoke-direct {v1, p0, v0}, LX/3MR;-><init>(LX/fbA;Ljava/lang/String;)V

    iput-object p1, v1, LX/3TS;->_token:LX/1dv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public A2Q(LX/1dv;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_1

    const-string v0, "-"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[Integer with %d digits]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {p2, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Numeric value (%s) out of range of int (%d - %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/3TU;

    invoke-direct {v0, p0, p1, v1, v2}, LX/3TU;-><init>(LX/fbA;LX/1dv;Ljava/lang/Class;Ljava/lang/String;)V

    throw v0
.end method

.method public A2R(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[Integer with %d digits]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Numeric value (%s) out of range of long (%d - %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/3TU;

    invoke-direct {v0, p0, v3, v1, v2}, LX/3TU;-><init>(LX/fbA;LX/1dv;Ljava/lang/Class;Ljava/lang/String;)V

    throw v0
.end method

.method public A2S(Ljava/lang/String;I)V
    .locals 4

    invoke-static {p2}, LX/3Ef;->A0r(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected character (%s) in numeric value"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/3Ef;->A2H()LX/4az;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3MR;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    iput-object p0, v0, LX/4oo;->A00:LX/fbA;

    throw v0
.end method

.method public close()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/gGL;

    iget-boolean v0, v3, LX/gGL;->A0M:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/gGL;->A0M:Z

    iget-object v0, v3, LX/gGL;->A0V:LX/1cw;

    invoke-virtual {v0}, LX/1cw;->A0A()V

    :try_start_0
    invoke-static {v3}, LX/gGL;->A0U(LX/gGL;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v1, v3, LX/gGL;->A0L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/gGL;->A0P:[B

    if-eqz v1, :cond_0

    iput-object v0, v3, LX/gGL;->A0P:[B

    iget-object v0, v3, LX/gGL;->A0U:LX/1dP;

    invoke-virtual {v0, v1}, LX/1dP;->A02([B)V

    :cond_0
    iget-object v0, v3, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A08()V

    throw v2

    :goto_0
    iget-boolean v1, v3, LX/gGL;->A0L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/gGL;->A0P:[B

    if-eqz v1, :cond_1

    iput-object v0, v3, LX/gGL;->A0P:[B

    iget-object v0, v3, LX/gGL;->A0U:LX/1dP;

    invoke-virtual {v0, v1}, LX/1dP;->A02([B)V

    :cond_1
    iget-object v0, v3, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A08()V

    iget-object v0, v3, LX/gGL;->A0U:LX/1dP;

    invoke-virtual {v0}, LX/1dP;->close()V

    :cond_2
    return-void
.end method
