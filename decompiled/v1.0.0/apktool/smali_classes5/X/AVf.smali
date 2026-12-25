.class public final LX/AVf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/AVg;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AVg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AVf;->A09:LX/AVg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/AVf;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AVf;->A00:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AVf;->A07:LX/13Y;

    const/16 v1, 0x40af

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AVf;->A08:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/AVf;->A06:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AVf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "AREngineServices::CameraARAnalyticsLogger::onLoggedRawEvent"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, p1, v4}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "camera_product_name"

    iget-object v0, p0, LX/AVf;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_session_id"

    iget-object v0, p0, LX/AVf;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_id"

    iget-object v0, p0, LX/AVf;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/AVf;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_operation_id"

    iget-object v0, p0, LX/AVf;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_session_id"

    iget-object v0, p0, LX/AVf;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v4}, LX/3E1;->A05()LX/04z;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/AVf;->A09:LX/AVg;

    invoke-static {v0, v1, v2}, LX/AVg;->A00(LX/AVg;LX/04z;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AVf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "AREngineServices::CameraARAnalyticsLogger::logWithEventBuilder"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/3E1;->A07()V

    :cond_2
    return-void
.end method
