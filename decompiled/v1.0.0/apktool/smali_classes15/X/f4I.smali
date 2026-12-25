.class public final LX/f4I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractGLVideoRenderer$onOutputFrameSizeChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/e9h;


# direct methods
.method public constructor <init>(LX/e9h;II)V
    .locals 0

    iput-object p1, p0, LX/f4I;->A02:LX/e9h;

    iput p2, p0, LX/f4I;->A01:I

    iput p3, p0, LX/f4I;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f4I;->A02:LX/e9h;

    iget-boolean v0, v3, LX/e9h;->A0d:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    iget v1, p0, LX/f4I;->A01:I

    iget v0, p0, LX/f4I;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    iget v0, p0, LX/f4I;->A01:I

    iput v0, v3, LX/e9h;->A02:I

    iget v0, p0, LX/f4I;->A00:I

    iput v0, v3, LX/e9h;->A01:I

    :cond_1
    return-void
.end method
