.class public abstract LX/e6u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/cQO;LX/9Xi;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p1, LX/9Xi;->A2w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/cQO;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]]"

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/9Xi;->A3K:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u2197"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "- "

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/9Xi;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v2

    :cond_0
    const-string p0, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/lang/String;II)F

    move-result v2

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    const-string v1, "%.1f"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/9Xi;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/lang/String;II)F

    move-result v2

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    const-string v1, "%.1f"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/6eS;LX/9Xi;LX/9Xf;)Ljava/util/HashMap;
    .locals 6

    iget-object v1, p1, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/BaB;->DbP()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v1}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BaB;->DtX()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v4, "null"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "event_trigger_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/9Xi;->A34:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    const-string/jumbo v0, "player_origin"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "player_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "surface_state"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "surface_id"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/9Xi;->A07:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x74a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hero_player_id"

    invoke-virtual {p1}, LX/9Xi;->A1C()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {p1}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/8Oq;->A0T(LX/9Xi;)LX/cQ9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/cQ9;->A0V:I

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const-string/jumbo v1, "state_id"

    invoke-static {p2}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, -0x1

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto/16 :goto_2

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v3, "unknown"

    goto/16 :goto_0
.end method

.method public static final A04(LX/9Xi;)V
    .locals 6

    iget-object v4, p0, LX/9Xi;->A0E:LX/BVe;

    check-cast v4, LX/7A6;

    iget-boolean v0, v4, LX/7A6;->A2a:Z

    if-nez v0, :cond_4

    iget-object v3, v4, LX/7A6;->A6I:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8101a5017c11e8L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/7A6;->A2Z:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/7A6;->A2a:Z

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/9Xi;->A1D()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v4

    invoke-static {v5}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v3

    invoke-static {v0}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v4, :cond_3

    if-lez v1, :cond_3

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    mul-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    mul-int/2addr v3, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    iget-object v4, p0, LX/9Xi;->A25:LX/A0W;

    new-instance v3, LX/AtT;

    invoke-direct {v3}, LX/AtT;-><init>()V

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "video_to_view_ratio"

    invoke-virtual {v3, v1, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v4, v3}, LX/AtV;->A01(LX/AtT;)V

    iget-boolean v1, p0, LX/9Xi;->A3M:Z

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/9Xi;->A0F:LX/A1b;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "v2vr"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v3, p0, LX/9Xi;->A0F:LX/A1b;

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/cQU;->A01(Landroid/view/View;)I

    move-result v2

    invoke-static {v5}, LX/cQU;->A00(Landroid/view/View;)I

    move-result v1

    const-string/jumbo v0, "x"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerViewport"

    invoke-virtual {v3, v0, v1}, LX/A1b;->FpI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v1, v4, LX/7A6;->A2Z:Z

    goto :goto_0
.end method
