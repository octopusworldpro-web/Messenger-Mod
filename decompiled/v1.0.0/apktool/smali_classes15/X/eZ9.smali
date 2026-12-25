.class public final LX/eZ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5, p1, p4, p5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuN;

    if-eqz v0, :cond_1

    check-cast p1, LX/cuN;

    invoke-virtual {p2, p5}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, p5}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    iget v0, p1, LX/cuN;->A04:F

    div-float/2addr v6, v0

    iget v0, p1, LX/cuN;->A03:F

    neg-float v7, v0

    iget v0, p1, LX/cuN;->A01:F

    neg-float v8, v0

    iget v0, p1, LX/cuN;->A02:F

    neg-float v9, v0

    invoke-virtual/range {v4 .. v9}, LX/ea1;->A04(IFFFF)V

    :goto_0
    iget v3, p1, LX/cuN;->A00:F

    iget-object v1, v4, LX/ea1;->A05:LX/e3s;

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput v3, v1, LX/e3s;->A00:F

    iget-boolean v0, p1, LX/cuN;->A06:Z

    iput-boolean v0, v1, LX/e3s;->A01:Z

    const/16 v1, 0x39

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v4, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p4, v0}, LX/eOz;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v5}, LX/ea1;->A03(I)V

    goto :goto_0
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, p4}, LX/e5M;->A03(Ljava/lang/String;)LX/eOz;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/ea1;->A03(I)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/ea1;->A05:LX/e3s;

    iput v1, v0, LX/e3s;->A00:F

    iput-boolean v4, v0, LX/e3s;->A01:Z

    invoke-virtual {v2, p3}, LX/eOz;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/e04;->A00(LX/e5M;)V

    :cond_0
    return-void
.end method

.method public bridge Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cuN;

    return v0
.end method
