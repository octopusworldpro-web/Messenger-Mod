.class public final LX/S9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectViewSharedStateImpl$maybeUpdateAndNotifyEffectTrayContentsChange$1"


# instance fields
.field public final synthetic A00:LX/AcT;


# direct methods
.method public constructor <init>(LX/AcT;)V
    .locals 0

    iput-object p1, p0, LX/S9m;->A00:LX/AcT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/S9m;->A00:LX/AcT;

    invoke-static {v0}, LX/AcT;->A00(LX/AcT;)LX/RI7;

    move-result-object v5

    invoke-static {v0}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v5, LX/RI7;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v12

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    iget-object v4, v5, LX/RI7;->A01:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQK;

    invoke-virtual {v0}, LX/RQK;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v1, v8, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_1
    sub-long v6, v12, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v6, v0

    const-wide/16 v1, 0x3

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-wide v0, v12

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    iput-object v10, v5, LX/RI7;->A00:Ljava/util/Set;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQK;

    iget-object v0, v2, LX/RQK;->A01:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/RQK;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, LX/6b6;->A0k:LX/1Aa;

    iget-object v0, v2, LX/RQK;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/RQK;->A01:Ljava/lang/Long;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gtz v0, :cond_4

    iget-object v0, v5, LX/RI7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    :cond_4
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQK;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/RQK;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v0, v1, LX/RQK;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/RQK;->A00(LX/RQK;Ljava/util/Map;)V

    return-void
.end method
