.class public Lorg/webrtc/NV12BufferJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/NV12Buffer$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/NV12Buffer$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/NV12BufferJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/NV12Buffer$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/NV12BufferJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeCropAndScale(IIIIIILjava/lang/Object;IIIILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;I)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/NV12Buffer$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/NV12BufferJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/NV12BufferJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cropAndScale(IIIIIILjava/nio/ByteBuffer;IIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)V
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move-object/from16 v11, p12

    move/from16 v12, p13

    move-object/from16 v13, p14

    move/from16 v14, p15

    move-object/from16 v15, p16

    move/from16 v16, p17

    invoke-static/range {v0 .. v16}, Lorg/webrtc/NV12BufferJni;->nativeCropAndScale(IIIIIILjava/lang/Object;IIIILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method
