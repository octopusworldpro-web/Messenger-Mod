.class public final LX/VCQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerGqlRepositoryImpl$loadMontageBucketInfosByBucketIds$1"


# instance fields
.field public final synthetic A00:LX/UWP;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/UWP;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/VCQ;->A01:Ljava/util/List;

    iput-object p3, p0, LX/VCQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/VCQ;->A00:LX/UWP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v6, LX/UWP;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/VCQ;->A01:Ljava/util/List;

    iget-object v5, p0, LX/VCQ;->A00:LX/UWP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    iget-object v2, v5, LX/UWP;->A05:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/VCQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    iget-object v0, v5, LX/UWP;->A07:Ljava/util/Map;

    invoke-static {v0, v1, v2}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No mapping exist between bucket id and owner id %s"

    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/VCQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v0}, LX/UWP;->A00(LX/UWP;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
