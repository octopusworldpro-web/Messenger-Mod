.class public final LX/9zl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQp;


# instance fields
.field public final A00:D

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final A04:LX/dUK;

.field public final A05:Lcom/google/common/collect/ImmutableMap;

.field public final A06:Lcom/google/common/collect/ImmutableSet;

.field public final A07:Ljava/util/Map;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/dUK;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/util/Map;DZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object p1, p0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    iput-object p6, p0, LX/9zl;->A06:Lcom/google/common/collect/ImmutableSet;

    iput-wide p8, p0, LX/9zl;->A00:D

    iput-boolean p10, p0, LX/9zl;->A08:Z

    iput-object p4, p0, LX/9zl;->A04:LX/dUK;

    iput-object p2, p0, LX/9zl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p7, p0, LX/9zl;->A07:Ljava/util/Map;

    iput-boolean p11, p0, LX/9zl;->A09:Z

    return-void
.end method

.method public static final A00(LX/9zl;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/dCm;->A05:LX/dCm;

    const v0, 0x39bc4f24

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/9zl;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, 0x190eeff4

    const-class v1, LX/g2p;

    const v0, 0x331cdbaf

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const v0, 0x37b51ee6

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A04(I)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, -0x1e6dfba1

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A04(I)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A02(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public A04()Z
    .locals 1

    iget-object v0, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G7s(LX/9Xd;)V
    .locals 8

    sget-object v1, LX/B1w;->A16:LX/B1w;

    invoke-virtual {p0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/9Xd;->A00(LX/B1w;LX/9Xd;Ljava/lang/Object;)V

    sget-object v2, LX/B1w;->A0e:LX/B1w;

    iget-object v1, p0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/cPK;->A08(LX/9zl;Z)Z

    move-result v0

    invoke-static {v2, p1, v0}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    sget-object v1, LX/B1w;->A04:LX/B1w;

    invoke-static {p0}, LX/9zl;->A00(LX/9zl;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "null"

    if-nez v0, :cond_5

    move-object v0, v5

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0G:LX/B1w;

    invoke-static {p0}, LX/9zl;->A00(LX/9zl;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :goto_1
    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v4, LX/B1w;->A0V:LX/B1w;

    invoke-static {p0}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {p0}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x190eeff4

    const-class v1, LX/g2p;

    const v0, 0x331cdbaf

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v4, p1, v0}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    sget-object v1, LX/B1w;->A0m:LX/B1w;

    invoke-static {p0}, LX/9zl;->A01(LX/9zl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/9zl;->A01(LX/9zl;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {p1, v1, v5}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v2, LX/B1w;->A1M:LX/B1w;

    iget-wide v0, p0, LX/9zl;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v5, LX/B1w;->A1R:LX/B1w;

    iget-object v6, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v7, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    const/4 v3, 0x0

    :goto_2
    iget-object v0, v7, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v7, v3}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v3}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RichVideoPlayerParams"

    const-string/jumbo v0, "tracking code json parsing failed."

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/9zl;->A00(LX/9zl;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-static {p0}, LX/9zl;->A00(LX/9zl;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1, v5, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0I:LX/B1w;

    iget-object v0, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0t:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/9Xd;->A00(LX/B1w;LX/9Xd;Ljava/lang/Object;)V

    const-string v5, ""

    const-string v3, "RichVideoPlayerParams"

    invoke-virtual {v6, p1}, Lcom/facebook/video/engine/api/VideoPlayerParams;->G7s(LX/9Xd;)V

    iget-object v7, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v1, v5

    :goto_5
    const-string v0, "RichVideoPlayerParams:additionalData"

    invoke-virtual {p1, v0, v2, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/9zl;->A06:Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RichVideoPlayerParams:oneTimeKeys"

    invoke-virtual {p1, v0, v1, v5}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    const-string v0, "aspectRatio"

    invoke-virtual {p1, v3, v0, v4}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9zl;->A04:LX/dUK;

    if-eqz v0, :cond_a

    const-string/jumbo v1, "videoPlayerOffset"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/9zl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "callerContext"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/9zl;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/9zl;

    iget-object v1, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/9zl;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, p1, LX/9zl;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9zl;->A04:LX/dUK;

    iget-object v0, p1, LX/9zl;->A04:LX/dUK;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9zl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/9zl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9zl;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/9zl;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9zl;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/9zl;->A09:Z

    invoke-static {v1, v0}, LX/8Oq;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 9

    iget-object v2, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    iget-wide v0, p0, LX/9zl;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, LX/9zl;->A04:LX/dUK;

    iget-object v6, p0, LX/9zl;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, p0, LX/9zl;->A07:Ljava/util/Map;

    iget-boolean v0, p0, LX/9zl;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-string v0, "VideoPlayerParams : ("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalData : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loggingExtras : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/9zl;->A07:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oneTimeKeys : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/9zl;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
