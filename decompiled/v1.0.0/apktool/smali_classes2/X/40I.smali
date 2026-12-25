.class public final synthetic LX/40I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigFactoryImpl$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/2yW;


# direct methods
.method public synthetic constructor <init>(LX/2yW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40I;->A00:LX/2yW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/40I;->A00:LX/2yW;

    iget-boolean v0, v6, LX/2yW;->A03:Z

    if-eqz v0, :cond_5

    iget-object v4, v6, LX/2yW;->A0B:LX/2y6;

    sget-object v3, LX/8ew;->A01:LX/8ew;

    iget-object v0, v4, LX/2y6;->A02:LX/4Kf;

    invoke-interface {v0, v3}, LX/4Kf;->isConsistencyLoggingNeeded(LX/8ew;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/2yW;->A0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/2yW;->A0L()LX/3K5;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v1, "MobileConfigFactoryImpl"

    const-string v0, "BatchApi consistency paramsmap not ready yet"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/3K5;->A01(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/3uD;

    invoke-direct {v0, v7}, LX/3uD;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/3K7;->A03(LX/4F1;Ljava/util/Collection;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/3K7;->A02(Ljava/util/Collection;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, LX/2yW;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/2y6;->logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/2y6;->logConfigs(Ljava/lang/String;LX/8ew;Ljava/util/Map;)V

    :cond_5
    return-void
.end method
