.class public final LX/Xja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xja;->$t:I

    iput-object p2, p0, LX/Xja;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Xja;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Xja;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    iget v0, p0, LX/Xja;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xja;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xja;->A01:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Xja;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_1
    const-string v0, "pixelcopy_error_"

    if-nez p1, :cond_2

    :try_start_0
    iget-object v1, p0, LX/Xja;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v0, "ok"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/Xja;->A02:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/Xja;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, LX/Xja;->A01:Ljava/lang/Object;

    check-cast v0, LX/XNJ;

    invoke-virtual {v0}, LX/XNJ;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/Xja;->A01:Ljava/lang/Object;

    check-cast v0, LX/XNJ;

    invoke-virtual {v0}, LX/XNJ;->A00()V

    throw v1
.end method
