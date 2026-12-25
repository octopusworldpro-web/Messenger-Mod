.class public final LX/Q3j;
.super LX/blN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StaticMapView$1$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Q3i;

.field public final synthetic A03:LX/blN;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/Q3i;LX/blN;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Q3j;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/Q3j;->A01:Landroid/view/View;

    iput-object p5, p0, LX/Q3j;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Q3j;->A03:LX/blN;

    iput-object p3, p0, LX/Q3j;->A02:LX/Q3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Q3j;->A02:LX/Q3i;

    iget-object v3, v0, LX/Q3i;->A02:LX/Q1A;

    iget-object v2, v5, LX/Q3j;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v6, v5, LX/Q3j;->A01:Landroid/view/View;

    check-cast v6, Landroid/widget/ImageView;

    move-object v4, v3

    check-cast v4, Lcom/facebook/maps/FbStaticMapView;

    iget v0, v4, Lcom/facebook/maps/FbStaticMapView;->A02:I

    if-gtz v0, :cond_2

    iget v0, v4, Lcom/facebook/maps/FbStaticMapView;->A03:I

    if-gtz v0, :cond_2

    iget v0, v4, Lcom/facebook/maps/FbStaticMapView;->A01:I

    if-gtz v0, :cond_2

    iget v0, v4, Lcom/facebook/maps/FbStaticMapView;->A00:I

    if-gtz v0, :cond_2

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-wide v6, v3, LX/Q1A;->A01:J

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-lez v2, :cond_0

    iget-object v8, v3, LX/Q1A;->A0C:LX/RDT;

    if-eqz v8, :cond_0

    iget-object v4, v5, LX/Q3j;->A04:Ljava/lang/String;

    new-instance v2, LX/SL9;

    invoke-direct {v2, v5, v4}, LX/SL9;-><init>(LX/Q3j;Ljava/lang/String;)V

    const/16 v10, 0x118

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x442

    invoke-static {v2, v10, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, v8, LX/RDT;->A01:Lcom/facebook/maps/FbStaticMapView;

    invoke-virtual {v2, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v6, v8, LX/RDT;->A02:LX/RIa;

    iget-object v4, v8, LX/RDT;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x55

    invoke-static {v4, v2}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v20

    const/4 v4, 0x1

    const/16 v2, 0x471a

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BGC;

    const/16 v9, 0x221

    invoke-virtual {v2, v9, v10}, LX/BGC;->A04(II)LX/34A;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v12

    sget-object v11, LX/2jp;->A01:LX/2jp;

    const/4 v8, 0x0

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v8, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    const/4 v14, 0x0

    move v15, v14

    invoke-interface/range {v11 .. v17}, LX/2jp;->DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v2, v7, v12, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    new-instance v7, LX/REA;

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, LX/REA;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/34A;LX/RIa;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/RIa;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    const v2, 0x7f08005a

    invoke-static {v2}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v4

    new-instance v2, LX/1As;

    invoke-direct {v2}, LX/1As;-><init>()V

    iput-object v4, v2, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v6

    const-string v2, "EncryptedLocationXmaSenderUtil"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    iget-object v2, v8, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa6;

    invoke-interface {v2, v6, v4}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v6

    const/4 v2, 0x6

    new-instance v4, LX/Q7g;

    invoke-direct {v4, v7, v2}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    iput-wide v0, v3, LX/Q1A;->A01:J

    :cond_0
    iget-object v1, v3, LX/Q1A;->A0B:LX/blN;

    iget-object v0, v5, LX/Q3j;->A03:LX/blN;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/Q1A;->A0B:LX/blN;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, Lcom/facebook/maps/FbStaticMapView;->A05:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/PtR;

    invoke-direct {v1, v0, v2}, LX/PtR;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, v4, Lcom/facebook/maps/FbStaticMapView;->A02:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/PtR;->A01(F)V

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "Expected BitmapDrawable instance as argument"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
