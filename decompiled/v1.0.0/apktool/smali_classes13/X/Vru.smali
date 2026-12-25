.class public final LX/Vru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# instance fields
.field public final A00:LX/Vyp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Vru;-><init>(LX/Vyp;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/Vyp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Vyp;->A00:LX/Vyp;

    iput-object v0, p0, LX/Vru;->A00:LX/Vyp;

    return-void
.end method


# virtual methods
.method public bridge DRR(LX/Yh0;)LX/Vuc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 11

    check-cast p2, LX/XWi;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "mode"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "stream"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v0, "update_interval_ms"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_7

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_8

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    const-wide/16 v7, 0x3e8

    const-wide/32 v9, 0xea60

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    cmp-long v2, v5, v7

    if-ltz v2, :cond_0

    cmp-long v2, v5, v9

    if-lez v2, :cond_1

    :cond_0
    const-string v5, "device_location"

    const-string v2, "Location stream update_interval_ms was clamped to "

    invoke-static {v2, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "; got "

    invoke-static {v4, v2, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    if-nez p2, :cond_3

    if-eqz v4, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/XWi;->A00(Ljava/lang/Integer;)LX/XWi;

    move-result-object p2

    :cond_3
    const-string v0, "max_age_ms"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "timeout_ms"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "max_horizontal_accuracy_m"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "android_desired_accuracy_m"

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "android_priority"

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :goto_3
    iget-object v2, p0, LX/Vru;->A00:LX/Vyp;

    invoke-virtual {p2}, LX/XWi;->A02()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/Y8y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y8y;->A01:LX/Vyp;

    iput-object v4, v1, LX/Y8y;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/Y8y;->A00:LX/ZvK;

    iput-object v0, v1, LX/Y8y;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/ZvK;->A00(Ljava/lang/Object;)LX/ZvK;

    move-result-object v3

    goto :goto_3

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    const-string v1, "device_location"

    const-string v0, "Location stream manifest has no usable update_interval_ms; using 5000 ms"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    goto :goto_1
.end method
