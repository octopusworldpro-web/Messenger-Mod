.class public final Lcom/facebook/quickpromotion/model/CustomRenderType$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/CustomRenderType;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0W:Lcom/facebook/quickpromotion/model/CustomRenderType;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/quickpromotion/model/CustomRenderType;->valueOf(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/CustomRenderType;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0W:Lcom/facebook/quickpromotion/model/CustomRenderType;

    return-object v0
.end method
