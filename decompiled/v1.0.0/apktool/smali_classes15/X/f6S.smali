.class public final LX/f6S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Fb4aImageAnalyzer$analyze$future$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:LX/6gW;

.field public final synthetic A02:LX/Sfr;

.field public final synthetic A03:LX/6iJ;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/6gW;LX/Sfr;LX/6iJ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/f6S;->A02:LX/Sfr;

    iput-object p1, p0, LX/f6S;->A00:Landroid/graphics/Rect;

    iput-object p4, p0, LX/f6S;->A03:LX/6iJ;

    iput-object p2, p0, LX/f6S;->A01:LX/6gW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/f6S;->A02:LX/Sfr;

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/f6S;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v8

    :goto_0
    check-cast v1, LX/34D;

    iget-object v3, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/f6S;->A01:LX/6gW;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/6gW;->A06:LX/6hD;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/6hD;->A07:Ljava/lang/Object;

    instance-of v0, v2, LX/6h3;

    if-eqz v0, :cond_1

    check-cast v2, LX/6h3;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/6h3;->A02:Ljava/util/Map;

    if-eqz v2, :cond_1

    const/16 v0, 0x354

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string v9, ""

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v2, v0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/metrics/ImageMOSCalculator;->$redex_init_class:Lcom/facebook/messaging/metrics/ImageMOSCalculator;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3H1;->CBk()LX/fZY;

    move-result-object v0

    invoke-interface {v0}, LX/fZY;->getSizeInBytes()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v1}, LX/3H1;->CBk()LX/fZY;

    move-result-object v0

    invoke-interface {v0}, LX/fZY;->getWidth()I

    move-result v5

    invoke-virtual {v1}, LX/3H1;->CBk()LX/fZY;

    move-result-object v0

    invoke-interface {v0}, LX/fZY;->getHeight()I

    move-result v6

    const/4 v10, 0x1

    invoke-static/range {v2 .. v10}, Lcom/facebook/messaging/metrics/ImageMOSCalculator;->calculateViewMOS([BJIIIILjava/lang/String;Z)D

    :cond_3
    return-void
.end method
