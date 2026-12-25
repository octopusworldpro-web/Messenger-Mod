.class public final LX/XoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XoZ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/XoZ;->A08:Ljava/util/Map;

    iput-object p7, p0, LX/XoZ;->A09:Ljava/util/Map;

    iput-wide p10, p0, LX/XoZ;->A01:J

    iput-boolean p12, p0, LX/XoZ;->A0A:Z

    iput-object p4, p0, LX/XoZ;->A05:Ljava/lang/String;

    iput p9, p0, LX/XoZ;->A00:I

    iput-object p8, p0, LX/XoZ;->A07:Ljava/util/Map;

    iput-object p5, p0, LX/XoZ;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/XoZ;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/XoZ;->A02:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A00([LX/YfD;)LX/YfD;
    .locals 8

    array-length v4, p0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p0, v3

    invoke-interface {v2}, LX/YfD;->DK5()I

    move-result v1

    const/16 v0, 0x409e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x413c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4196

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5c47

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5d2e

    if-eq v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/W2x;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move p0, v6

    invoke-direct/range {v0 .. v8}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    return-object v0
.end method

.method private final A01(Landroid/content/Context;LX/YfD;LX/VrK;LX/YgK;Z)V
    .locals 23

    const/16 v16, 0x1

    move-object/from16 v17, p2

    invoke-interface/range {v17 .. v17}, LX/YfD;->DK5()I

    move-result v2

    sget-object v1, LX/Vs9;->A01:LX/Vs9;

    const-string v0, "BloksScreenQuery.parallelFetch"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/XoZ;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/XoZ;->A09:Ljava/util/Map;

    iget-wide v13, v3, LX/XoZ;->A01:J

    iget-boolean v15, v3, LX/XoZ;->A0A:Z

    const/4 v9, 0x0

    const-string v4, "__infra__container_config_id"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v6, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object/from16 v5, p3

    invoke-static {v5}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v6

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    sget-object v7, LX/Vzl;->A03:LX/Vzl;

    move-object/from16 v8, p4

    invoke-virtual/range {v6 .. v16}, LX/Vuh;->A08(LX/Vzl;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    invoke-static {}, LX/Vrk;->A00()V

    const-string v6, "BloksScreenQuery.loadPrebundledRoot"

    invoke-virtual {v1, v6}, LX/Vs9;->A00(Ljava/lang/String;)V

    sget-object v8, LX/XUf;->A00:LX/XUf;

    iget-object v6, v3, LX/XoZ;->A03:Ljava/lang/Integer;

    if-nez v6, :cond_0

    invoke-interface/range {v17 .. v17}, LX/YfD;->Czg()Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    move-object/from16 v7, p1

    invoke-virtual {v8, v7, v6}, LX/XUf;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v18

    invoke-static {}, LX/Vrk;->A00()V

    iget-object v8, v3, LX/XoZ;->A08:Ljava/util/Map;

    invoke-virtual {v3}, LX/XoZ;->AzT()Ljava/util/Map;

    move-result-object v6

    invoke-static {v8, v6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    iget-object v6, v3, LX/XoZ;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/XoZ;->A07:Ljava/util/Map;

    iget-object v0, v3, LX/XoZ;->A02:Ljava/lang/Boolean;

    new-instance v3, LX/Xoi;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, LX/Xoi;-><init>(LX/YfD;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "BloksScreenQuery.openScreen"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    sget-object v0, LX/Vuq;->A03:LX/Vuq;

    invoke-virtual {v0, v7}, LX/Vuq;->A03(Landroid/content/Context;)V

    move/from16 v0, p5

    invoke-static {v7, v3, v5, v2, v0}, LX/1JG;->A0N(Landroid/content/Context;LX/Xoi;LX/VrK;IZ)V

    invoke-static {}, LX/Vrk;->A00()V

    return-void
.end method


# virtual methods
.method public bridge AzT()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v1, "__infra__app_id"

    iget-object v0, p0, LX/XoZ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/XoZ;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "__infra__screen_id"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/XoZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "__infra__cache_ttl"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/XoZ;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x689

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/XoZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "__infra__ttrc_marker_id"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "__infra__ttrc_analytics_extras"

    iget-object v0, p0, LX/XoZ;->A07:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public BRo()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/XoZ;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public Be1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/XoZ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public EMM(LX/VrK;[LX/YfD;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/XoZ;->A00([LX/YfD;)LX/YfD;

    move-result-object v0

    iget-object v3, p0, LX/XoZ;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/YfD;->DK5()I

    move-result v0

    invoke-static {p1}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v2

    const-string v1, "__infra__container_config_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/Vuh;->A09(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public varargs Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V
    .locals 6

    move-object v1, p1

    move-object v3, p2

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/XoZ;->A00([LX/YfD;)LX/YfD;

    move-result-object v2

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/XoZ;->A01(Landroid/content/Context;LX/YfD;LX/VrK;LX/YgK;Z)V

    return-void
.end method

.method public Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V
    .locals 6

    move-object v1, p1

    move-object v3, p2

    invoke-static {p1, p2, p4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p4}, LX/XoZ;->A00([LX/YfD;)LX/YfD;

    move-result-object v2

    move-object v0, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/XoZ;->A01(Landroid/content/Context;LX/YfD;LX/VrK;LX/YgK;Z)V

    return-void
.end method

.method public FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V
    .locals 11

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/XoZ;->A00([LX/YfD;)LX/YfD;

    move-result-object v0

    iget-object v4, p0, LX/XoZ;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/YfD;->DK5()I

    move-result v0

    iget-object v2, p0, LX/XoZ;->A09:Ljava/util/Map;

    iget-wide v7, p0, LX/XoZ;->A01:J

    iget-boolean v9, p0, LX/XoZ;->A0A:Z

    const/4 v3, 0x0

    const-string v1, "__infra__container_config_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p1}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    :goto_0
    sget-object v1, LX/Vzl;->A04:LX/Vzl;

    move-object v2, p2

    move v10, p4

    invoke-virtual/range {v0 .. v10}, LX/Vuh;->A08(LX/Vzl;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    return-void

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    goto :goto_0
.end method

.method public varargs Fyo(Landroid/content/Context;LX/VrK;[LX/YfD;)V
    .locals 6

    move-object v1, p1

    move-object v3, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/XoZ;->A00([LX/YfD;)LX/YfD;

    move-result-object v2

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/XoZ;->A01(Landroid/content/Context;LX/YfD;LX/VrK;LX/YgK;Z)V

    return-void
.end method
