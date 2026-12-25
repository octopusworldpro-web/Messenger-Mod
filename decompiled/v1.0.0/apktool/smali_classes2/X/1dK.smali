.class public final LX/1dK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/1dK;

.field public static final A02:LX/1dK;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient A00:Ljava/lang/Object;

.field public final _isContentTextual:Z

.field public final _length:I

.field public final _maxRawContentLength:I

.field public final _offset:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v3, -0x1

    sget-object v1, LX/1dE;->A00:LX/1dE;

    new-instance v0, LX/1dK;

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/1dK;-><init>(LX/1dE;Ljava/lang/Object;IIZ)V

    sput-object v0, LX/1dK;->A02:LX/1dK;

    new-instance v0, LX/1dK;

    invoke-direct/range {v0 .. v5}, LX/1dK;-><init>(LX/1dE;Ljava/lang/Object;IIZ)V

    sput-object v0, LX/1dK;->A01:LX/1dK;

    return-void
.end method

.method public constructor <init>(LX/1dE;Ljava/lang/Object;IIZ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/1dK;->_isContentTextual:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1dK;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p3, p0, LX/1dK;->_offset:I

    .line 268435464
    .line 268435465
    iput p4, p0, LX/1dK;->_length:I

    .line 268435466
    .line 268435467
    iget v0, p1, LX/1dE;->_maxRawContentLength:I

    .line 268435468
    .line 268435469
    iput v0, p0, LX/1dK;->_maxRawContentLength:I

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/1dE;Ljava/lang/Object;Z)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/1dK;->_isContentTextual:Z

    iput-object p2, p0, LX/1dK;->A00:Ljava/lang/Object;

    iput v0, p0, LX/1dK;->_offset:I

    iput v0, p0, LX/1dK;->_length:I

    iget v0, p1, LX/1dE;->_maxRawContentLength:I

    iput v0, p0, LX/1dK;->_maxRawContentLength:I

    return-void
.end method

.method public static A00([II)V
    .locals 3

    const/4 v0, 0x0

    aget v2, p0, v0

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    aput v2, p0, v0

    const/4 v1, 0x1

    aget v0, p0, v1

    sub-int/2addr p1, v2

    if-ltz v0, :cond_1

    if-le v0, p1, :cond_2

    :cond_1
    aput p1, p0, v1

    :cond_2
    return-void

    :cond_3
    if-lt v2, p1, :cond_0

    move v2, p1

    goto :goto_0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    instance-of v0, p1, LX/1dK;

    if-eqz v0, :cond_3

    check-cast p1, LX/1dK;

    iget v1, p0, LX/1dK;->_offset:I

    iget v0, p1, LX/1dK;->_offset:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/1dK;->_length:I

    iget v0, p1, LX/1dK;->_length:I

    if-ne v1, v0, :cond_3

    iget-object v2, p1, LX/1dK;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1dK;->A00:Ljava/lang/Object;

    if-nez v1, :cond_1

    if-nez v2, :cond_3

    :cond_0
    return v4

    :cond_1
    if-eqz v2, :cond_3

    instance-of v0, v1, Ljava/io/File;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/net/URL;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/net/URI;

    if-nez v0, :cond_2

    if-ne v1, v2, :cond_3

    return v4

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/1dK;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1dK;->A02:LX/1dK;

    return-object v0
.end method
