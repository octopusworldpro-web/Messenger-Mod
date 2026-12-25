.class public abstract Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/TreeMap;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/Map;)F
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dLP;

    iget-object v0, v1, LX/dLP;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cyq;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/dLP;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/dLP;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/f5R;

    invoke-direct {v0, p1, v3, v2, v1}, LX/f5R;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/cyq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/cyq;->A02(LX/cyq;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fHp;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, p0, LX/cuP;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/cuG;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/cuG;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, LX/eTv;

    if-eqz v0, :cond_3

    check-cast v3, LX/eTv;

    iget-object v6, v3, LX/eTv;->A01:Ljava/util/Map;

    const-string/jumbo v0, "shapeSize_0"

    invoke-static {v0, v6}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v4, LX/cuG;->A07:F

    const-string/jumbo v0, "shapeSize_1"

    invoke-static {v0, v6}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_0
    iput v1, v4, LX/cuG;->A05:F

    const-string v0, "center_0"

    invoke-static {v0, v6}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iput v0, v4, LX/cuG;->A01:F

    const-string v0, "center_1"

    invoke-static {v0, v6}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_1
    iput v1, v4, LX/cuG;->A02:F

    const-string/jumbo v0, "rotationDegrees"

    invoke-static {v0, v6}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    iput v0, v4, LX/cuG;->A06:F

    const-string v0, "cornerRadius"

    invoke-static {v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    iput v0, v4, LX/cuG;->A03:F

    const-string v0, "featherAlpha"

    invoke-static {v0, v6}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    iput v0, v4, LX/cuG;->A04:F

    const-string v0, "borderWidth"

    invoke-static {v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    iput v0, v4, LX/cuG;->A00:F

    const-string v0, "borderColor_3"

    invoke-static {v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    float-to-int v3, v0

    const-string v0, "borderColor_0"

    invoke-static {v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    float-to-int v2, v0

    const-string v0, "borderColor_1"

    invoke-static {v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "borderColor_2"

    invoke-static {v0, v6}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_2
    float-to-int v0, v5

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v4, LX/cuG;->A08:I

    :cond_3
    :goto_4
    invoke-direct {p0, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void

    :cond_4
    const v0, 0x3c23d70a    # 0.01f

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/cuS;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/cuS;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, LX/eTu;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput v1, v2, LX/cuS;->A01:F

    iput v1, v2, LX/cuS;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/cuS;->A03:F

    iput v1, v2, LX/cuS;->A02:F

    goto :goto_4

    :cond_9
    instance-of v0, p0, LX/cuM;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/cuN;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/cuN;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, LX/eTt;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput v1, v2, LX/cuN;->A01:F

    iput v1, v2, LX/cuN;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/cuN;->A04:F

    iput v1, v2, LX/cuN;->A03:F

    goto :goto_4

    :cond_a
    instance-of v0, p0, LX/cuW;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, LX/cuW;

    instance-of v0, v4, LX/cuB;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, LX/eTr;

    if-eqz v0, :cond_3

    check-cast v3, LX/eTr;

    iget v2, v3, LX/eTr;->A00:F

    iget-object v1, v4, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string/jumbo v0, "opacity"

    invoke-static {v1, v0, v2}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_4

    :cond_b
    instance-of v0, v4, LX/cuA;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, LX/eTv;

    if-eqz v0, :cond_3

    check-cast v3, LX/eTv;

    iget-object v0, v3, LX/eTv;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0, v2, v1}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_5

    :cond_c
    instance-of v0, p0, LX/cuO;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/cuO;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, LX/eTr;

    if-eqz v0, :cond_3

    check-cast v3, LX/eTr;

    iget v0, v3, LX/eTr;->A00:F

    iput v0, v1, LX/cuO;->A00:F

    goto/16 :goto_4

    :cond_d
    const-string v0, "Not implemented"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A04()LX/emg;
    .locals 2

    instance-of v0, p0, LX/cuP;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/cuI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cuI;

    iget-object v0, v0, LX/cuI;->A01:LX/emg;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/cuH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cuH;

    iget-object v0, v0, LX/cuH;->A00:LX/emg;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/cuK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cuK;

    iget-object v0, v0, LX/cuK;->A02:LX/emg;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/cuJ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/cuJ;

    iget-object v0, v0, LX/cuJ;->A01:LX/emg;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/cuD;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/cuE;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/cuE;

    iget-object v0, v0, LX/cuE;->A01:LX/emg;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/cuF;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/cuF;

    iget-object v0, v0, LX/cuF;->A00:LX/emg;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/cuQ;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/cuG;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/cuG;

    iget-object v0, v0, LX/cuG;->A09:LX/emg;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/cuS;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/cuS;

    iget-object v0, v0, LX/cuS;->A06:LX/emg;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/cuM;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/cuM;

    iget-object v0, v0, LX/cuM;->A00:LX/emg;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/cuN;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/cuR;

    if-eqz v0, :cond_9

    sget-object v0, LX/cuR;->A00:LX/emg;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/cuW;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/cuW;

    instance-of v0, v1, LX/cuC;

    if-eqz v0, :cond_a

    check-cast v1, LX/cuC;

    iget-object v0, v1, LX/cuC;->A00:LX/emg;

    return-object v0

    :cond_a
    instance-of v0, v1, LX/cuA;

    if-eqz v0, :cond_b

    check-cast v1, LX/cuA;

    iget-object v0, v1, LX/cuA;->A00:LX/emg;

    return-object v0

    :cond_b
    iget-object v0, v1, LX/cuW;->A01:LX/emg;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/cuO;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/cuO;

    iget-object v0, v0, LX/cuO;->A01:LX/emg;

    return-object v0

    :cond_d
    move-object v0, p0

    check-cast v0, LX/cuL;

    iget-object v0, v0, LX/cuL;->A02:LX/emg;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/cuW;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/cuW;

    iget-object v0, v3, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "manifestLoggingName"

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v0, v3, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "effectName"

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/cuS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cuS;

    iget-object v0, v0, LX/cuS;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/cuP;

    if-eqz v0, :cond_1

    const-string v0, "VolumeEffect"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/cuI;

    if-eqz v0, :cond_2

    const-string v0, "PitchEffect"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/cuH;

    if-eqz v0, :cond_3

    const-string v0, "FbaAudioEffect"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/cuK;

    if-eqz v0, :cond_4

    const-string v0, "FadeEffect"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/cuJ;

    if-eqz v0, :cond_5

    const-string v0, "AudioWatermarkMediaEffect"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/cuD;

    if-eqz v0, :cond_6

    const-string v0, "VsrSamplerMediaEffect"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/cuE;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/cuE;

    iget-object v0, v0, LX/cuE;->A03:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/cuF;

    if-eqz v0, :cond_8

    const-string v0, "NestedMediaEffect"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/cuQ;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/cuQ;

    iget-object v0, v0, LX/cuQ;->A00:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/cuG;

    if-eqz v0, :cond_a

    const-string v0, "MaskMediaEffect"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/cuM;

    if-eqz v0, :cond_b

    const-string v0, "InnerTransformMediaEffect"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/cuN;

    if-eqz v0, :cond_c

    const-string v0, "CropMediaEffect"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/cuR;

    if-eqz v0, :cond_d

    const-string v0, "ArMediaEffect"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/cuW;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, LX/cuW;

    instance-of v0, v1, LX/cuC;

    if-eqz v0, :cond_e

    check-cast v1, LX/cuC;

    iget-object v0, v1, LX/cuC;->A04:Ljava/lang/String;

    return-object v0

    :cond_e
    instance-of v0, v1, LX/cuU;

    if-eqz v0, :cond_f

    check-cast v1, LX/cuU;

    iget-object v0, v1, LX/cuU;->A00:Ljava/lang/String;

    return-object v0

    :cond_f
    instance-of v0, v1, LX/cuV;

    if-eqz v0, :cond_10

    check-cast v1, LX/cuV;

    iget-object v0, v1, LX/cuV;->A01:Ljava/lang/String;

    return-object v0

    :cond_10
    instance-of v0, v1, LX/cuT;

    if-eqz v0, :cond_11

    check-cast v1, LX/cuT;

    iget-object v0, v1, LX/cuT;->A00:Ljava/lang/String;

    return-object v0

    :cond_11
    instance-of v0, v1, LX/cuB;

    if-eqz v0, :cond_12

    check-cast v1, LX/cuB;

    iget-object v0, v1, LX/cuB;->A02:Ljava/lang/String;

    return-object v0

    :cond_12
    instance-of v0, v1, LX/cuA;

    if-eqz v0, :cond_13

    check-cast v1, LX/cuA;

    iget-object v0, v1, LX/cuA;->A01:Ljava/lang/String;

    return-object v0

    :cond_13
    iget-object v0, v1, LX/cuW;->A04:Ljava/lang/String;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/cuO;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/cuO;

    iget-object v0, v0, LX/cuO;->A02:Ljava/lang/String;

    return-object v0

    :cond_15
    move-object v0, p0

    check-cast v0, LX/cuL;

    iget-object v0, v0, LX/cuL;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public abstract A07()Lorg/json/JSONObject;
.end method

.method public A08(LX/emg;)V
    .locals 2

    instance-of v0, p0, LX/cuW;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/cuW;

    instance-of v0, v1, LX/cuC;

    if-eqz v0, :cond_a

    check-cast v1, LX/cuC;

    iput-object p1, v1, LX/cuC;->A00:LX/emg;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cuP;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cuP;

    iput-object p1, v0, LX/cuP;->A01:LX/emg;

    return-void

    :cond_2
    instance-of v0, p0, LX/cuS;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/cuS;

    iput-object p1, v0, LX/cuS;->A06:LX/emg;

    return-void

    :cond_3
    instance-of v0, p0, LX/cuI;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/cuI;

    iput-object p1, v0, LX/cuI;->A01:LX/emg;

    return-void

    :cond_4
    instance-of v0, p0, LX/cuH;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/cuH;

    iput-object p1, v0, LX/cuH;->A00:LX/emg;

    return-void

    :cond_5
    instance-of v0, p0, LX/cuK;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/cuK;

    iput-object p1, v0, LX/cuK;->A02:LX/emg;

    return-void

    :cond_6
    instance-of v0, p0, LX/cuJ;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/cuJ;

    iput-object p1, v0, LX/cuJ;->A01:LX/emg;

    return-void

    :cond_7
    instance-of v0, p0, LX/cuD;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/cuE;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/cuE;

    iput-object p1, v0, LX/cuE;->A01:LX/emg;

    return-void

    :cond_8
    instance-of v0, p0, LX/cuF;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/cuF;

    iput-object p1, v0, LX/cuF;->A00:LX/emg;

    return-void

    :cond_9
    instance-of v0, p0, LX/cuQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/cuG;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/cuG;

    iput-object p1, v0, LX/cuG;->A09:LX/emg;

    return-void

    :cond_a
    instance-of v0, v1, LX/cuA;

    if-eqz v0, :cond_b

    check-cast v1, LX/cuA;

    iput-object p1, v1, LX/cuA;->A00:LX/emg;

    return-void

    :cond_b
    iput-object p1, v1, LX/cuW;->A01:LX/emg;

    return-void

    :cond_c
    instance-of v0, p0, LX/cuM;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/cuM;

    iput-object p1, v0, LX/cuM;->A00:LX/emg;

    return-void

    :cond_d
    instance-of v0, p0, LX/cuN;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/cuN;

    iput-object p1, v0, LX/cuN;->A05:LX/emg;

    return-void

    :cond_e
    instance-of v0, p0, LX/cuR;

    if-eqz v0, :cond_f

    sput-object p1, LX/cuR;->A00:LX/emg;

    return-void

    :cond_f
    instance-of v0, p0, LX/cuO;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/cuO;

    iput-object p1, v0, LX/cuO;->A01:LX/emg;

    return-void

    :cond_10
    move-object v0, p0

    check-cast v0, LX/cuL;

    iput-object p1, v0, LX/cuL;->A02:LX/emg;

    return-void
.end method

.method public A09(LX/fHp;J)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p0, LX/cuP;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/eTs;

    if-nez v0, :cond_6

    const-class v1, LX/eTs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/cuG;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/eTv;

    if-nez v0, :cond_6

    const-class v1, LX/eTv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/cuS;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/eTu;

    if-nez v0, :cond_6

    const-class v1, LX/eTu;

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/cuM;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/eTu;

    if-nez v0, :cond_6

    const-class v1, LX/eTu;

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/cuW;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/eTv;

    if-nez v0, :cond_6

    const-class v1, LX/eTv;

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/cuN;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/eTt;

    if-nez v0, :cond_6

    const-class v1, LX/eTt;

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, LX/cuO;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/eTr;

    if-nez v0, :cond_6

    const-class v1, LX/eTr;

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void

    :cond_7
    const-string v0, "Not implemented"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 13

    if-eq p0, p1, :cond_0

    iget-boolean v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v6

    iget-boolean v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v4

    if-nez v6, :cond_1

    if-nez v4, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    instance-of v0, p0, LX/cuP;

    if-eqz v0, :cond_3

    check-cast v2, LX/cuP;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v0, p1

    check-cast v0, LX/cuP;

    iget v0, v0, LX/cuP;->A00:F

    iput v0, v2, LX/cuP;->A00:F

    :goto_0
    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    iput-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    :cond_2
    :goto_1
    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    iput-boolean v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    invoke-direct {p0, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/cuI;

    if-eqz v0, :cond_4

    check-cast v2, LX/cuI;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v0, p1

    check-cast v0, LX/cuI;

    iget v0, v0, LX/cuI;->A00:F

    iput v0, v2, LX/cuI;->A00:F

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/cuH;

    if-eqz v0, :cond_5

    check-cast v2, LX/cuH;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v0, p1

    check-cast v0, LX/cuH;

    iget-object v0, v0, LX/cuH;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/cuH;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/cuK;

    if-eqz v0, :cond_6

    check-cast v2, LX/cuK;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v1, p1

    check-cast v1, LX/cuK;

    iget v0, v1, LX/cuK;->A01:F

    iput v0, v2, LX/cuK;->A01:F

    iget v0, v1, LX/cuK;->A00:F

    iput v0, v2, LX/cuK;->A00:F

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/cuJ;

    if-eqz v0, :cond_7

    check-cast v2, LX/cuJ;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v3, p1

    check-cast v3, LX/cuJ;

    iget-wide v0, v3, LX/cuJ;->A00:D

    iput-wide v0, v2, LX/cuJ;->A00:D

    iget-object v0, v3, LX/cuJ;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/cuJ;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/cuD;

    if-eqz v0, :cond_8

    check-cast v2, LX/cuD;

    instance-of v0, p1, LX/cuD;

    if-eqz v0, :cond_15

    move-object v3, p1

    check-cast v3, LX/cuD;

    iget-object v1, v3, LX/cuD;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/cuD;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/cuD;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/cuD;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/cuE;

    if-eqz v0, :cond_9

    check-cast v2, LX/cuE;

    instance-of v0, p1, LX/cuE;

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, LX/cuE;

    iget-object v0, v0, LX/cuE;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v0, v2, LX/cuE;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto/16 :goto_1

    :cond_9
    instance-of v0, p0, LX/cuF;

    if-eqz v0, :cond_a

    check-cast v2, LX/cuF;

    instance-of v0, p1, LX/cuF;

    if-eqz v0, :cond_15

    iget-boolean v1, v2, LX/cuF;->A04:Z

    move-object v0, p1

    check-cast v0, LX/cuF;

    iget-boolean v0, v0, LX/cuF;->A04:Z

    if-ne v1, v0, :cond_15

    goto/16 :goto_1

    :cond_a
    instance-of v0, p0, LX/cuQ;

    if-eqz v0, :cond_b

    check-cast v2, LX/cuQ;

    instance-of v0, p1, LX/cuQ;

    if-eqz v0, :cond_15

    move-object v1, p1

    check-cast v1, LX/cuQ;

    iget-boolean v0, v1, LX/cuQ;->A03:Z

    iput-boolean v0, v2, LX/cuQ;->A03:Z

    iget-boolean v0, v1, LX/cuQ;->A01:Z

    iput-boolean v0, v2, LX/cuQ;->A01:Z

    iget-boolean v0, v1, LX/cuQ;->A04:Z

    iput-boolean v0, v2, LX/cuQ;->A04:Z

    goto/16 :goto_1

    :cond_b
    instance-of v0, p0, LX/cuG;

    if-eqz v0, :cond_c

    check-cast v2, LX/cuG;

    instance-of v0, p1, LX/cuG;

    if-eqz v0, :cond_15

    move-object v1, p1

    check-cast v1, LX/cuG;

    iget-object v0, v1, LX/cuG;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/cuG;->A0A:Ljava/lang/String;

    iget v0, v1, LX/cuG;->A07:F

    iput v0, v2, LX/cuG;->A07:F

    iget v0, v1, LX/cuG;->A05:F

    iput v0, v2, LX/cuG;->A05:F

    iget v0, v1, LX/cuG;->A01:F

    iput v0, v2, LX/cuG;->A01:F

    iget v0, v1, LX/cuG;->A02:F

    iput v0, v2, LX/cuG;->A02:F

    iget v0, v1, LX/cuG;->A06:F

    iput v0, v2, LX/cuG;->A06:F

    iget v0, v1, LX/cuG;->A03:F

    iput v0, v2, LX/cuG;->A03:F

    iget v0, v1, LX/cuG;->A04:F

    iput v0, v2, LX/cuG;->A04:F

    iget-boolean v0, v1, LX/cuG;->A0B:Z

    iput-boolean v0, v2, LX/cuG;->A0B:Z

    iget v0, v1, LX/cuG;->A08:I

    iput v0, v2, LX/cuG;->A08:I

    iget v0, v1, LX/cuG;->A00:F

    iput v0, v2, LX/cuG;->A00:F

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/cuS;

    if-eqz v0, :cond_d

    check-cast v2, LX/cuS;

    instance-of v0, p1, LX/cuS;

    if-eqz v0, :cond_15

    move-object v1, p1

    check-cast v1, LX/cuS;

    iget v0, v1, LX/cuS;->A01:F

    iput v0, v2, LX/cuS;->A01:F

    iget v0, v1, LX/cuS;->A04:F

    iput v0, v2, LX/cuS;->A04:F

    iget v0, v1, LX/cuS;->A03:F

    iput v0, v2, LX/cuS;->A03:F

    iget v0, v1, LX/cuS;->A02:F

    iput v0, v2, LX/cuS;->A02:F

    iget-boolean v0, v1, LX/cuS;->A09:Z

    iput-boolean v0, v2, LX/cuS;->A09:Z

    iget-boolean v0, v1, LX/cuS;->A0A:Z

    iput-boolean v0, v2, LX/cuS;->A0A:Z

    iget v0, v1, LX/cuS;->A00:F

    iput v0, v2, LX/cuS;->A00:F

    iget-object v0, v1, LX/cuS;->A07:LX/dA5;

    iput-object v0, v2, LX/cuS;->A07:LX/dA5;

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    iput-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    iget-object v0, v1, LX/cuS;->A05:Landroid/graphics/RectF;

    iput-object v0, v2, LX/cuS;->A05:Landroid/graphics/RectF;

    iget-boolean v0, v1, LX/cuS;->A0B:Z

    iput-boolean v0, v2, LX/cuS;->A0B:Z

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, LX/cuM;

    if-eqz v0, :cond_e

    instance-of v0, p1, LX/cuM;

    if-eqz v0, :cond_15

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    iput-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    goto/16 :goto_1

    :cond_e
    instance-of v0, p0, LX/cuN;

    if-eqz v0, :cond_f

    check-cast v2, LX/cuN;

    instance-of v0, p1, LX/cuN;

    if-eqz v0, :cond_15

    move-object v1, p1

    check-cast v1, LX/cuN;

    iget v0, v1, LX/cuN;->A01:F

    iput v0, v2, LX/cuN;->A01:F

    iget v0, v1, LX/cuN;->A02:F

    iput v0, v2, LX/cuN;->A02:F

    iget v0, v1, LX/cuN;->A04:F

    iput v0, v2, LX/cuN;->A04:F

    iget v0, v1, LX/cuN;->A03:F

    iput v0, v2, LX/cuN;->A03:F

    iget v0, v1, LX/cuN;->A00:F

    iput v0, v2, LX/cuN;->A00:F

    iget-boolean v0, v1, LX/cuN;->A06:Z

    iput-boolean v0, v2, LX/cuN;->A06:Z

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/cuW;

    if-eqz v0, :cond_13

    check-cast v2, LX/cuW;

    instance-of v0, v2, LX/cuB;

    if-eqz v0, :cond_10

    instance-of v0, p1, LX/cuB;

    if-eqz v0, :cond_15

    move-object v4, p1

    check-cast v4, LX/cuB;

    iget v0, v4, LX/cuB;->A01:I

    iget-object v3, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "blend_mode"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v3, v4, LX/cuB;->A00:F

    iget-object v1, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string/jumbo v0, "opacity"

    invoke-static {v1, v0, v3}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    iget-object v0, v4, LX/cuW;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/cuW;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, LX/cuW;

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object v5, p1

    check-cast v5, LX/cuW;

    iget-object v0, v5, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/cuW;->A02:Ljava/lang/Integer;

    iget-object v0, v5, LX/cuW;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/cuW;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/cuW;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_12

    iget-object v4, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v2, LX/cuW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v12, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->clear()V

    iget-object v11, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->clear()V

    iget-object v10, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    iget-object v9, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    iget-object v8, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    iget-object v7, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v6, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    iget-object v5, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_12
    if-nez v1, :cond_15

    goto/16 :goto_1

    :cond_13
    instance-of v0, p0, LX/cuR;

    if-nez v0, :cond_15

    instance-of v0, p0, LX/cuO;

    if-eqz v0, :cond_14

    check-cast v2, LX/cuO;

    instance-of v0, p1, LX/cuO;

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, LX/cuO;

    iget v0, v0, LX/cuO;->A00:F

    iput v0, v2, LX/cuO;->A00:F

    goto/16 :goto_0

    :cond_14
    check-cast v2, LX/cuL;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v1, p1

    check-cast v1, LX/cuL;

    iget-object v0, v1, LX/cuL;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/cuL;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/cuL;->A01:LX/dDQ;

    iput-object v0, v2, LX/cuL;->A01:LX/dDQ;

    iget-object v0, v1, LX/cuL;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/cuL;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    if-nez v6, :cond_16

    if-nez v4, :cond_16

    return-void

    :cond_16
    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void
.end method
