.class public final Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;->A00:Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/Window;LX/aVC;LX/c75;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x7

    instance-of v0, p4, LX/bvr;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/bvr;

    iget v1, v0, LX/bvr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/bvr;

    iget v2, v3, LX/bvr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvr;->A00:I

    :goto_0
    iget-object v7, v3, LX/bvr;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v6, v3, LX/bvr;->A00:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/16 v0, 0x184

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v8, :cond_4

    if-ne v6, v2, :cond_3

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    new-instance v3, LX/bvr;

    invoke-direct {v3, p0, p4, v4}, LX/bvr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v3, LX/bvr;->A05:Ljava/lang/Object;

    check-cast v6, LX/c89;

    iget-object p3, v3, LX/bvr;->A02:Ljava/lang/Object;

    check-cast p3, LX/c75;

    iget-object p1, v3, LX/bvr;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/view/Window;

    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_c

    :try_start_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    const-string v0, ","

    invoke-static {v9, v7, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p2, LX/aVC;->A01:Ljava/util/Map;

    invoke-static {v6, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlx;->A1Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_1
    new-instance v6, LX/lgv;

    invoke-direct {v6, v0, p2}, LX/lgv;-><init>(Landroid/graphics/Bitmap;LX/aVC;)V

    goto :goto_2

    :cond_6
    iget-object v0, p2, LX/aVC;->A00:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :goto_2
    :try_start_2
    iput-object p1, v3, LX/bvr;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/bvr;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/bvr;->A05:Ljava/lang/Object;

    iput v8, v3, LX/bvr;->A00:I

    invoke-interface {p5, v6, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    return-object v4
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    :goto_3
    :try_start_3
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v7

    goto :goto_5

    :catch_1
    move-exception v7

    goto :goto_4

    :catch_2
    move-exception v7

    goto :goto_5

    :catch_3
    move-exception v7

    goto :goto_4

    :cond_8
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v7

    move-object v6, v1

    goto :goto_5

    :catch_5
    move-exception v7

    move-object v6, v1

    goto :goto_4

    :catch_6
    move-exception v7

    :goto_4
    const-string v0, "OOM when taking screenshot"

    invoke-static {v5, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_7
    move-exception v7

    :goto_5
    const-string v0, "Exception when taking screenshot"

    invoke-static {v5, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/c89;->G3f()V

    :cond_a
    if-eqz p3, :cond_c

    iput-object v1, v3, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/bvr;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/bvr;->A05:Ljava/lang/Object;

    iput v2, v3, LX/bvr;->A00:I

    invoke-interface {p3, p1, v3}, LX/c75;->Ghf(Landroid/view/Window;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    return-object v4

    :goto_7
    if-eqz v0, :cond_9

    :cond_b
    return-object v6

    :cond_c
    return-object v1
.end method
