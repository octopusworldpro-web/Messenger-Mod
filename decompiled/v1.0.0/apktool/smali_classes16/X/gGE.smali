.class public final LX/gGE;
.super LX/1ca;
.source ""


# static fields
.field public static final A00:I

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _formatGeneratorFeatures:I

.field public _formatParserFeatures:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/gdJ;->values()[LX/gdJ;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    const-string v0, "enabledByDefault"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/gdK;->values()[LX/gdK;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/gdK;->_defaultState:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/gdK;->_mask:I

    or-int/2addr v2, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sput v2, LX/gGE;->A00:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1ca;-><init>(LX/4x8;)V

    const/4 v0, 0x0

    iput v0, p0, LX/gGE;->_formatParserFeatures:I

    sget v0, LX/gGE;->A00:I

    iput v0, p0, LX/gGE;->_formatGeneratorFeatures:I

    return-void
.end method

.method private final A01(LX/1dP;Ljava/io/OutputStream;II)LX/gGK;
    .locals 5

    iget-object v0, p0, LX/1ca;->_objectCodec:LX/4x8;

    const/4 v3, 0x0

    new-instance v2, LX/gGK;

    invoke-direct {v2, v0, p1, v3, p3}, LX/fbS;-><init>(LX/4x8;LX/1dP;LX/2oP;I)V

    const/4 v4, 0x0

    iput v4, v2, LX/gGK;->A04:I

    sget-object v0, LX/gGK;->A0F:[I

    iput-object v0, v2, LX/gGK;->A0D:[I

    const/4 v0, -0x2

    iput v0, v2, LX/gGK;->A00:I

    sget-object v0, LX/1cj;->A09:LX/1cj;

    invoke-virtual {v0, p3}, LX/1cj;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/4zU;

    invoke-direct {v1, v2}, LX/4zU;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/gGI;

    invoke-direct {v0, v1, v3, v3, v4}, LX/gGI;-><init>(LX/4zU;LX/gGI;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/gGK;->A06:LX/gGI;

    iput p4, v2, LX/gGK;->A02:I

    sget-object v0, LX/gdK;->A04:LX/gdK;

    invoke-virtual {v0, p4}, LX/gdK;->AsK(I)Z

    move-result v0

    iput-boolean v0, v2, LX/gGK;->A0A:Z

    sget-object v0, LX/gdK;->A03:LX/gdK;

    invoke-virtual {v0, p4}, LX/gdK;->AsK(I)Z

    move-result v0

    iput-boolean v0, v2, LX/gGK;->A09:Z

    iget-object v0, p1, LX/1dP;->A0B:LX/1dD;

    iput-object v0, v2, LX/gGK;->A05:LX/1dD;

    iput-object p2, v2, LX/gGK;->A07:Ljava/io/OutputStream;

    sget-object v4, LX/gdK;->A02:LX/gdK;

    invoke-virtual {v4, p4}, LX/gdK;->AsK(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    :cond_0
    iput-object v3, v2, LX/gGK;->A08:Ljava/util/HashMap;

    const/16 v3, 0x3e80

    iget-object v0, p1, LX/1dP;->A03:[B

    invoke-static {v0}, LX/1dP;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1dP;->A0D:LX/1dO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, LX/1dO;->A02(II)[B

    move-result-object v0

    iput-object v0, p1, LX/1dP;->A03:[B

    iput-object v0, v2, LX/gGK;->A0B:[B

    array-length v3, v0

    iput v3, v2, LX/gGK;->A03:I

    invoke-virtual {p1}, LX/1dP;->A05()[C

    move-result-object v0

    iput-object v0, v2, LX/gGK;->A0C:[C

    const/16 v0, 0x302

    if-lt v3, v0, :cond_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/gdK;->A05:LX/gdK;

    invoke-virtual {v0, p4}, LX/gdK;->AsK(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0xd9f7

    const/16 v0, 0xc0

    invoke-static {v2, v0, v1}, LX/gGK;->A0F(LX/gGK;II)V

    :cond_1
    invoke-virtual {v4, p4}, LX/gdK;->AsK(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x100

    const/16 v0, 0xc0

    invoke-static {v2, v0, v1}, LX/gGK;->A0F(LX/gGK;II)V

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    const-string v1, "Internal encoding buffer length ("

    const-string v0, ") too short, must be at least 770"

    invoke-static {v1, v0, v3}, LX/far;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A02(LX/1dP;Ljava/io/InputStream;)LX/gGL;
    .locals 10

    move-object v3, p1

    iget-object v0, p1, LX/1dP;->A02:[B

    if-nez v0, :cond_1

    iget-object v1, p1, LX/1dP;->A0D:LX/1dO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1dO;->A02(II)[B

    move-result-object v6

    iput-object v6, p1, LX/1dP;->A02:[B

    const/4 v8, 0x0

    iget v1, p0, LX/1ca;->_factoryFeatures:I

    iget v7, p0, LX/1ca;->_parserFeatures:I

    iget-object v2, p0, LX/1ca;->_objectCodec:LX/4x8;

    iget-object v0, p0, LX/1ca;->A01:LX/1cw;

    invoke-virtual {v0, v1}, LX/1cw;->A04(I)LX/1cw;

    move-result-object v4

    const/4 v9, 0x1

    move-object v5, p2

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v6

    sub-int/2addr v0, v8

    invoke-virtual {p2, v6, v8, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lt v0, v9, :cond_0

    add-int/2addr v8, v0

    add-int/2addr v1, v0

    if-ge v1, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX/gGL;

    invoke-direct/range {v1 .. v9}, LX/gGL;-><init>(LX/4x8;LX/1dP;LX/1cw;Ljava/io/InputStream;[BIIZ)V

    return-object v1

    :cond_1
    invoke-static {v0}, LX/1dP;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A03(LX/1dP;[BI)LX/gGL;
    .locals 10

    iget-object v2, p0, LX/1ca;->_streamReadConstraints:LX/1d9;

    move v8, p3

    int-to-long v0, p3

    invoke-virtual {v2, v0, v1}, LX/1d9;->A06(J)V

    const/4 v5, 0x0

    iget v1, p0, LX/1ca;->_factoryFeatures:I

    iget v7, p0, LX/1ca;->_parserFeatures:I

    iget-object v2, p0, LX/1ca;->_objectCodec:LX/4x8;

    iget-object v0, p0, LX/1ca;->A01:LX/1cw;

    invoke-virtual {v0, v1}, LX/1cw;->A04(I)LX/1cw;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v1, LX/gGL;

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, LX/gGL;-><init>(LX/4x8;LX/1dP;LX/1cw;Ljava/io/InputStream;[BIIZ)V

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A09(LX/1dP;Ljava/io/OutputStream;)LX/fbR;
    .locals 2

    iget v1, p0, LX/1ca;->_generatorFeatures:I

    iget v0, p0, LX/gGE;->_formatGeneratorFeatures:I

    invoke-direct {p0, p1, p2, v1, v0}, LX/gGE;->A01(LX/1dP;Ljava/io/OutputStream;II)LX/gGK;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0A(LX/1dP;Ljava/io/Writer;)LX/fbR;
    .locals 1

    const-string v0, "Can not create generator for non-byte-based target"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0B(Ljava/io/OutputStream;)LX/fbR;
    .locals 3

    invoke-virtual {p0, p1}, LX/1ca;->A06(Ljava/lang/Object;)LX/1dK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v2

    iget v1, p0, LX/1ca;->_generatorFeatures:I

    iget v0, p0, LX/gGE;->_formatGeneratorFeatures:I

    invoke-direct {p0, v2, p1, v1, v0}, LX/gGE;->A01(LX/1dP;Ljava/io/OutputStream;II)LX/gGK;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0C(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/fbR;
    .locals 3

    invoke-virtual {p0, p1}, LX/1ca;->A06(Ljava/lang/Object;)LX/1dK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v2

    iget v1, p0, LX/1ca;->_generatorFeatures:I

    iget v0, p0, LX/gGE;->_formatGeneratorFeatures:I

    invoke-direct {p0, v2, p1, v1, v0}, LX/gGE;->A01(LX/1dP;Ljava/io/OutputStream;II)LX/gGK;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0D(LX/1dP;Ljava/io/InputStream;)LX/fbA;
    .locals 1

    invoke-direct {p0, p1, p2}, LX/gGE;->A02(LX/1dP;Ljava/io/InputStream;)LX/gGL;

    move-result-object v0

    return-object v0
.end method

.method public A0E(LX/1dP;Ljava/io/Reader;)LX/fbA;
    .locals 1

    const-string v0, "Can not create parser for non-byte-based source"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0F(LX/1dP;[BI)LX/fbA;
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/gGE;->A03(LX/1dP;[BI)LX/gGL;

    move-result-object v0

    return-object v0
.end method

.method public A0G(LX/1dP;[CI)LX/fbA;
    .locals 1

    const-string v0, "Can not create parser for non-byte-based source"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A0H(Ljava/io/InputStream;)LX/fbA;
    .locals 2

    invoke-virtual {p0, p1}, LX/1ca;->A06(Ljava/lang/Object;)LX/1dK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/gGE;->A02(LX/1dP;Ljava/io/InputStream;)LX/gGL;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0I([B)LX/fbA;
    .locals 7

    move-object v3, p1

    array-length v5, p1

    const/4 v4, 0x0

    invoke-virtual {p0}, LX/1ca;->A0J()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v2, p0, LX/1ca;->_errorReportConfiguration:LX/1dE;

    new-instance v1, LX/1dK;

    invoke-direct/range {v1 .. v6}, LX/1dK;-><init>(LX/1dE;Ljava/lang/Object;IIZ)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v0

    invoke-direct {p0, v0, p1, v5}, LX/gGE;->A03(LX/1dP;[BI)LX/gGL;

    move-result-object v0

    return-object v0
.end method

.method public A0J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1ca;->_objectCodec:LX/4x8;

    new-instance v1, LX/gGE;

    invoke-direct {v1, p0, v0}, LX/1ca;-><init>(LX/1ca;LX/4x8;)V

    iget v0, p0, LX/gGE;->_formatParserFeatures:I

    iput v0, v1, LX/gGE;->_formatParserFeatures:I

    iget v0, p0, LX/gGE;->_formatGeneratorFeatures:I

    iput v0, v1, LX/gGE;->_formatGeneratorFeatures:I

    return-object v1
.end method
