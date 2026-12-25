.class public final LX/Vz9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoW;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/res/AssetManager;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vz9;->A04:Landroid/content/res/AssetManager;

    iput-object p2, p0, LX/Vz9;->A05:Ljava/lang/String;

    const/16 v0, 0x190

    iput v0, p0, LX/Vz9;->A00:I

    if-nez p3, :cond_0

    sget-object p3, LX/fay;->A00:LX/fay;

    :cond_0
    iput-object p3, p0, LX/Vz9;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/Vz9;->A06:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/Vz9;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public AXa(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 12

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/Vz9;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Vz9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/Vz9;->A05:Ljava/lang/String;

    iget v2, p0, LX/Vz9;->A00:I

    iget-boolean v1, p0, LX/Vz9;->A03:Z

    const-string v0, ""

    new-instance v4, LX/Vw4;

    invoke-direct {v4, v2, v5, v0, v1}, LX/Vw4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/Vy7;->A00:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vz9;->A04:Landroid/content/res/AssetManager;

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    iget v1, p0, LX/Vz9;->A00:I

    iget-boolean v0, p0, LX/Vz9;->A03:Z

    invoke-static {p1, v2, v1, v0}, LX/feA;->A02(Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/Vz9;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Vz9;->A01:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/Vz9;->A05:Ljava/lang/String;

    iget v2, p0, LX/Vz9;->A00:I

    iget-boolean v1, p0, LX/Vz9;->A03:Z

    new-instance v4, LX/Vw4;

    invoke-direct {v4, v2, v6, v0, v1}, LX/Vw4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/Vy7;->A00:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vz9;->A04:Landroid/content/res/AssetManager;

    new-instance v2, Landroid/graphics/Typeface$Builder;

    invoke-direct {v2, v0, v6}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Vz9;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Vz9;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/Vz9;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v5, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Landroid/graphics/Typeface$Builder;

    goto :goto_1

    :cond_5
    iget-object v9, p0, LX/Vz9;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v6, ","

    const/16 v0, 0x21

    new-instance v10, LX/YqZ;

    invoke-direct {v10, v0}, LX/YqZ;-><init>(I)V

    const-string v7, ""

    const/4 v11, -0x1

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, ""

    goto :goto_0
.end method

.method public bridge synthetic GL2(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vz9;->A02:Z

    iput-object p1, p0, LX/Vz9;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public bridge synthetic GNc(Z)V
    .locals 4

    iget-object v0, p0, LX/Vz9;->A07:Ljava/util/List;

    sget-object v1, LX/6P5;->A02:LX/6P5;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Vz9;->A06:Ljava/util/List;

    iget-object v2, v1, LX/6P5;->tag:Ljava/lang/String;

    invoke-static {p1}, LX/Dw1;->A00(I)F

    move-result v1

    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    invoke-direct {v0, v2, v1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-boolean p1, p0, LX/Vz9;->A03:Z

    return-void
.end method

.method public bridge synthetic GYA(I)V
    .locals 4

    iget-object v0, p0, LX/Vz9;->A07:Ljava/util/List;

    sget-object v1, LX/6P5;->A04:LX/6P5;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Vz9;->A06:Ljava/util/List;

    iget-object v2, v1, LX/6P5;->tag:Ljava/lang/String;

    int-to-float v1, p1

    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    invoke-direct {v0, v2, v1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput p1, p0, LX/Vz9;->A00:I

    return-void
.end method
