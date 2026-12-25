.class public final LX/lgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c89;


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/aVC;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/aVC;)V
    .locals 0

    iput-object p2, p0, LX/lgv;->A02:LX/aVC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/lgv;->A01:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public BHk()Landroid/graphics/Bitmap;
    .locals 1

    iget-boolean v0, p0, LX/lgv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/lgv;->A01:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "Bitmap is already released to pool"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G3f()V
    .locals 4

    iget-boolean v0, p0, LX/lgv;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/lgv;->A02:LX/aVC;

    invoke-virtual {p0}, LX/lgv;->BHk()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, LX/lgv;->BHk()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const-string v0, ","

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, LX/aVC;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/lgv;->BHk()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lgv;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/aVC;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, LX/lgv;->BHk()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
