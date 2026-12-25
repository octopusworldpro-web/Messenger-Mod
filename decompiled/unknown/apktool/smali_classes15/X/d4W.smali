.class public final LX/d4W;
.super LX/cMe;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/resources/ui/FbTextView;

.field public final A06:LX/cXN;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "Stalls"

    const-string v0, "Streaming"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/d4W;->A09:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/d4W;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/d4W;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/d4W;->A02:Landroid/os/Handler;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d4W;->A03:LX/13Y;

    const v0, 0x3001f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/d4W;->A04:LX/13Y;

    const v0, 0x7f200153

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    invoke-direct {p0, p1}, LX/d4W;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, LX/d4W;->A01:Landroid/app/Activity;

    const v0, 0x7f0b059b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/d4W;->A05:Lcom/facebook/resources/ui/FbTextView;

    new-instance v0, LX/d3l;

    invoke-direct {v0, p0}, LX/d3l;-><init>(LX/d4W;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    new-instance v0, LX/d3k;

    invoke-direct {v0, p0}, LX/d3k;-><init>(LX/d4W;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/cXN;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/cXN;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/d4W;->A06:LX/cXN;

    return-void
.end method

.method private final A00(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/d4W;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A01(LX/d4W;)V
    .locals 12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LX/d4W;->A08:Ljava/util/Map;

    const-string v0, "Streaming"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-string v0, "RTC"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-static {v4}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Stream Type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "stream"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "Version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "old_api_exo"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    sget-object v0, LX/d4W;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "Color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/d4W;->A05:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Invalid debug console text color: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DebugConsolePlugin"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, v1}, LX/d4W;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s=%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/cMe;->A07:LX/faK;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/d4W;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4}, LX/faK;->Cxb()LX/faM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/faM;->B0o()I

    move-result v1

    :goto_1
    check-cast v4, Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->BKp()I

    move-result v0

    :goto_2
    invoke-static {v0, v1, v7}, LX/Vlm;->A0C(III)I

    move-result v8

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->BC4()I

    move-result v0

    :goto_3
    invoke-static {v0, v1, v7}, LX/Vlm;->A0C(III)I

    move-result v6

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Dsh()I

    move-result v0

    :goto_4
    invoke-static {v0, v1, v7}, LX/Vlm;->A0C(III)I

    move-result v2

    iget-object v0, v4, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->CMi()J

    move-result-wide v4

    :goto_5
    int-to-long v0, v1

    sub-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v4, "Buf"

    const-string v6, "Aud"

    const-string v8, "Vid"

    const-string v10, "Lat"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s=%sms, %s=%sms, %s=%sms, %s=%sms"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v5, p0, LX/d4W;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v5}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, LX/d4W;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s=%s "

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, -0x1

    goto :goto_4

    :cond_c
    const/4 v0, -0x1

    goto :goto_3

    :cond_d
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v4, v3}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v2, p0, LX/d4W;->A05:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/cHp;->A02(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final A03(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/d4W;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Format"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mos"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "csvqm"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "uuMos"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "uumos_cs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v2, p0, LX/d4W;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RVP"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    const-string v1, "VP"

    invoke-interface {v0}, LX/faM;->DtK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "vid"

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "playerOrigin"

    invoke-interface {v0}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to collect debug player metadata"

    const-string v0, "DebugConsolePlugin"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/d4W;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/esy;

    invoke-direct {v0, p0}, LX/esy;-><init>(LX/d4W;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/d4W;->A00:Landroid/view/Window$OnFrameMetricsAvailableListener;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    new-instance v2, LX/eFH;

    invoke-direct {v2, p0, v0}, LX/eFH;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/d4W;->A00:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, p0, LX/d4W;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/d4W;->A02:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    :cond_4
    return-void
.end method

.method public A0f()V
    .locals 2

    iget-object v1, p0, LX/d4W;->A00:Landroid/view/Window$OnFrameMetricsAvailableListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/d4W;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/d4W;->A00:Landroid/view/Window$OnFrameMetricsAvailableListener;

    iget-object v0, p0, LX/d4W;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/d4W;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cMe;->G7s(LX/9Xd;)V

    iget-object v1, p0, LX/d4W;->A05:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "DebugConsole"

    invoke-static {v1, p1, v0}, LX/dY9;->A00(Landroid/view/View;LX/9Xd;Ljava/lang/String;)V

    return-void
.end method
