.class public final LX/XZQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XZQ;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XZQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XZQ;->A00:LX/XZQ;

    const/16 v0, 0x22

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/XZQ;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Long;Ljava/util/Map;JZ)V
    .locals 11

    const/4 v4, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v2

    const-string v6, "com.bloks.www.screen_query.fb.bookmarks_menu"

    const/4 p0, 0x1

    const/16 v0, 0x4132

    const-string v1, "__infra__container_config_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    if-eqz p5, :cond_0

    sget-object v3, LX/Vzl;->A03:LX/Vzl;

    :goto_0
    move-object v5, p1

    move-wide v9, p3

    move p1, p0

    invoke-virtual/range {v2 .. v12}, LX/Vuh;->A08(LX/Vzl;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    return-void

    :cond_0
    sget-object v3, LX/Vzl;->A04:LX/Vzl;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/util/Map;Z)V
    .locals 12

    const v0, 0x300f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLk;

    move-object v6, p1

    invoke-virtual {v0, p1}, LX/XLk;->A00(Landroid/content/Context;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10200b500590291L

    invoke-static {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10200b500750292L

    invoke-static {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v0, v9, v1

    if-gtz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    move-object v8, p2

    move v11, p3

    invoke-static/range {v6 .. v11}, LX/XZQ;->A00(Landroid/content/Context;Ljava/lang/Long;Ljava/util/Map;JZ)V

    return-void
.end method
