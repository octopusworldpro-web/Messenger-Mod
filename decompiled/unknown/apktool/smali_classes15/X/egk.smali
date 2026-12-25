.class public final LX/egk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLX;


# instance fields
.field public final synthetic A00:LX/e9r;


# direct methods
.method public constructor <init>(LX/e9r;)V
    .locals 0

    iput-object p1, p0, LX/egk;->A00:LX/e9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLi(LX/dMn;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/egk;->A00:LX/e9r;

    sget-wide v0, LX/e9r;->A1A:J

    iget-object v0, v5, LX/e9r;->A0j:LX/duh;

    iget-object v4, p1, LX/dMn;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/dMn;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, p1, LX/dMn;->A00:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eh0;

    invoke-virtual {v0, v3, v4, p2, v2}, LX/eh0;->A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v2, v5, LX/e9r;->A0q:Ljava/util/Map;

    iget-object v1, p1, LX/dMn;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
