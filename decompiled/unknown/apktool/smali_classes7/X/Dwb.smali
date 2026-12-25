.class public final LX/Dwb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Gng;

.field public final A01:LX/Gph;

.field public final A02:LX/4N8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/FD4;->A00:LX/Gng;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/Dwb;-><init>(LX/Gng;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/Gng;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Dwb;->A00:LX/Gng;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/Dwb;->A01:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, p0, LX/Dwb;->A02:LX/4N8;

    return-void
.end method

.method public static final A00(LX/EIM;LX/Dwb;)V
    .locals 6

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/EIM;LX/Dwb;)V
    .locals 6

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, LX/EHg;->A0D:LX/EHg;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/EIM;LX/Dwb;)V
    .locals 6

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0C:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A06:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, LX/EHg;->A09:LX/EHg;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V
    .locals 5

    const/4 v3, 0x0

    sget-object v4, LX/EHg;->A03:LX/EHg;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V
    .locals 6

    sget-object v4, LX/EHg;->A09:LX/EHg;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A06(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v3, "audio_progress"

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_4

    iget-object v4, v0, LX/EHg;->value:Ljava/lang/String;

    :goto_1
    if-eqz p3, :cond_3

    iget-object v5, p3, Lcom/meta/hatch/analytics/HatchSubsurface;->value:Ljava/lang/String;

    :goto_2
    if-eqz p2, :cond_2

    iget-object v6, p2, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    :goto_3
    if-eqz p0, :cond_1

    iget-object v7, p0, LX/EIM;->value:Ljava/lang/String;

    :goto_4
    if-eqz p8, :cond_0

    invoke-static/range {p8 .. p8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/XNt;

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v12}, LX/XNt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p1, LX/Dwb;->A01:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/Dwb;->A00:LX/Gng;

    invoke-interface {v0, v1}, LX/Gng;->Ehc(LX/XNt;)V

    return-void

    :cond_1
    move-object v7, v10

    goto :goto_4

    :cond_2
    move-object v6, v10

    goto :goto_3

    :cond_3
    move-object v5, v10

    goto :goto_2

    :cond_4
    move-object v4, v10

    goto :goto_1

    :pswitch_1
    const-string v3, "click"

    goto :goto_0

    :pswitch_2
    const-string v3, "play_end"

    goto :goto_0

    :pswitch_3
    const-string v3, "permission_denied"

    goto :goto_0

    :pswitch_4
    const-string v3, "permission_accepted"

    goto :goto_0

    :pswitch_5
    const-string v3, "permission_prompted"

    goto :goto_0

    :pswitch_6
    const-string v3, "status_check"

    goto :goto_0

    :pswitch_7
    const-string v3, "deep_link"

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x4ab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_9
    const-string v3, "type"

    goto :goto_0

    :pswitch_a
    const-string v3, "dismiss"

    goto :goto_0

    :pswitch_b
    const-string v3, "toggle_off"

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x131

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_d
    const-string v3, "scroll"

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x82

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x1de

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object p1, p6

    move-object p0, v6

    invoke-static/range {v0 .. v8}, LX/Dwb;->A06(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object p0, v6

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, p5

    move-object p1, p6

    move-object p2, p7

    invoke-static/range {v0 .. v8}, LX/Dwb;->A06(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object p0, p6

    invoke-static/range {v0 .. v8}, LX/Dwb;->A06(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p7, :cond_0

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object p0, p6

    invoke-static/range {v0 .. v8}, LX/Dwb;->A06(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p1, p5

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V
    .locals 6

    sget-object v4, LX/EHg;->A09:LX/EHg;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p1, p4

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-object p1, v3

    move-object p2, v3

    move-object p3, v3

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0F(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V
    .locals 5

    const/4 v3, 0x0

    sget-object v4, LX/EHg;->A04:LX/EHg;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p2, p3

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V
    .locals 5

    const/4 v3, 0x0

    sget-object v4, LX/EHg;->A05:LX/EHg;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p2, p3

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0H(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V
    .locals 5

    const/4 v3, 0x0

    sget-object v4, LX/EHg;->A03:LX/EHg;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p2, p3

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A11:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v3, 0x0

    sget-object v4, LX/EHg;->A0B:LX/EHg;

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-object p2, p3

    move-object p1, v3

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V
    .locals 6

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V
    .locals 6

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V
    .locals 6

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, LX/EHg;->A09:LX/EHg;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0M(LX/EIM;LX/Dwb;Ljava/util/Map;)V
    .locals 6

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, LX/EHg;->A0D:LX/EHg;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0N(LX/EIM;LX/Dwb;Ljava/util/Map;)V
    .locals 5

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v3, 0x0

    sget-object v4, LX/EHg;->A03:LX/EHg;

    move-object v0, p0

    move-object v1, p1

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0O(LX/Dwb;)V
    .locals 7

    sget-object v0, LX/EIM;->A1y:LX/EIM;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v6, v5

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0P(LX/Dwb;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/EIM;->A0f:LX/EIM;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, LX/EHg;->A0D:LX/EHg;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object p0, v6

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/Dwb;->A06(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->surface:LX/EHg;

    iget-object v3, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v2, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->screen:Lcom/meta/hatch/analytics/HatchScreen;

    move-object v1, p0

    move-object v0, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void
.end method
