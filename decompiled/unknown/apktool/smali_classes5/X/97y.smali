.class public final LX/97y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/97y;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/Sa7;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v3

    iget-object v0, p0, LX/97y;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQy;

    invoke-interface {v0, p1}, LX/BQy;->BwY(LX/Sa7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    if-eqz p2, :cond_1

    invoke-interface {v1, p2}, LX/BTk;->GUI(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3, v1}, LX/BUO;->GOc(LX/BTk;)V

    invoke-interface {v3}, LX/BUO;->AXl()LX/Sav;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
