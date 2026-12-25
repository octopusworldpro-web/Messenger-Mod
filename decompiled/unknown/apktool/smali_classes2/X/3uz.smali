.class public final LX/3uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K0;


# instance fields
.field public final synthetic A00:LX/h8n;

.field public final synthetic A01:LX/1qJ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/h8n;LX/1qJ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/3uz;->A01:LX/1qJ;

    iput-object p1, p0, LX/3uz;->A00:LX/h8n;

    iput-object p3, p0, LX/3uz;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic God(Ljava/lang/Object;)D
    .locals 8

    check-cast p1, LX/h8S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/h8S;->A01:Ljava/util/List;

    iget-object v5, p0, LX/3uz;->A01:LX/1qJ;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/3Fl;

    iget-object v1, v2, LX/3Fl;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/h8S;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/3Fl;->A04:LX/1qJ;

    if-ne v0, v5, :cond_0

    :goto_0
    check-cast v3, LX/3Fl;

    if-nez v3, :cond_2

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    :cond_1
    return-wide v1

    :cond_2
    iget v0, v3, LX/3Fl;->A01:F

    float-to-double v1, v0

    move-wide v6, v1

    sget-object v0, LX/1qJ;->A08:LX/1qJ;

    if-ne v5, v0, :cond_3

    iget-object v3, p0, LX/3uz;->A00:LX/h8n;

    iget-boolean v0, v3, LX/h8n;->A05:Z

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/h8n;->A01:LX/2IB;

    invoke-virtual {v4, v1, v2}, LX/2IB;->A09(D)D

    move-result-wide v1

    iget-object v3, p1, LX/h8S;->A00:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/2IB;->A0I(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_3
    iget-object v3, p0, LX/3uz;->A02:Ljava/lang/String;

    :try_start_0
    iget-object v0, p1, LX/h8S;->A04:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    return-wide v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed generating feature logging"

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v1
.end method
