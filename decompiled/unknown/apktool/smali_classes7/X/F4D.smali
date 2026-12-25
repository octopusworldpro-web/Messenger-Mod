.class public final LX/F4D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/Fzd;


# direct methods
.method public static final A00(LX/F4D;Ljava/lang/String;Ljava/lang/String;)LX/FNI;
    .locals 3

    iget-object v0, p0, LX/F4D;->A01:LX/Fzd;

    iget-object v0, v0, LX/Fzd;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FNI;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/FNI;->A02:LX/F7M;

    iget-object v0, v1, LX/F7M;->A05:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/F7M;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(LX/F7M;Ljava/util/Map;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v1, p1, LX/F7M;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/F7M;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/F4D;->A00(LX/F4D;Ljava/lang/String;Ljava/lang/String;)LX/FNI;

    move-result-object v5

    iget-object v8, p0, LX/F4D;->A00:LX/Dwb;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/FNI;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_e

    sget-object v7, LX/EIM;->A0Y:LX/EIM;

    :goto_1
    if-eqz v5, :cond_0

    iget-object v3, v5, LX/FNI;->A02:LX/F7M;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, p1

    :cond_1
    iget-boolean v0, p1, LX/F7M;->A07:Z

    if-eqz v0, :cond_d

    sget-object v11, LX/EHg;->A06:LX/EHg;

    sget-object v10, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v6

    const-string v1, "media_type"

    const-string v0, "audio"

    invoke-virtual {v6, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/F7M;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    if-eqz v3, :cond_2

    sget-object v0, LX/EIL;->A0P:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->value:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v12

    :goto_2
    const/4 v3, 0x0

    invoke-static/range {v7 .. v12}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    if-nez v5, :cond_4

    iget-object v0, p0, LX/F4D;->A01:LX/Fzd;

    invoke-static {v3, p1, v0, v3}, LX/Fzd;->A01(Landroid/net/Uri;LX/F7M;LX/Fzd;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v5, LX/FNI;->A03:Ljava/lang/Integer;

    if-ne v1, v2, :cond_9

    iget-object v2, p0, LX/F4D;->A01:LX/Fzd;

    iget-object v1, v2, LX/Fzd;->A02:LX/Gmd;

    if-eqz v1, :cond_6

    check-cast v1, LX/elm;

    iget-object v0, v1, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/elm;->A03:LX/BaB;

    invoke-interface {v0, v3}, LX/BaB;->Fu1(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/elm;->A00(LX/elm;Z)V

    :cond_6
    iget-object v3, v2, LX/Fzd;->A0C:LX/BqS;

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FNI;

    if-eqz v1, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/FNI;->A01(LX/FNI;Ljava/lang/Integer;)LX/FNI;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v7, p0, LX/F4D;->A01:LX/Fzd;

    iget-object v5, v7, LX/Fzd;->A0C:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FNI;

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/FNI;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    iget-object v6, v7, LX/Fzd;->A02:LX/Gmd;

    if-eqz v6, :cond_10

    move-object v0, v6

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v1

    invoke-interface {v0}, LX/BaB;->Bky()I

    move-result v0

    if-ne v1, v0, :cond_a

    const-wide/16 v0, 0x0

    invoke-interface {v6, v0, v1}, LX/Gmd;->GDo(J)V

    iget-object v1, v8, LX/FNI;->A02:LX/F7M;

    iget v0, v7, LX/Fzd;->A00:I

    invoke-static {v6, v1, v7, v0}, LX/Fzd;->A02(LX/Gmd;LX/F7M;LX/Fzd;I)V

    :cond_a
    check-cast v6, LX/elm;

    invoke-static {v6, v4}, LX/elm;->A00(LX/elm;Z)V

    :cond_b
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNI;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/FNI;->A01(LX/FNI;Ljava/lang/Integer;)LX/FNI;

    move-result-object v0

    :goto_4
    invoke-interface {v5, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_c
    move-object v0, v3

    goto :goto_4

    :cond_d
    sget-object v11, LX/EHg;->A03:LX/EHg;

    sget-object v10, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v3}, LX/FVB;->A00(LX/F7M;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v3}, LX/FVB;->A01(LX/F7M;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    goto/16 :goto_2

    :cond_e
    sget-object v7, LX/EIM;->A0a:LX/EIM;

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v0, v8, LX/FNI;->A02:LX/F7M;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v0, v7, v3}, LX/Fzd;->A01(Landroid/net/Uri;LX/F7M;LX/Fzd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;F)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/F4D;->A00(LX/F4D;Ljava/lang/String;Ljava/lang/String;)LX/FNI;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/FNI;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v7, v3, LX/FNI;->A02:LX/F7M;

    iget-boolean v0, v7, LX/F7M;->A07:Z

    if-nez v0, :cond_0

    sget-object v4, LX/FVB;->A00:LX/FVB;

    iget-object v6, p0, LX/F4D;->A00:LX/Dwb;

    sget-object v5, LX/EIM;->A2X:LX/EIM;

    const/4 v8, 0x0

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, LX/FVB;->A02(LX/EIM;LX/Dwb;LX/F7M;Ljava/lang/Float;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/F4D;->A01:LX/Fzd;

    invoke-static {p4}, LX/1IJ;->A02(F)F

    move-result v1

    iget v0, v3, LX/FNI;->A01:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/Fzd;->A05(I)V

    :cond_1
    return-void
.end method
