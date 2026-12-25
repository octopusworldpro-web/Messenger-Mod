.class public final Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRendererErrorDetail$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aspect_ratio_mismatch_detail"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyAspectRatioMismatchDetail;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyAspectRatioMismatchDetail;

    :cond_1
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    const-string v0, "g_l_renderer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;

    const-string v0, "gLRenderer"

    invoke-static {v0, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRendererErrorDetail;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRendererErrorDetail;->A02:Ljava/util/Set;

    iput-object v3, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRendererErrorDetail;->A00:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyAspectRatioMismatchDetail;

    iput-object v2, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRendererErrorDetail;->A01:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    :try_start_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRendererErrorDetail;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
