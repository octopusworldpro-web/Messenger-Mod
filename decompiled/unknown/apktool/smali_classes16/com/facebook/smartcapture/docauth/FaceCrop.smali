.class public final Lcom/facebook/smartcapture/docauth/FaceCrop;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final buffer:Landroid/graphics/Rect;

.field public final guide:Landroid/graphics/RectF;

.field public final upright:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/FaceCrop;->buffer:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/facebook/smartcapture/docauth/FaceCrop;->upright:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/facebook/smartcapture/docauth/FaceCrop;->guide:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getBuffer()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FaceCrop;->buffer:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getGuide()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FaceCrop;->guide:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getUpright()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FaceCrop;->upright:Landroid/graphics/Rect;

    return-object v0
.end method
