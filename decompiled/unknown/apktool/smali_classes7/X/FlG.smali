.class public final LX/FlG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;

.field public A05:LX/1RS;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x3d

    new-instance v4, LX/fbd;

    invoke-direct {v4, v0}, LX/fbd;-><init>(I)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v3

    sget-object v2, LX/GUT;->A00:LX/GUT;

    const/4 v0, 0x1

    new-instance v1, LX/Gga;

    invoke-direct {v1, v0}, LX/Gga;-><init>(I)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/FlG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/FlG;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/FlG;->A04:LX/j4H;

    iput-object v1, p0, LX/FlG;->A05:LX/1RS;

    iput-object v0, p0, LX/FlG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Dw3;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/FlG;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 24

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/FlG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/EWN;->A0B:LX/F2F;

    const-class v0, LX/GhK;

    invoke-virtual {v1, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    iget-object v4, v6, LX/EWN;->A03:LX/Gnq;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/Gnq;->getUnifiedCheckoutConfig()LX/Gmx;

    move-result-object v2

    invoke-interface {v2}, LX/Gmx;->AsB()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/EWN;->A08:LX/Gmz;

    check-cast v1, LX/E0B;

    iget-object v9, v1, LX/E0B;->A0w:LX/F8n;

    if-eqz v9, :cond_0

    iget-object v5, v0, LX/FlG;->A04:LX/j4H;

    invoke-interface {v2}, LX/Gmx;->B8U()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/Gmx;->BkJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v3, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v6, LX/EWN;->A0B:LX/F2F;

    const-class v3, LX/EP3;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/F2F;->A00:Ljava/util/Map;

    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/FlG;->A05:LX/1RS;

    iget-object v8, v6, LX/EWN;->A07:LX/GmO;

    iget-object v1, v0, LX/FlG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v6, LX/EWN;->A04:LX/F8y;

    invoke-interface {v2}, LX/Gmx;->G5E()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {v7 .. v13}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, LX/Gmx;->BQX()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4}, LX/Gnq;->enablePasskeyDetection()Z

    move-result v22

    invoke-interface {v2}, LX/Gmx;->G5E()Z

    move-result v21

    invoke-interface {v2}, LX/Gmx;->Aqw()Z

    move-result v20

    invoke-interface {v2}, LX/Gmx;->As4()Z

    move-result v7

    invoke-interface {v2}, LX/Gmx;->GgB()D

    move-result-wide v18

    invoke-interface {v2}, LX/Gmx;->Ar2()Z

    move-result v6

    invoke-interface {v2}, LX/Gmx;->Ar3()Z

    move-result v5

    invoke-interface {v2}, LX/Gmx;->Ar1()Z

    move-result v4

    iget-object v3, v0, LX/FlG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/Gmx;->Ar4()Z

    move-result v8

    const/16 v1, 0x19

    new-instance v0, LX/cNg;

    invoke-direct {v0, v2, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_4

    invoke-virtual {v0}, LX/cNg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :try_start_0
    invoke-static {v14}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rules"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v11, v12, :cond_5

    invoke-virtual {v15, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "apm_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "selectors"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v10}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v17, v17, 0x1

    const-string v0, "link_domains"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v16

    if-lez v16, :cond_2

    invoke-virtual {v13, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "IABAPMDetectionRules"

    const-string v0, "Invalid apm_detection_rules, using in-code rules"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v1, LX/Eie;->A02:LX/Eie;

    goto :goto_2

    :cond_5
    if-eqz v17, :cond_4

    new-instance v1, LX/Eie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Eie;->A01:Ljava/util/Map;

    iput-object v14, v1, LX/Eie;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v9, LX/F91;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/E6o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/E6o;->A03:LX/F91;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/E6o;->A07:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/E6o;->A0K:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/E6o;->A0R:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/E6o;->A0H:Z

    iput-boolean v7, v2, LX/E6o;->A0M:Z

    iput-boolean v6, v2, LX/E6o;->A0I:Z

    iput-boolean v5, v2, LX/E6o;->A0L:Z

    iput-boolean v4, v2, LX/E6o;->A0J:Z

    iput-object v3, v2, LX/E6o;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/E6o;->A02:LX/Eie;

    const/4 v1, 0x3

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/E6o;->A0E:LX/0T4;

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_6

    invoke-static/range {v18 .. v19}, LX/1IJ;->A00(D)D

    move-result-wide v0

    :goto_3
    iput-wide v0, v2, LX/E6o;->A00:D

    const/4 v1, 0x1

    new-instance v0, LX/YYG;

    invoke-direct {v0, v2, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/E6o;->A0D:LX/0T4;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/E6o;->A0C:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/E6o;->A0A:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/E6o;->A0B:Ljava/util/WeakHashMap;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/E6o;->A01:Landroid/os/Handler;

    new-instance v0, LX/G0q;

    invoke-direct {v0, v2}, LX/G0q;-><init>(LX/E6o;)V

    iput-object v0, v2, LX/E6o;->A05:Ljava/lang/Runnable;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/E6o;->A09:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/VQc;

    invoke-direct {v0, v2, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/E6o;->A0F:LX/0T4;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3
.end method

.method public DNt()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/FlG;->A00:Ljava/util/Set;

    return-object v0
.end method
