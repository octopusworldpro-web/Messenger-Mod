.class public abstract LX/cHo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(DD)D
    .locals 0

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static A01(Landroid/view/View;)F
    .locals 2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    return v0
.end method

.method public static A02(LX/6wF;)F
    .locals 2

    iget-object v0, p0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    return v0
.end method

.method public static A03(Ljava/lang/String;Lorg/json/JSONObject;D)F
    .locals 0

    invoke-virtual {p1, p0, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    double-to-float p0, p1

    return p0
.end method

.method public static A04(FF)I
    .locals 0

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static A05(III)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static A06(J)I
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    long-to-int v0, v1

    return v0
.end method

.method public static A07(JJ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p0, p1

    return p0
.end method

.method public static A08(LX/ADS;I)I
    .locals 0

    invoke-virtual {p0, p1}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result p0

    return p0
.end method

.method public static A09(Ljava/lang/Number;)I
    .locals 0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0A(Ljava/nio/ByteBuffer;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static A0B(J)J
    .locals 2

    const-wide/16 v0, 0x2

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0C(J)J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static A0D(J)J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static A0E(JJ)J
    .locals 0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0F()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    return-object v0
.end method

.method public static A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(II)Landroid/util/Size;
    .locals 1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, p1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    return-object v0
.end method

.method public static A0J(Landroid/view/View;I)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static A0K()LX/9ua;
    .locals 1

    new-instance v0, LX/9ua;

    invoke-direct {v0}, LX/9ua;-><init>()V

    return-object v0
.end method

.method public static A0L(LX/9ua;)LX/9ud;
    .locals 1

    new-instance v0, LX/9ud;

    invoke-direct {v0, p0}, LX/9ud;-><init>(LX/9ua;)V

    return-object v0
.end method

.method public static A0M(I)LX/ADS;
    .locals 1

    new-instance v0, LX/ADS;

    invoke-direct {v0, p0}, LX/ADS;-><init>(I)V

    return-object v0
.end method

.method public static A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v0, LX/6sc;

    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method

.method public static A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v0, LX/6sc;

    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-object v0
.end method

.method public static A0P(Ljava/util/Map$Entry;)LX/e6j;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e6j;

    return-object p0
.end method

.method public static A0Q(Ljava/util/Iterator;)LX/dUd;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dUd;

    return-object p0
.end method

.method public static A0R(Ljava/util/Iterator;)LX/e0d;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e0d;

    return-object p0
.end method

.method public static A0S(LX/13X;)LX/Pq5;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Pq5;

    return-object p0
.end method

.method public static A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p0

    return-object p0
.end method

.method public static A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;
    .locals 0

    iget-object p0, p0, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0V(Ljava/util/Iterator;)LX/e6s;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e6s;

    return-object p0
.end method

.method public static A0W(LX/13X;)LX/8eP;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8eP;

    return-object p0
.end method

.method public static A0X(LX/eQG;)LX/915;
    .locals 0

    iget-object p0, p0, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    return-object p0
.end method

.method public static A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/photos/editing/layer/Layer;

    return-object p0
.end method

.method public static A0Z(LX/13X;)LX/OUU;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OUU;

    return-object p0
.end method

.method public static A0a(LX/AXp;LX/AXU;)LX/Ba6;
    .locals 0

    iget-object p0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {p0, p1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object p0

    return-object p0
.end method

.method public static A0b()LX/AXs;
    .locals 1

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    return-object v0
.end method

.method public static A0c(II)LX/AZ6;
    .locals 1

    new-instance v0, LX/AZ6;

    invoke-direct {v0, p0, p1}, LX/AZ6;-><init>(II)V

    return-object v0
.end method

.method public static A0d(LX/13X;)LX/dut;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dut;

    return-object p0
.end method

.method public static A0e(Ljava/util/Iterator;)LX/fRj;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/fRj;

    return-object p0
.end method

.method public static A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;
    .locals 0

    invoke-static {p0, p1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/widget/FbImageView;

    return-object p0
.end method

.method public static A0g(Ljava/util/Iterator;)LX/e5z;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e5z;

    return-object p0
.end method

.method public static A0h(Ljava/util/List;I)LX/e5z;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e5z;

    return-object p0
.end method

.method public static A0i(Ljava/util/Iterator;)LX/e6q;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e6q;

    return-object p0
.end method

.method public static A0j(JJ)Ljava/lang/Long;
    .locals 0

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A0l(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Landroid/util/SparseArray;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A0o(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 1

    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/9ud;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object p0

    iget-object p0, p0, LX/9uc;->A0A:Ljava/lang/String;

    return-object p0
.end method

.method public static A0r(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0s(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;J)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0u([Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(II)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/AbstractMap;

    return-object p0
.end method

.method public static A0x(I)Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(I)V

    return-object v0
.end method

.method public static A0y()Ljava/util/LinkedList;
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-object v0
.end method

.method public static A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A10(LX/13X;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static A11(J)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object v0
.end method

.method public static A12()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A14(Ljava/lang/Object;I)LX/cL5;
    .locals 1

    new-instance v0, LX/cL5;

    invoke-direct {v0, p0, p1}, LX/cL5;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A16()V
    .locals 1

    const-string v0, "heroPlayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A17(Landroid/content/res/Resources;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public static A19(Landroid/os/Handler;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V
    .locals 0

    invoke-virtual {p0, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-static {p0, p1}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    return-void
.end method

.method public static A1B(Landroid/os/Handler;Ljava/lang/Object;I)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static A1C(Landroid/widget/ImageView;LX/1pt;LX/235;)V
    .locals 1

    invoke-virtual {p2, p1}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V
    .locals 1

    invoke-virtual {p2, p1}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public static A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1T(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A1H(LX/9zl;)V
    .locals 0

    iget-object p0, p0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1I(LX/7Wq;LX/cMe;)V
    .locals 0

    filled-new-array {p0}, [LX/7Wq;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/cMe;->A0Z([LX/7Wq;)V

    return-void
.end method

.method public static A1J(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, LX/7Qr;

    iget-object p0, p0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public static A1K(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, LX/7Qr;

    iget-object p0, p0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static A1L(Ljava/lang/Object;JLjava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/util/AbstractMap;D)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/util/Map;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1P(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "ms"

    invoke-static {p0, p1, p2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/AZS;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2, p0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1T(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static A1U(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static A1V(Ljava/util/AbstractCollection;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1W([II)V
    .locals 2

    const v1, 0x8d40

    aget v0, p0, p1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public static A1X(I)Z
    .locals 1

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, p0}, LX/0ob;->EV0(I)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/util/AbstractMap;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1a()[F
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    return-object v0
.end method

.method public static A1b()[I
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [I

    return-object v0
.end method
