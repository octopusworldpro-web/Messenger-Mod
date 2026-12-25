.class public final LX/34Y;
.super LX/3H3;
.source ""


# instance fields
.field public final A00:LX/34r;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v0, 0x472b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4720

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Gz;

    const/16 v0, 0x4647

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/34j;

    const/16 v0, 0x4721

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kg;

    const/16 v0, 0x4717

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/33f;

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/33f;->A0D:LX/4Kg;

    invoke-interface {v1}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0K:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/4Kg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v9, LX/3sD;

    invoke-direct {v9, v0}, LX/3sD;-><init>(Landroid/content/res/Resources;)V

    :goto_0
    const/16 v0, 0x4718

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/34r;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x4719

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/347;

    invoke-virtual {v12}, LX/33f;->A04()LX/BGC;

    move-result-object v3

    invoke-interface {v4}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0a:Z

    invoke-interface {v4}, LX/4Kg;->BsJ()LX/342;

    const/4 v10, 0x0

    const/4 v5, 0x1

    new-instance v1, Lcom/facebook/animated/gif/GifImageDecoder;

    invoke-direct {v1, v3, v0, v10, v5}, Lcom/facebook/animated/gif/GifImageDecoder;-><init>(LX/BGC;ZZZ)V

    iput-object v11, v1, LX/PlW;->A00:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    sget-object v0, LX/34w;->A04:LX/34c;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/33f;->A04()LX/BGC;

    move-result-object v3

    invoke-interface {v4}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0a:Z

    invoke-interface {v4}, LX/4Kg;->BsJ()LX/342;

    new-instance v1, Lcom/facebook/animated/webp/WebPImageDecoder;

    invoke-direct {v1, v3, v0, v10, v5}, Lcom/facebook/animated/webp/WebPImageDecoder;-><init>(LX/BGC;ZZZ)V

    iput-object v11, v1, LX/PlW;->A00:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    sget-object v0, LX/34w;->A09:LX/34c;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/34j;->A01:Ljava/util/Map;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-interface {v4}, LX/4Kg;->BnJ()LX/4DD;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {p0, v0, v9, v8, v7}, LX/3H3;-><init>(LX/4DD;LX/506;LX/34r;Ljava/util/Map;)V

    const/16 v0, 0x46e7

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    const/16 v1, 0x44fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/34Y;->A01:LX/13Y;

    if-eqz v2, :cond_3

    sget-object v0, LX/350;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/350;

    iget-object v0, v2, LX/34j;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/350;->A01:LX/351;

    iget v2, v0, LX/351;->A00:I

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4H9;

    invoke-interface {v0}, LX/4H9;->C6A()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_2
    new-instance v0, LX/352;

    invoke-direct {v0, v3, v2}, LX/352;-><init>(Ljava/util/List;I)V

    iput-object v0, v7, LX/350;->A02:LX/352;

    :cond_3
    if-nez v6, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x810041006b0497L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-interface {v4}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-object v4, v0, LX/342;->A0B:LX/33z;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_6

    sget-object v3, LX/34k;->A01:LX/34k;

    :cond_5
    new-instance v2, LX/34p;

    invoke-direct {v2, v3, v5, v4, v5}, LX/34p;-><init>(LX/0TB;LX/4L8;LX/33z;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v6}, LX/3Gz;->A00()LX/4L8;

    move-result-object v1

    new-instance v0, LX/34r;

    invoke-direct {v0, v1, v2, v4}, LX/34r;-><init>(LX/4L8;LX/34p;LX/33z;)V

    iput-object v0, p0, LX/34Y;->A00:LX/34r;

    return-void

    :cond_6
    iget-object v0, v6, LX/3Gz;->A01:LX/33Q;

    iget-object v0, v0, LX/33Q;->A04:LX/33P;

    iget v2, v0, LX/33P;->A00:I

    new-instance v3, LX/0Cz;

    invoke-direct {v3, v2}, LX/0Cz;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    sget v0, LX/34k;->A00:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0TC;->G3C(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static final A00(Landroid/graphics/ColorSpace;LX/33a;LX/33d;LX/4Bo;LX/34Y;I)LX/34D;
    .locals 5

    iget-object v0, p4, LX/34Y;->A00:LX/34r;

    iget-object v1, p1, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    if-nez v1, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1, p0, p2, p5}, LX/34r;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/33d;I)LX/34A;

    move-result-object p0

    iget-object p1, p1, LX/33a;->A06:LX/4HE;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {p1}, LX/4HE;->Eou()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_1
    invoke-interface {p1, v1}, LX/4HE;->Giy(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    iget v2, p2, LX/33d;->A02:I

    invoke-static {p2}, LX/33d;->A03(LX/33d;)V

    iget v1, p2, LX/33d;->A00:I

    sget-boolean v0, LX/34D;->A05:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/34D;

    invoke-direct {v3, p0, p3, v2, v1}, LX/34D;-><init>(LX/34A;LX/4Bo;II)V

    :goto_1
    const-string/jumbo v2, "is_rounded"

    if-eqz v4, :cond_4

    instance-of v1, p1, LX/9lr;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_3
    new-instance v3, LX/2hw;

    invoke-direct {v3, p0, p3, v2, v1}, LX/2hw;-><init>(LX/34A;LX/4Bo;II)V

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3H1;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/34A;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method
