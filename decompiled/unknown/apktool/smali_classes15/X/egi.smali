.class public final LX/egi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLW;


# instance fields
.field public final synthetic A00:LX/e4s;


# direct methods
.method public constructor <init>(LX/e4s;)V
    .locals 0

    iput-object p1, p0, LX/egi;->A00:LX/e4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLh(LX/dMn;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/egi;->A00:LX/e4s;

    iget-object v0, v0, LX/e4s;->A06:LX/dUS;

    iget-object v3, p1, LX/dMn;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/dMn;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/dUS;->A0H:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/fRE;

    invoke-interface {v0, v2, v3, p2}, LX/fRE;->G5Q(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
