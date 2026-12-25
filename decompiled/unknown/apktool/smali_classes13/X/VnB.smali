.class public abstract LX/VnB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v1, v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/VnB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "2.0"

    iput-object v0, p0, LX/VnB;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 1

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, ""

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "ACTIVE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "ACTIVE_ACCOUNT"

    goto :goto_0

    :sswitch_1
    const-string v0, "SAVED_ACCOUNTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "SAVED_ACCOUNT"

    goto :goto_0

    :sswitch_2
    const-string v0, "FACEBOOK_RELEASE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "FACEBOOK"

    goto :goto_0

    :sswitch_3
    const-string v0, "INACTIVE_LOGGED_IN_ACCOUNTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "INACTIVE_LOGGED_IN_ACCOUNT"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x788f8929 -> :sswitch_3
        -0x61984092 -> :sswitch_2
        0x19a9aabe -> :sswitch_1
        0x72c27306 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ACCOUNT_EXPIRE_ERROR"

    return-object p0

    :pswitch_0
    const-string p0, "APP_FLAVOR_MISMATCH"

    return-object p0

    :pswitch_1
    const-string p0, "REMOVE_ERROR"

    return-object p0

    :pswitch_2
    const-string p0, "APP_INFO_NOT_FOUND"

    return-object p0

    :pswitch_3
    const-string p0, "APP_NOT_INSTALLED"

    return-object p0

    :pswitch_4
    const-string p0, "APP_DISABLED"

    return-object p0

    :pswitch_5
    const-string p0, "WRITE_ERROR"

    return-object p0

    :pswitch_6
    const-string p0, "GENERAL_EXCEPTION"

    return-object p0

    :pswitch_7
    const-string p0, "ACL_EMPTY"

    return-object p0

    :pswitch_8
    const-string p0, "UNALLOWED_CALLER"

    return-object p0

    :pswitch_9
    const-string p0, "UNSUPPORTEDOPERATION_EXCEPTION"

    return-object p0

    :pswitch_a
    const-string p0, "TRANSFORMER_ERROR"

    return-object p0

    :pswitch_b
    const-string p0, "REMOTE_EXCEPTION"

    return-object p0

    :pswitch_c
    const-string p0, "PROVIDER_NOT_TRUSTED"

    return-object p0

    :pswitch_d
    const-string p0, "PROVIDER_NOT_FOUND"

    return-object p0

    :pswitch_e
    const-string p0, "PREF_STORE_ERROR"

    return-object p0

    :pswitch_f
    const-string p0, "NO_CONTENT_PROVIDER_CLIENT_ERROR"

    return-object p0

    :pswitch_10
    const-string p0, "NO_ACCOUNT_FOUND"

    return-object p0

    :pswitch_11
    const-string p0, "JSON_EXCEPTION"

    return-object p0

    :pswitch_12
    const-string p0, "EXPOSURE_ERROR"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V
    .locals 4

    invoke-virtual {p8}, LX/VnB;->A04()LX/2Sn;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "event"

    invoke-virtual {v3, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-class v1, LX/WmW;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "ELIGIBILITY_ITEM"

    :goto_0
    invoke-static {v1, v0}, LX/VnB;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/WmW;

    const-string v0, "item_type"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-class v0, LX/Wmt;

    invoke-static {v0, p3}, LX/VnB;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Wmt;

    const-string v0, "target_credential_source"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-class v0, LX/WnD;

    invoke-static {v0, p2}, LX/VnB;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/WnD;

    const-string v0, "target_app_source"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-class v0, LX/WmV;

    invoke-static {v0, p4}, LX/VnB;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/WmV;

    const-string v0, "target_device_item_source"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, p5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_session_id"

    invoke-virtual {v3, v0, p6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "debug_test_data"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, p7}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p8, LX/VnB;->A00:Ljava/lang/String;

    const-string v0, "version_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "table_join_id"

    invoke-virtual {v3, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "ACCOUNT_ITEM"

    goto :goto_0

    :pswitch_1
    const-string v0, "DEVICE_ITEM"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final A03(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 3

    const-string v0, "instance_key"

    invoke-static {v0, p2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "failure_reason"

    invoke-static {v0, p2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x61b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0, v2, p1}, LX/VnB;->A0E(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public abstract A04()LX/2Sn;
.end method

.method public varargs A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    array-length v4, p1

    rem-int/lit8 v1, v4, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, p1, v3

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    add-int/lit8 v0, v3, 0x1

    aget-object v0, p1, v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public abstract A06()LX/9xO;
.end method

.method public A07(I)V
    .locals 4

    invoke-virtual {p0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x5fb0001

    iget-object v2, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const-string v1, "cursor_serialization"

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/VnB;->A00:Ljava/lang/String;

    const v3, 0x5fb0001

    iget-object v2, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_2

    sget-object v1, LX/9xO;->A01:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v3, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "logging_version"

    invoke-interface {v2, v3, p1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_location"

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    invoke-interface {v2, v3, p1, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_source"

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-interface {v2, v3, p1, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_source"

    invoke-interface {v2, v3, p1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_2
    return-void

    :sswitch_0
    const/16 v0, 0x453

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v0, "LITE_PROVIDER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_2
    const-string v0, "ACCOUNT_MANAGER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_3
    const-string v0, "CONTENT_PROVIDER"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    const-string v1, "resolver_type"

    invoke-static {v0}, LX/9xS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "WEARABLES"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Wlh;->A0D:LX/Wlh;

    goto :goto_3

    :sswitch_5
    const-string v0, "FACEBOOK_LITE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Wlh;->A08:LX/Wlh;

    goto :goto_3

    :sswitch_6
    const-string v0, "BARCELONA"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Wlh;->A0F:LX/Wlh;

    goto :goto_3

    :sswitch_7
    const-string v0, "INSTAGRAM_LITE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Wlh;->A0A:LX/Wlh;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f38cac5 -> :sswitch_7
        0x1d4c38b -> :sswitch_6
        0x1c1ca287 -> :sswitch_5
        0x61085e1a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79110e59 -> :sswitch_0
        -0x536c9d9e -> :sswitch_1
        0x27c6fb5b -> :sswitch_2
        0x6a4cbb17 -> :sswitch_3
    .end sparse-switch
.end method

.method public A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    sget-object v0, LX/9xT;->A01:LX/9xT;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/VnB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    move-object v6, v4

    invoke-static/range {v0 .. v8}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    invoke-virtual {p0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x332134ad

    invoke-static {p4}, LX/9xO;->A00(Ljava/util/Map;)I

    move-result v2

    iget-object v1, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-direct {p0, p1, p4}, LX/VnB;->A03(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v1, LX/9xT;->A02:LX/9xT;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/VnB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "waterfall_id"

    move-object v8, p4

    invoke-static {v0, p4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v9}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    invoke-virtual {p0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x332134ad

    invoke-static {p4}, LX/9xO;->A00(Ljava/util/Map;)I

    move-result v2

    iget-object v1, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-direct {p0, p1, p4}, LX/VnB;->A03(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v3, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/9xT;->A02:LX/9xT;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/VnB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "waterfall_id"

    move-object v8, p4

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    :cond_0
    return-void
.end method

.method public A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v3, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/9xT;->A02:LX/9xT;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/VnB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "waterfall_id"

    move-object v8, p4

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v9}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/Integer;LX/9xB;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, p2, LX/9xB;->A01:I

    iget-object v1, p2, LX/9xB;->A00:Ljava/lang/String;

    const v4, 0x5fb0002

    const/4 v3, 0x2

    iget-object v2, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_1

    const-string v0, "logging_version"

    invoke-interface {v2, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "item_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, v4, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public A0E(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_4

    const v4, 0x5fb0001

    iget-object v3, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_4

    sget-object v1, LX/9xO;->A01:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/W3c;->A03:LX/W3c;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/W3c;->A02:LX/W3c;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/W3c;->A0A:LX/W3c;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/W3c;->A0B:LX/W3c;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/W3c;->A0C:LX/W3c;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/W3c;->A08:LX/W3c;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/W3c;->A07:LX/W3c;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/W3c;->A0D:LX/W3c;

    goto :goto_0

    :pswitch_8
    sget-object v2, LX/W3c;->A0F:LX/W3c;

    :goto_0
    const-string v1, "error_code"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p3}, LX/VnB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v0, "error_message"

    invoke-interface {v3, v4, p2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/W3c;->A00()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v1, :cond_3

    :cond_2
    :pswitch_9
    const/4 v0, 0x2

    :cond_3
    invoke-interface {v3, v4, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method

.method public A0F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 22

    sget-object v8, LX/9xT;->A05:LX/9xT;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "waterfall_id"

    move-object/from16 v15, p3

    invoke-static {v0, v15}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    move-object/from16 v16, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object v13, v12

    invoke-static/range {v8 .. v16}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    invoke-virtual/range {v16 .. v16}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_3

    const v4, 0x332134ad

    invoke-static {v15}, LX/9xO;->A00(Ljava/util/Map;)I

    move-result v3

    iget-object v2, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    invoke-interface {v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "platform"

    const-string v0, "Android"

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_source"

    invoke-interface {v2, v4, v3, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "ACCOUNT_ITEM"

    const-string v0, "item_type"

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_source"

    invoke-interface {v2, v4, v3, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_version"

    const-string v0, "3.0"

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v15}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    aget-object v0, v7, v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "RESOLVER_NAME"

    :goto_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :pswitch_0
    const-string v1, "TARGET_APP_FETCH_RESULT"

    goto :goto_2

    :pswitch_1
    const-string v1, "FAILURE_REASON"

    goto :goto_2

    :pswitch_2
    const-string v1, "CALLER_NAME"

    goto :goto_2

    :cond_3
    const-string v0, "instance_key"

    invoke-static {v0, v15}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/16 v0, 0x773

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "caller_name"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v16 .. v21}, LX/VnB;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v1, LX/9xT;->A06:LX/9xT;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v0, "waterfall_id"

    move-object v8, p3

    invoke-static {v0, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v6, v5

    invoke-static/range {v1 .. v9}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    invoke-virtual {p0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x332134ad

    invoke-static {p3}, LX/9xO;->A00(Ljava/util/Map;)I

    move-result v2

    iget-object v1, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-direct {p0, v5, p3}, LX/VnB;->A03(Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;LX/9xB;)V
    .locals 8

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VnB;->A00:Ljava/lang/String;

    iput-object v0, p3, LX/9xB;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v4, p3, LX/9xB;->A01:I

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    iget-wide v5, p3, LX/9xB;->A02:J

    const v3, 0x5fb0002

    iget-object v2, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v1, "platform"

    const-string v0, "Android"

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "caller_name"

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v2, v3, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_location"

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-interface {v2, v3, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public A0I(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0}, LX/VnB;->A06()LX/9xO;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x332134ad

    invoke-static {p2}, LX/9xO;->A00(Ljava/util/Map;)I

    move-result v1

    iget-object v0, v0, LX/9xO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
