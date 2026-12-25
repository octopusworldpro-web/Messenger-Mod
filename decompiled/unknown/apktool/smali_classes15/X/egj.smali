.class public final LX/egj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLX;


# instance fields
.field public final synthetic A00:LX/eTf;


# direct methods
.method public constructor <init>(LX/eTf;)V
    .locals 0

    iput-object p1, p0, LX/egj;->A00:LX/eTf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLi(LX/dMn;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/egj;->A00:LX/eTf;

    iget-object v5, v0, LX/eTf;->A06:LX/dUS;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/dMn;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/dMn;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, p1, LX/dMn;->A00:I

    invoke-static {v4, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/dUS;->A0H:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/fRE;

    invoke-interface {v0, v3, v4, p2, v2}, LX/fRE;->A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
