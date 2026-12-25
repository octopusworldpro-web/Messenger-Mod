.class public final LX/hVU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/hVU;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hVU;->A00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/12m;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12m;

    iget-object v6, v0, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->getCurrentTid()J

    move-result-wide v0

    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->getCurrentSeqId()I

    move-result v2

    const-string v5, ":"

    invoke-static {v5, v2, v0, v1}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->getParentTid()J

    move-result-wide v1

    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->getParentSeqId()I

    move-result v0

    invoke-static {v5, v0, v1, v2}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->getParentTid()J

    move-result-wide v1

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->getParentSeqId()I

    move-result v0

    const-string v6, ":"

    invoke-static {v6, v0, v1, v2}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12m;

    iget-object v0, v3, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->getCurrentTid()J

    move-result-wide v1

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->getCurrentSeqId()I

    move-result v0

    invoke-static {v6, v0, v1, v2}, LX/0PJ;->A0W(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5, v7}, LX/Sfw;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    return-object v7
.end method
