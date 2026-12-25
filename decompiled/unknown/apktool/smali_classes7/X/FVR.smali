.class public final LX/FVR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dwb;


# direct methods
.method public constructor <init>(LX/Dwb;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FVR;->A00:LX/Dwb;

    return-void
.end method

.method public static final A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p4, LX/FVR;->A00:LX/Dwb;

    const/4 p4, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p5

    move-object p5, p6

    invoke-static/range {v0 .. v7}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/EIM;LX/FVR;Ljava/lang/String;)V
    .locals 7

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A1C:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0V:Lcom/meta/hatch/analytics/HatchSubsurface;

    const/4 v6, 0x0

    sget-object v3, LX/EHg;->A09:LX/EHg;

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, LX/FVR;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/EIM;LX/FVR;Ljava/util/Map;Z)V
    .locals 6

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A1B:Lcom/meta/hatch/analytics/HatchScreen;

    if-eqz p3, :cond_0

    sget-object v3, LX/EHg;->A03:LX/EHg;

    :goto_0
    const/4 v5, 0x0

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object v0, p0

    move-object v4, p1

    move-object p0, p2

    invoke-static/range {v0 .. v6}, LX/FVR;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v3, LX/EHg;->A09:LX/EHg;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/EIM;Ljava/lang/String;)V
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A1C:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v6, 0x0

    sget-object v3, LX/EHg;->A09:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/FVR;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/FVR;->A00:LX/Dwb;

    sget-object v4, LX/EHg;->A09:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0V:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A1C:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1S:LX/EIM;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A1C:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A4B:LX/EIM;

    sget-object v0, LX/EIL;->A0T:LX/EIL;

    invoke-static {v0, p2}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    sget-object v4, LX/EHg;->A09:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    invoke-static/range {v1 .. v7}, LX/FVR;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/FVR;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
