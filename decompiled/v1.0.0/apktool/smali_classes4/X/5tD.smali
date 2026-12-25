.class public final LX/5tD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G0;


# instance fields
.field public final synthetic A00:LX/5sx;

.field public final synthetic A01:LX/2uX;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/5sx;LX/2uX;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/5tD;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/5tD;->A00:LX/5sx;

    iput-object p2, p0, LX/5tD;->A01:LX/2uX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoH()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/5tD;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/5tD;->A00:LX/5sx;

    iget-object v0, p0, LX/5tD;->A01:LX/2uX;

    iget-object v0, v0, LX/2uX;->A07:LX/4Fz;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/5sx;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/5tD;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
