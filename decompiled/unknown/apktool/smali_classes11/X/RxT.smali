.class public final LX/RxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds5;


# instance fields
.field public final synthetic A00:LX/AkY;


# direct methods
.method public constructor <init>(LX/AkY;)V
    .locals 0

    iput-object p1, p0, LX/RxT;->A00:LX/AkY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2Y()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/RxT;->A00:LX/AkY;

    iget-wide v3, v7, LX/AkY;->A00:J

    const-wide/16 v1, -0x1

    const-string v6, ""

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "screen_sharing_duration"

    invoke-static {v7}, LX/AkY;->A00(LX/AkY;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v7, LX/AkY;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    return-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/AkY;

    const/16 v0, 0x30

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_0
    return-object v6
.end method
