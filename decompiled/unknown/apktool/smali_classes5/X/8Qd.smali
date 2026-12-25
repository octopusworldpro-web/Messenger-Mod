.class public final LX/8Qd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroid/graphics/Rect;

.field public A06:LX/0Ct;

.field public A07:LX/0Am;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public final A0D:LX/8Qj;

.field public final A0E:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8Qj;

    invoke-direct {v0}, LX/8Qj;-><init>()V

    iput-object v0, p0, LX/8Qd;->A0D:LX/8Qj;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/8Qd;->A0E:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, LX/8Qd;->A04:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/Map;
    .locals 14

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, LX/8Qd;->A02:F

    cmpl-float v0, v6, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8Qd;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v5, p0, LX/8Qd;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Av3;

    iget v1, p0, LX/8Qd;->A02:F

    div-float/2addr v1, v6

    iget v0, v2, LX/Av3;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v9, v0

    iget v0, v2, LX/Av3;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v11, v0

    iget-object v10, v2, LX/Av3;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/Av3;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/Av3;->A03:Ljava/lang/String;

    new-instance v8, LX/Av3;

    invoke-direct/range {v8 .. v13}, LX/Av3;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/Av3;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget v2, v8, LX/Av3;->A02:I

    iget v1, v8, LX/Av3;->A01:I

    const/4 v0, 0x1

    invoke-static {v3}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v8, LX/Av3;->A00:Landroid/graphics/Bitmap;

    :cond_0
    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput v6, p0, LX/8Qd;->A02:F

    iget-object v0, p0, LX/8Qd;->A0B:Ljava/util/Map;

    return-object v0
.end method

.method public A01(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/afN;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/8Qd;->A0E:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "LottieComposition:\n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/8Qd;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8RI;

    const-string v0, "\t"

    invoke-virtual {v1, v0}, LX/8RI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
