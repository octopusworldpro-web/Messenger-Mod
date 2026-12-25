.class public final LX/7On;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AkS(Landroid/os/Handler;LX/A8D;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    check-cast v0, LX/A8V;

    new-instance v5, LX/7p2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/7p2;->A00:LX/A8V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;->$redex_init_class:Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;

    iget-object v0, p2, LX/A8D;->A0B:LX/9qi;

    iget-object v11, v0, LX/9qi;->A0D:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/cRT;->A02:LX/cRT;

    move-object v7, v4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    const-string v8, "AudioChannelConfiguration"

    const-string/jumbo v6, "value"

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    const/4 v12, -0x1

    if-le v1, v12, :cond_1

    const-string v0, "=\""

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1, v9}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-le v2, v12, :cond_1

    const/16 v0, 0x3c

    invoke-static {v11, v0, v2}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    invoke-static {v11, v8, v2}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v0

    if-ge v1, v0, :cond_0

    const/16 v0, 0x22

    invoke-static {v11, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit8 v1, v2, 0x1

    invoke-static {v11, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-le v0, v12, :cond_0

    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, LX/cRT;->values()[LX/cRT;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    iget-object v0, v1, LX/cRT;->channelConfiguration:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v1, v4, :cond_2

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cRT;

    :cond_5
    const/16 v3, 0x2000

    const/16 v1, 0x400

    new-instance v2, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;->initHybridData()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object v7, v2, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;->audioChannelLayout:LX/cRT;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;->gain:F

    sget-object v0, LX/d9q;->A02:LX/d9q;

    iput-object v0, v2, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;->playState:LX/d9q;

    iput-object v4, v2, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;->audioChannelLayout:LX/cRT;

    iput v3, v2, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;->spatQueueSamplesPerChannel:I

    iput v1, v2, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;->engineBufferSamplesPerChannel:I

    iput-object v5, v2, Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;->eventListener:LX/7p2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/7oy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7oy;->A00:Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/spatialaudiorenderer/SpatialSimpleOpusAudioRenderer;

    move-object/from16 v2, p4

    invoke-direct {v0, v1, p1, v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/spatialaudiorenderer/SpatialSimpleOpusAudioRenderer;-><init>(Ljava/lang/Object;Landroid/os/Handler;Ljava/lang/Object;)V

    return-object v0
.end method
