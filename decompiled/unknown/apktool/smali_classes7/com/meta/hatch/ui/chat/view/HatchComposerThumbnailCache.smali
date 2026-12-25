.class public final Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p2, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/net/Uri;LX/4I3;LX/3F1;I)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p3, LX/GPU;

    move-object v8, p0

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/GPU;

    iget v0, v4, LX/GPU;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GPU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPU;->A01:I

    :goto_0
    iget-object v0, v4, LX/GPU;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPU;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_4

    iget-object v1, v4, LX/GPU;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A00:Landroid/util/LruCache;

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    move/from16 v10, p5

    invoke-static {v0, v1, v10}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    const/4 v11, 0x5

    new-instance v5, LX/GSk;

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v9, v4, LX/GPU;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/GPU;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/GPU;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/GPU;->A05:Ljava/lang/Object;

    iput v10, v4, LX/GPU;->A00:I

    iput v2, v4, LX/GPU;->A01:I

    move-object/from16 v0, p4

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/GPU;

    invoke-direct {v4, p0, p3, v3}, LX/GPU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
