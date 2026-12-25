.class public final Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;
.super Lcom/instagram/common/bloks/payload/RawComponentPayload;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final bytes:[B

.field public final length:I

.field public final offset:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    array-length v0, p1

    .line 268435461
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;-><init>([BII)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->bytes:[B

    iput p2, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->offset:I

    iput p3, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->length:I

    return-void
.end method

.method private final slice()Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v2, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->bytes:[B

    iget v1, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->offset:I

    iget v0, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->length:I

    invoke-static {v2, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 3

    iget v2, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->offset:I

    if-nez v2, :cond_0

    iget v1, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->length:I

    iget-object v0, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->bytes:[B

    array-length v0, v0

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->bytes:[B

    iget v0, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->length:I

    add-int/2addr v0, v2

    invoke-static {v1, v2, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v1

    new-instance v0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;

    invoke-direct {v0, v1}, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;

    invoke-direct {p1}, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-direct {p0}, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->length:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public tokenizer()LX/Yif;
    .locals 4

    iget-object v3, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->bytes:[B

    iget v2, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->offset:I

    iget v0, p0, Lcom/instagram/common/bloks/payload/RawComponentPayload$TokenStream;->length:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y8p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Y8p;->A07:[B

    iput v2, v1, LX/Y8p;->A02:I

    add-int/2addr v0, v2

    iput v0, v1, LX/Y8p;->A00:I

    iput v2, v1, LX/Y8p;->A01:I

    const/16 v0, 0x100

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Y8p;->A06:Ljava/util/ArrayList;

    new-instance v0, LX/Y8r;

    invoke-direct {v0}, LX/Y8r;-><init>()V

    iput-object v0, v1, LX/Y8p;->A04:LX/Y8r;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/Y8p;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
