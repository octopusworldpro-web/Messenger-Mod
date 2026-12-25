.class public final LX/dq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:LX/4BJ;

.field public final A02:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, LX/dq1;->A02:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, LX/dq1;->A02:Lorg/json/JSONArray;

    invoke-virtual {v0, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/dq1;->A01:LX/4BJ;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/YCD;->A00:J

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v0, LX/4BJ;

    invoke-direct {v0, v1, v2, v3, v4}, LX/4BJ;-><init>(JJ)V

    iput-object v0, p0, LX/dq1;->A01:LX/4BJ;

    :cond_0
    iget-object v0, p0, LX/dq1;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    iput-object p1, p0, LX/dq1;->A00:Ljava/lang/Long;

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method
