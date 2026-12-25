.class public final LX/VyT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoW;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VyT;->A06:Ljava/io/File;

    if-nez p2, :cond_0

    sget-object p2, LX/fay;->A00:LX/fay;

    :cond_0
    iput-object p2, p0, LX/VyT;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/VyT;->A04:Ljava/util/List;

    const/16 v0, 0x190

    iput v0, p0, LX/VyT;->A00:I

    const-string v0, ""

    iput-object v0, p0, LX/VyT;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public AXa(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 14

    const/4 v6, 0x0

    iget-object v7, p0, LX/VyT;->A06:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/VyT;->A02:Z

    const-string v9, ""

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VyT;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, p0, LX/VyT;->A00:I

    iget-boolean v0, p0, LX/VyT;->A03:Z

    new-instance v5, LX/Vw4;

    invoke-direct {v5, v1, v2, v9, v0}, LX/Vw4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/Vy7;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_7

    :try_start_0
    invoke-static {v7}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-boolean v0, p0, LX/VyT;->A02:Z

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/VyT;->A01:Ljava/lang/String;

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v11, p0, LX/VyT;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v8, ","

    const/16 v0, 0x20

    new-instance v12, LX/YqZ;

    invoke-direct {v12, v0}, LX/YqZ;-><init>(I)V

    const/4 v13, -0x1

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    iget v1, p0, LX/VyT;->A00:I

    iget-boolean v0, p0, LX/VyT;->A03:Z

    new-instance v5, LX/Vw4;

    invoke-direct {v5, v1, v2, v9, v0}, LX/Vw4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/Vy7;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_7

    :try_start_1
    new-instance v2, Landroid/graphics/Typeface$Builder;

    invoke-direct {v2, v7}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_6

    iget-boolean v0, p0, LX/VyT;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/VyT;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    iget-object v1, p0, LX/VyT;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v6, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Landroid/graphics/Typeface$Builder;

    goto :goto_2

    :catch_1
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_6

    iget v1, p0, LX/VyT;->A00:I

    iget-boolean v0, p0, LX/VyT;->A03:Z

    invoke-static {p1, v2, v1, v0}, LX/feA;->A02(Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v3

    :cond_7
    return-object v0
.end method

.method public bridge synthetic GL2(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VyT;->A02:Z

    iput-object p1, p0, LX/VyT;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public bridge synthetic GNc(Z)V
    .locals 4

    iget-object v0, p0, LX/VyT;->A05:Ljava/util/List;

    sget-object v1, LX/6P5;->A02:LX/6P5;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VyT;->A04:Ljava/util/List;

    iget-object v2, v1, LX/6P5;->tag:Ljava/lang/String;

    invoke-static {p1}, LX/Dw1;->A00(I)F

    move-result v1

    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    invoke-direct {v0, v2, v1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-boolean p1, p0, LX/VyT;->A03:Z

    return-void
.end method

.method public bridge synthetic GYA(I)V
    .locals 4

    iget-object v0, p0, LX/VyT;->A05:Ljava/util/List;

    sget-object v1, LX/6P5;->A04:LX/6P5;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VyT;->A04:Ljava/util/List;

    iget-object v2, v1, LX/6P5;->tag:Ljava/lang/String;

    int-to-float v1, p1

    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    invoke-direct {v0, v2, v1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput p1, p0, LX/VyT;->A00:I

    return-void
.end method
