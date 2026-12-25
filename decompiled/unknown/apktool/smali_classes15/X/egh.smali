.class public final LX/egh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLW;


# instance fields
.field public final synthetic A00:LX/e9r;


# direct methods
.method public constructor <init>(LX/e9r;)V
    .locals 0

    iput-object p1, p0, LX/egh;->A00:LX/e9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLh(LX/dMn;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/egh;->A00:LX/e9r;

    sget-wide v0, LX/e9r;->A1A:J

    iget-object v0, v4, LX/e9r;->A0j:LX/duh;

    iget-object v3, p1, LX/dMn;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/dMn;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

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

    invoke-virtual {v0, v2, v3, p2}, LX/eh0;->G5P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/e9r;->A0q:Ljava/util/Map;

    iget-object v0, p1, LX/dMn;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
