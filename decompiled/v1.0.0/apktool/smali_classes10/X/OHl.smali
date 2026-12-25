.class public final LX/OHl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Mqt;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/Mqt;

    invoke-direct {v0, v1}, LX/Mqt;-><init>(I)V

    iput-object v0, p0, LX/OHl;->A00:LX/Mqt;

    return-void
.end method


# virtual methods
.method public final A00(LX/O4W;LX/O5O;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/O4W;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    const/high16 v0, 0x200000

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/OHl;->A00:LX/Mqt;

    invoke-virtual {v0, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
