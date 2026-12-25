.class public abstract LX/X5I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4Is;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    new-instance v0, Lcom/facebook/pando/PandoGraphQLRequest;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    move-object v6, p6

    move p0, v7

    move-object p1, v8

    invoke-direct/range {v0 .. v12}, Lcom/facebook/pando/PandoGraphQLRequest;-><init>(LX/4Is;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;ZLcom/facebook/pando/PandoRealtimeInfoJNI;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
