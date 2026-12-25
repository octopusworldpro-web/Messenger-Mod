.class public final LX/SEB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowMessagingEnvironmentImpl$notifyMontageMessageSent$1"


# instance fields
.field public final synthetic A00:LX/Rt9;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Rt9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SEB;->A00:LX/Rt9;

    iput-object p2, p0, LX/SEB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/SEB;->A00:LX/Rt9;

    iget-object v0, v0, LX/Rt9;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9e;

    iget-object v9, p0, LX/SEB;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/R9e;->A00:LX/QtD;

    sget-object v8, LX/Qj7;->A02:LX/Qj7;

    iget-object v7, v5, LX/QtD;->A00:LX/SaN;

    invoke-interface {v7}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v6

    invoke-interface {v7}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A09:LX/RNc;

    iget-object v1, v0, LX/RNc;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-virtual {v1, v9}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    invoke-static {v4, v9, v8}, LX/PlM;->A0s(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, LX/RNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RNc;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/RFt;->A09:LX/RNc;

    invoke-static {v6, v7}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    invoke-interface {v7}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v0, v0, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v0, v0, LX/Qyr;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/QtD;->A02:LX/SYS;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/SYS;->Glg(Z)V

    goto :goto_0

    :cond_4
    return-void
.end method
