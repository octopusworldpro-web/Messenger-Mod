.class public abstract LX/fbS;
.super LX/fbR;
.source ""


# static fields
.field public static final A06:I


# instance fields
.field public A00:I

.field public A01:LX/4x8;

.field public A02:LX/2oP;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/1dP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/1cj;->A0D:LX/1cj;

    iget v1, v0, LX/1cj;->_mask:I

    sget-object v0, LX/1cj;->A05:LX/1cj;

    iget v0, v0, LX/1cj;->_mask:I

    or-int/2addr v1, v0

    sget-object v0, LX/1cj;->A09:LX/1cj;

    iget v0, v0, LX/1cj;->_mask:I

    or-int/2addr v1, v0

    sput v1, LX/fbS;->A06:I

    return-void
.end method

.method public constructor <init>(LX/4x8;LX/1dP;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/fbS;->A00:I

    iput-object p1, p0, LX/fbS;->A01:LX/4x8;

    iput-object p2, p0, LX/fbS;->A05:LX/1dP;

    sget-object v0, LX/1cj;->A09:LX/1cj;

    iget v0, v0, LX/1cj;->_mask:I

    and-int/2addr v0, p3

    if-eqz v0, :cond_1

    new-instance v3, LX/4zU;

    invoke-direct {v3, p0}, LX/4zU;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/2oP;

    invoke-direct {v0, v3, v1, v2}, LX/2oP;-><init>(LX/4zU;LX/2oP;I)V

    iput-object v0, p0, LX/fbS;->A02:LX/2oP;

    sget-object v0, LX/1cj;->A0D:LX/1cj;

    iget v0, v0, LX/1cj;->_mask:I

    and-int/2addr p3, v0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/fbS;->A04:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/4x8;LX/1dP;LX/2oP;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput p4, p0, LX/fbS;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/fbS;->A01:LX/4x8;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/fbS;->A05:LX/1dP;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/fbS;->A02:LX/2oP;

    .line 268435467
    .line 268435468
    sget-object v0, LX/1cj;->A0D:LX/1cj;

    .line 268435469
    .line 268435470
    invoke-virtual {v0, p4}, LX/1cj;->A00(I)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    iput-boolean v0, p0, LX/fbS;->A04:Z

    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public A0e(LX/1cj;)V
    .locals 2

    iget v0, p1, LX/1cj;->_mask:I

    iget v1, p0, LX/fbS;->A00:I

    not-int v0, v0

    and-int/2addr v1, v0

    iput v1, p0, LX/fbS;->A00:I

    return-void
.end method

.method public final A1C(LX/1cj;)Z
    .locals 2

    iget v1, p0, LX/fbS;->A00:I

    iget v0, p1, LX/1cj;->_mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1D()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/fbS;->A02:LX/2oP;

    return-object v0
.end method

.method public A1E(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/1cj;->A0B:LX/1cj;

    iget v0, p0, LX/fbS;->A00:I

    invoke-virtual {v1, v0}, LX/1cj;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    const/16 v1, -0x270f

    const/16 v0, 0x270f

    if-lt v2, v1, :cond_0

    if-gt v2, v0, :cond_0

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempt to write plain `java.math.BigDecimal` (see JsonGenerator.Feature.WRITE_BIGDECIMAL_AS_PLAIN) with illegal scale (%d): needs to be between [-%d, %d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1F(II)V
    .locals 2

    sget v0, LX/fbS;->A06:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_2

    sget-object v0, LX/1cj;->A0D:LX/1cj;

    invoke-virtual {v0, p1}, LX/1cj;->A00(I)Z

    move-result v0

    iput-boolean v0, p0, LX/fbS;->A04:Z

    sget-object v1, LX/1cj;->A05:LX/1cj;

    invoke-virtual {v1, p2}, LX/1cj;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/1cj;->A00(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x7f

    :cond_0
    invoke-virtual {p0, v0}, LX/fbR;->A0X(I)V

    :cond_1
    sget-object v1, LX/1cj;->A09:LX/1cj;

    invoke-virtual {v1, p2}, LX/1cj;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/1cj;->A00(I)Z

    move-result v0

    iget-object v1, p0, LX/fbS;->A02:LX/2oP;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/2oP;->A00:LX/4zU;

    if-nez v0, :cond_2

    new-instance v0, LX/4zU;

    invoke-direct {v0, p0}, LX/4zU;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v1, LX/2oP;->A00:LX/4zU;

    iput-object v1, p0, LX/fbS;->A02:LX/2oP;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A1G(Ljava/lang/String;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/gGK;

    iget-object v3, v2, LX/gGK;->A06:LX/gGI;

    iget v1, v3, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v1, v3, LX/gGI;->A04:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v1, "Can not "

    const-string v0, ", expecting field name/id"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v0, v3, LX/gGI;->A04:Z

    :cond_1
    iget v0, v3, LX/hGt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/hGt;->A00:I

    iget v1, v2, LX/gGK;->A00:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    if-gez v0, :cond_2

    invoke-virtual {v3}, LX/hGt;->A04()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s size mismatch: number of element encoded is not equal to reported array/map size."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iput v0, v2, LX/gGK;->A00:I

    :cond_3
    return-void
.end method

.method public A1H([BII)V
    .locals 3

    if-nez p1, :cond_0

    const-string v0, "Invalid `byte[]` argument: `null`"

    :goto_0
    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    array-length v2, p1

    add-int v0, p2, p3

    or-int v1, p2, p3

    or-int/2addr v1, v0

    sub-int v0, v2, v0

    or-int/2addr v0, v1

    if-gez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `byte[]` of length %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A1I([CI)V
    .locals 4

    const/4 v3, 0x0

    array-length v2, p1

    or-int v1, p2, p2

    sub-int v0, v2, p2

    or-int/2addr v0, v1

    if-gez v0, :cond_0

    invoke-static {v3, p2, v2}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `char[]` of length %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/fbS;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/fbS;->A05:LX/1dP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1dP;->close()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fbS;->A03:Z

    :cond_1
    return-void
.end method

.method public flush()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/gGK;

    invoke-static {v1}, LX/gGK;->A07(LX/gGK;)V

    sget-object v0, LX/1cj;->A06:LX/1cj;

    invoke-virtual {v1, v0}, LX/fbR;->A1C(LX/1cj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/gGK;->A07:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    return-void
.end method
