.class public final LX/1d9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static A00:LX/1d9; = null

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _maxDocLen:J

.field public final _maxNameLen:I

.field public final _maxNestingDepth:I

.field public final _maxNumLen:I

.field public final _maxStringLen:I

.field public final _maxTokenCount:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1d9;

    invoke-direct {v0}, LX/1d9;-><init>()V

    sput-object v0, LX/1d9;->A00:LX/1d9;

    return-void
.end method

.method public constructor <init>()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v4, 0x3e8

    const-wide/16 v2, -0x1

    const v1, 0x1312d00

    const v0, 0xc350

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/1d9;->_maxNestingDepth:I

    iput-wide v2, p0, LX/1d9;->_maxDocLen:J

    iput v4, p0, LX/1d9;->_maxNumLen:I

    iput v1, p0, LX/1d9;->_maxStringLen:I

    iput v0, p0, LX/1d9;->_maxNameLen:I

    iput-wide v2, p0, LX/1d9;->_maxTokenCount:J

    return-void
.end method

.method public static varargs A00(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, LX/3TT;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A01(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BigDecimal scale (%d) magnitude exceeds the maximum allowed (%d)"

    invoke-static {v0, v1}, LX/1d9;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A02(I)V
    .locals 3

    iget v0, p0, LX/1d9;->_maxNumLen:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getMaxNumberLength"

    invoke-static {v2, v1, v0}, LX/19z;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Number value length (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/1d9;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A03(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/1d9;->_maxNumLen:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getMaxNumberLength"

    invoke-static {v2, v1, v0}, LX/19z;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Number value length (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/1d9;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A04(I)V
    .locals 3

    iget v0, p0, LX/1d9;->_maxNameLen:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getMaxNameLength"

    invoke-static {v2, v1, v0}, LX/19z;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Name length (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/1d9;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A05(I)V
    .locals 3

    iget v0, p0, LX/1d9;->_maxNestingDepth:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "getMaxNestingDepth"

    invoke-static {v2, v1, v0}, LX/19z;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Document nesting depth (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/1d9;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A06(J)V
    .locals 5

    iget-wide v3, p0, LX/1d9;->_maxDocLen:J

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "getMaxDocumentLength"

    invoke-static {v2, v1, v0}, LX/19z;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Document length (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/1d9;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public A07(J)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/1d9;->_maxTokenCount:J

    cmp-long v0, p1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "getMaxTokenCount"

    invoke-static {v2, v1, v0}, LX/19z;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Token count (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, LX/1d9;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
