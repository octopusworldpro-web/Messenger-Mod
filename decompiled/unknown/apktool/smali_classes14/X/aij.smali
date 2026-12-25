.class public abstract LX/aij;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/nio/charset/Charset;

.field public static final A01:[B

.field public static final A02:LX/aUA;

.field public static final A03:Ljava/nio/ByteBuffer;

.field public static final A04:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/aij;->A00:Ljava/nio/charset/Charset;

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/aij;->A04:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    new-array v2, v3, [B

    sput-object v2, LX/aij;->A01:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LX/aij;->A03:Ljava/nio/ByteBuffer;

    new-instance v1, LX/aUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aUA;->A01:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget v0, v1, LX/aUA;->A00:I

    if-le v0, v3, :cond_0

    iput v0, v1, LX/aUA;->A00:I

    goto :goto_0

    :cond_0
    iput v3, v1, LX/aUA;->A00:I
    :try_end_0
    .catch LX/ZqA; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sput-object v1, LX/aij;->A02:LX/aUA;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)LX/cGd;
    .locals 2

    check-cast p0, LX/cGd;

    check-cast p0, LX/ZXt;

    invoke-static {p0}, LX/bPr;->A0A(LX/ZXt;)LX/ZZa;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/ZZa;->A05(LX/ZXt;)V

    check-cast p1, LX/cGd;

    iget-object v0, v1, LX/ZZa;->A02:LX/ZXt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/bPr;

    check-cast p1, LX/ZXt;

    invoke-virtual {v1, p1}, LX/ZZa;->A05(LX/ZXt;)V

    invoke-virtual {v1}, LX/ZZa;->A02()LX/ZXt;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
