.class public final LX/f3c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceTransformer$applyTransform$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final synthetic A02:LX/cSU;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSU;)V
    .locals 0

    iput-object p3, p0, LX/f3c;->A02:LX/cSU;

    iput-object p1, p0, LX/f3c;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/f3c;->A01:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f3c;->A02:LX/cSU;

    iget-object v1, p0, LX/f3c;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, LX/f3c;->A01:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v1, v0, v2}, LX/cSU;->A00(Landroid/graphics/RectF;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSU;)V

    return-void
.end method
