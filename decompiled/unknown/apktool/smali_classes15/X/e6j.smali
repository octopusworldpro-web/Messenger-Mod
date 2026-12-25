.class public final LX/e6j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/dDG;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/LinkedHashMap;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/e52;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/e52;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/e6j;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/e52;->A04:Ljava/util/List;

    iput-object v0, p0, LX/e6j;->A04:Ljava/util/List;

    iget-object v0, p1, LX/e52;->A01:LX/dDG;

    iput-object v0, p0, LX/e6j;->A01:LX/dDG;

    iget-object v0, p1, LX/e52;->A05:Ljava/util/List;

    iput-object v0, p0, LX/e6j;->A07:Ljava/util/List;

    iget-wide v0, p1, LX/e52;->A00:J

    iput-wide v0, p0, LX/e6j;->A00:J

    iget-object v0, p1, LX/e52;->A03:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LX/e6j;->A03:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LX/e52;->A06:Ljava/util/List;

    sget-object v0, LX/f9a;->A00:LX/f9a;

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/e6j;->A05:Ljava/util/List;

    iget-object v1, p1, LX/e52;->A07:Ljava/util/List;

    sget-object v0, LX/f9b;->A00:LX/f9b;

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/e6j;->A06:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/dDG;LX/dUd;)LX/e6j;
    .locals 2

    new-instance v1, LX/e52;

    invoke-direct {v1, p0}, LX/e52;-><init>(LX/dDG;)V

    invoke-virtual {v1, p1}, LX/e52;->A03(LX/dUd;)V

    new-instance v0, LX/e6j;

    invoke-direct {v0, v1}, LX/e6j;-><init>(LX/e52;)V

    return-object v0
.end method

.method public static A01(LX/e6j;)Ljava/util/ArrayList;
    .locals 1

    iget-object p0, p0, LX/e6j;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static A02(Ljava/util/Iterator;)Ljava/util/Iterator;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/e6j;

    iget-object p0, v0, LX/e6j;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()LX/e52;
    .locals 5

    iget-object v4, p0, LX/e6j;->A01:LX/dDG;

    iget-object v2, p0, LX/e6j;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/e6j;->A00:J

    new-instance v3, LX/e52;

    invoke-direct {v3, v4, v2, v0, v1}, LX/e52;-><init>(LX/dDG;Ljava/lang/String;J)V

    iget-object v0, p0, LX/e6j;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/e52;->A03(LX/dUd;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/e6j;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTP;

    iget-object v1, v0, LX/dTP;->A01:LX/emg;

    iget v0, v0, LX/dTP;->A00:F

    invoke-virtual {v3, v1, v0}, LX/e52;->A02(LX/emg;F)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/e6j;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/e52;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, v3, LX/e52;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/e6j;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/e52;->A05:Ljava/util/List;

    iget-object v0, p0, LX/e6j;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method

.method public final A04()Lorg/json/JSONObject;
    .locals 7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "name"

    iget-object v0, p0, LX/e6j;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "startAtTimeUs"

    iget-wide v0, p0, LX/e6j;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/e6j;->A01:LX/dDG;

    iget v1, v0, LX/dDG;->value:I

    const-string/jumbo v0, "trackType"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v0

    invoke-virtual {v0}, LX/dUd;->A01()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "segments"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/e6j;->A06:Ljava/util/List;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dTP;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v2, LX/dTP;->A01:LX/emg;

    invoke-virtual {v0}, LX/emg;->A08()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "targetTimeRange"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v2, LX/dTP;->A00:F

    float-to-double v1, v0

    const-string/jumbo v0, "speed"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "timelineSpeedList"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/e6j;->A05:Ljava/util/List;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKX;

    iget-object v0, v0, LX/dKX;->A02:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "timelinePtsMutatorList"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/e6j;->A07:Ljava/util/List;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/e0d;->A00(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "timelineEffects"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final A05(LX/emg;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return v1

    :cond_1
    if-eqz p3, :cond_0

    iget-object v3, p0, LX/e6j;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    check-cast v0, LX/e0d;

    iget-object v1, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/e0d;

    iget-object v0, v0, LX/e0d;->A00:LX/emg;

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A08(LX/emg;)V

    invoke-virtual {v0, p1}, LX/emg;->A09(LX/emg;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_3
    const/4 v1, 0x1

    return v1

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/e6j;

    iget-object v1, p0, LX/e6j;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/e6j;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/e6j;->A00:J

    iget-wide v1, p1, LX/e6j;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/e6j;->A04:Ljava/util/List;

    iget-object v0, p1, LX/e6j;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e6j;->A01:LX/dDG;

    iget-object v0, p1, LX/e6j;->A01:LX/dDG;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/e6j;->A06:Ljava/util/List;

    iget-object v0, p1, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e6j;->A07:Ljava/util/List;

    iget-object v0, p1, LX/e6j;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 8

    iget-object v2, p0, LX/e6j;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/e6j;->A04:Ljava/util/List;

    iget-object v4, p0, LX/e6j;->A01:LX/dDG;

    iget-object v5, p0, LX/e6j;->A06:Ljava/util/List;

    iget-object v6, p0, LX/e6j;->A07:Ljava/util/List;

    iget-wide v0, p0, LX/e6j;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/e6j;->A04()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
