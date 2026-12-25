.class public final LX/b3t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4r;


# instance fields
.field public final synthetic A00:LX/E6s;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/b3t;->A00:LX/E6s;

    iput-object p2, p0, LX/b3t;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaL(LX/Zz7;)V
    .locals 13

    iget-object v6, p0, LX/b3t;->A00:LX/E6s;

    iget-object v5, p0, LX/b3t;->A01:Ljava/lang/String;

    instance-of v0, p1, LX/Yyz;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    const-string v0, "CHECK_FAILED"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6, v5, v4}, LX/E6s;->A06(LX/E6s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    check-cast p1, LX/Yyz;

    iget-object v0, p1, LX/Yyz;->A01:LX/Zu2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Zu2;->wireValue:Ljava/lang/String;

    :goto_2
    const-string v0, "scanStatus"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p1, LX/Yyz;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EHw;

    iget-object v0, v0, LX/EHw;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_4

    :cond_3
    invoke-static {v3}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_4
    const-string v0, "filteredProperties"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v7, p1, LX/Yyz;->A00:LX/aFe;

    if-nez v7, :cond_4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "isPresent"

    iget-boolean v0, v7, LX/aFe;->A09:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "isUnique"

    iget-boolean v0, v7, LX/aFe;->A0A:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "matchCount"

    iget v0, v7, LX/aFe;->A00:I

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v9, "frameId"

    iget-object v0, v7, LX/aFe;->A07:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v10, "selector"

    iget-object v0, v7, LX/aFe;->A08:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "isCovered"

    iget-object v0, v7, LX/aFe;->A04:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v7, v7, LX/aFe;->A01:LX/aFT;

    if-eqz v7, :cond_b

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/aFT;->A02:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/aFT;->A03:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v7, LX/aFT;->A01:LX/Zsq;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/Zsq;->wireValue:Ljava/lang/String;

    :goto_5
    const-string v0, "kind"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "isCrossOriginIframe"

    iget-boolean v0, v7, LX/aFT;->A07:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v7, LX/aFT;->A06:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_6
    const-string v0, "addressSelectors"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v0, v7, LX/aFT;->A05:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aEw;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v11, LX/aEw;->A03:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v11, LX/aEw;->A01:LX/Wkb;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/Wkb;->wireValue:Ljava/lang/String;

    :goto_8
    const-string v0, "elementType"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v11, LX/aEw;->A02:LX/Zsp;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/Zsp;->wireValue:Ljava/lang/String;

    :goto_9
    const-string v0, "role"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "disabled"

    iget-boolean v0, v11, LX/aEw;->A04:Z

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    move-object v2, v1

    goto :goto_9

    :cond_6
    move-object v2, v1

    goto :goto_8

    :cond_7
    move-object v2, v1

    goto :goto_6

    :cond_8
    move-object v2, v1

    goto :goto_5

    :cond_9
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :cond_a
    const-string v0, "actions"

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_b
    const-string v0, "blockedBy"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "element"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    goto/16 :goto_0
.end method
