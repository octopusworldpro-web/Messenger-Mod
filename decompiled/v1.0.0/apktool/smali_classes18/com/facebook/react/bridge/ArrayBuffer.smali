.class public final Lcom/facebook/react/bridge/ArrayBuffer;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# static fields
.field public static final Companion:LX/lVS;


# instance fields
.field public final buffer:Ljava/nio/ByteBuffer;

.field public final isOwningBytes:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lVS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/ArrayBuffer;->Companion:LX/lVS;

    invoke-static {}, LX/hKi;->A00()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 268435456
    if-ltz p1, :cond_0

    .line 268435457
    .line 268435458
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v1, 0x1

    .line 268435466
    invoke-direct {p0, v0, v1}, Lcom/facebook/react/bridge/ArrayBuffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    iget-object v0, p0, Lcom/facebook/react/bridge/ArrayBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, v1}, Lcom/facebook/react/bridge/ArrayBuffer;->initHybrid(Ljava/nio/ByteBuffer;Z)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    const-string v0, "ArrayBuffer size must not be negative, got "

    .line 268435476
    .line 268435477
    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    throw v0
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/bridge/ArrayBuffer;->buffer:Ljava/nio/ByteBuffer;

    iput-boolean p2, p0, Lcom/facebook/react/bridge/ArrayBuffer;->isOwningBytes:Z

    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/react/bridge/ArrayBuffer;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/react/bridge/ArrayBuffer;->initHybrid(Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public static final arrayBufferWithCopiedBytes(Lcom/facebook/react/bridge/ArrayBuffer;)Lcom/facebook/react/bridge/ArrayBuffer;
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/ArrayBuffer;->Companion:LX/lVS;

    invoke-virtual {v0, p0}, LX/lVS;->arrayBufferWithCopiedBytes(Lcom/facebook/react/bridge/ArrayBuffer;)Lcom/facebook/react/bridge/ArrayBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static final arrayBufferWithCopiedBytes(Ljava/nio/ByteBuffer;)Lcom/facebook/react/bridge/ArrayBuffer;
    .locals 1

    .line 536870912
    sget-object v0, Lcom/facebook/react/bridge/ArrayBuffer;->Companion:LX/lVS;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p0}, LX/lVS;->arrayBufferWithCopiedBytes(Ljava/nio/ByteBuffer;)Lcom/facebook/react/bridge/ArrayBuffer;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    return-object v0
.end method

.method public static final arrayBufferWithCopiedBytes([B)Lcom/facebook/react/bridge/ArrayBuffer;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/facebook/react/bridge/ArrayBuffer;->Companion:LX/lVS;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p0}, LX/lVS;->arrayBufferWithCopiedBytes([B)Lcom/facebook/react/bridge/ArrayBuffer;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final arrayBufferWithLength(I)Lcom/facebook/react/bridge/ArrayBuffer;
    .locals 1

    new-instance v0, Lcom/facebook/react/bridge/ArrayBuffer;

    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/ArrayBuffer;-><init>(I)V

    return-object v0
.end method

.method public static final arrayBufferWithOwnedBytes(Ljava/nio/ByteBuffer;)Lcom/facebook/react/bridge/ArrayBuffer;
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/ArrayBuffer;->Companion:LX/lVS;

    invoke-virtual {v0, p0}, LX/lVS;->arrayBufferWithOwnedBytes(Ljava/nio/ByteBuffer;)Lcom/facebook/react/bridge/ArrayBuffer;

    move-result-object v0

    return-object v0
.end method

.method private final native initHybrid(Ljava/nio/ByteBuffer;Z)V
.end method

.method private final native isBytesValid()Z
.end method


# virtual methods
.method public final getBytes()Ljava/nio/ByteBuffer;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/bridge/ArrayBuffer;->isBytesValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/bridge/ArrayBuffer;->buffer:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    const-string v0, "ArrayBuffer: the bytes of a non-owning ArrayBuffer were accessed after the method that received it returned. Copy them with ArrayBuffer.arrayBufferWithCopiedBytes() to use them later."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getSize()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/bridge/ArrayBuffer;->isBytesValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/bridge/ArrayBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "ArrayBuffer: the bytes of a non-owning ArrayBuffer were accessed after the method that received it returned. Copy them with ArrayBuffer.arrayBufferWithCopiedBytes() to use them later."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
