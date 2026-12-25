.class public final Lcom/facebook/smartcapture/camera/NativeYuvConverter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/smartcapture/camera/NativeYuvConverter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/camera/NativeYuvConverter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->INSTANCE:Lcom/facebook/smartcapture/camera/NativeYuvConverter;

    const-string/jumbo v0, "smartcapture_yuv"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeConvert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V
.end method


# virtual methods
.method public final convert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V
    .locals 11

    move-object v2, p3

    move-object/from16 v4, p5

    move-object/from16 v7, p8

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_2
    move v0, p1

    move v1, p2

    move v3, p4

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v8, p9

    move/from16 v9, p10

    move-object/from16 v10, p11

    invoke-static/range {v0 .. v10}, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->nativeConvert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method
