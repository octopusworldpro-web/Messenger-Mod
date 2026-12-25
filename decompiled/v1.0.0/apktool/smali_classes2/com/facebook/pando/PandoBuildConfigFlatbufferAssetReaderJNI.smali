.class public final Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-flatbuffer-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/nio/ByteBuffer;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->createFromByteBufferNative(Ljava/lang/String;Ljava/nio/ByteBuffer;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Pando FlatBuffer limit must equal capacity"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Pando FlatBuffer position must be zero"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Pando FlatBuffer must be read-only"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Pando FlatBuffer must be direct"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic access$createFromByteBufferNative(Ljava/lang/String;Ljava/nio/ByteBuffer;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->createFromByteBufferNative(Ljava/lang/String;Ljava/nio/ByteBuffer;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object p0

    return-object p0
.end method

.method public static final native createFromAssetManager(Ljava/lang/String;Landroid/content/res/AssetManager;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;
.end method

.method public static final createFromByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object p0

    return-object p0
.end method

.method public static final native createFromByteBufferNative(Ljava/lang/String;Ljava/nio/ByteBuffer;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;
.end method

.method public static final native createFromFile(Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;
.end method


# virtual methods
.method public final native byteBuffer()Ljava/nio/ByteBuffer;
.end method

.method public final native clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native isBackedByByteBuffer(Ljava/nio/ByteBuffer;)Z
.end method

.method public final native schemaForQuery(Ljava/lang/String;)Ljava/lang/String;
.end method
