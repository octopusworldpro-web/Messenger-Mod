.class public final Lcom/facebook/smartcapture/docauth/PreviewLuma;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/smartcapture/docauth/PreviewLuma;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/docauth/PreviewLuma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/docauth/PreviewLuma;->INSTANCE:Lcom/facebook/smartcapture/docauth/PreviewLuma;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final copyNv21([BILandroid/graphics/Rect;[B)V
    .locals 5

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget v1, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    mul-int/2addr v1, p2

    iget v0, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    mul-int v0, v2, v4

    invoke-static {p1, v1, p4, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final copyYuv420(Ljava/nio/ByteBuffer;ILandroid/graphics/Rect;[B)V
    .locals 6

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget v1, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    mul-int/2addr v1, p2

    iget v0, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, v2, v4

    invoke-virtual {v5, p4, v0, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
