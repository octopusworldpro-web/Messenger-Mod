.class public final LX/av7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:LX/1Aa;

.field public static final A0C:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public volatile A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v7, "whatsapp_message_notification_disabled"

    const-string v8, "zero_tap_unavailable"

    const-string v0, "missing_handshake_or_disorder"

    const-string v1, "otp_request_expired"

    const-string v2, "missing_handshake_id"

    const-string v3, "ambiguous_delivery_destination"

    const-string v4, "incorrect_signature_hash"

    const-string v5, "incompatible_os_version"

    const-string v6, "whatsapp_notification_disabled"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/av7;->A0A:Ljava/util/Set;

    sget-object v1, LX/1Os;->A09:LX/1Aa;

    const-string v0, "wa_zero_tap_signals/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/av7;->A0C:LX/1Aa;

    const-string v0, "arm_time_ms"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/av7;->A0B:LX/1Aa;

    const-string v0, "arm_request_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/av7;->A05:LX/1Aa;

    const-string v0, "code_received_ms"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/av7;->A08:LX/1Aa;

    const-string v0, "code_screen_active_at_receipt"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/av7;->A09:LX/1Aa;

    const-string v0, "code_read"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/av7;->A07:LX/1Aa;

    const-string v0, "code_cleared_unread_ms"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/av7;->A06:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av7;->A01:LX/13Y;

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av7;->A00:LX/13Y;

    const v0, 0x301d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av7;->A03:LX/13Y;

    const v0, 0x340b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av7;->A02:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/av7;->A04:J

    return-void
.end method

.method public static final A00(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    const-string v1, "_installed"

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "1"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "_stopped"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x200000

    and-int/2addr v4, v0

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-nez v5, :cond_1

    const-string v3, "0"

    :cond_1
    invoke-static {v1, v3, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-static {p2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/av7;J)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/av7;->A0B:LX/1Aa;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v0, v3, p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seconds_since_wa_arm"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public static final A02(LX/av7;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 3

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    move-object v0, v2

    :goto_0
    const-string p0, "wa_handshake_id_status"

    invoke-static {p1}, LX/aJW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "wa_handshake_id_store_present"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/av7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/arw;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :try_start_0
    iget-object v0, v0, LX/arw;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vn3;

    invoke-virtual {v0, v1}, LX/Vn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "wa_handshake_id_applied_mode"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "wa_handshake_id_live_arm"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :cond_0
    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "0"

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A04(LX/av7;)Z
    .locals 7

    iget-object v0, p0, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/av7;->A08:LX/1Aa;

    const-wide/16 v5, -0x1

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    const/4 v2, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/av7;->A07:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A05(LX/av7;)Z
    .locals 3

    iget-object v0, p0, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0b:LX/1Aa;

    const/4 p0, 0x0

    invoke-interface {v1, v0, p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410adc000048aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/av7;->A05(LX/av7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/av7;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    invoke-static {p0}, LX/av7;->A04(LX/av7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v4, LX/av7;->A06:LX/1Aa;

    const-wide/16 v0, -0x1

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    cmp-long v4, v5, v0

    if-eqz v4, :cond_7

    sub-long v8, v2, v5

    const-wide/16 v5, 0x0

    cmp-long v4, v5, v8

    if-gtz v4, :cond_7

    const-wide/16 v5, 0x1389

    cmp-long v4, v8, v5

    if-gez v4, :cond_7

    const-string v5, "cleared_by_rearm"

    :goto_0
    const-string v4, "wa_code_drop_reason"

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-object v4, p0, LX/av7;->A01:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v4, LX/av7;->A09:LX/1Aa;

    invoke-interface {v5, v4, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v5, "1"

    :goto_1
    const-string v4, "code_screen_active_at_receipt"

    invoke-static {v4, v5, v6}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, p0, LX/av7;->A01:LX/13Y;

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v5, LX/av7;->A08:LX/1Aa;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-eqz v5, :cond_0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_0

    sub-long v0, v2, v6

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seconds_since_wa_code_received"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/av7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XK4;

    const-string v1, "wa_zero_tap_code_dropped_client"

    const-string v0, "account_recovery"

    invoke-virtual {v5, v1, v4, v0}, LX/XK4;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/av7;->A0B:LX/1Aa;

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/av7;->A08:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/av7;->A09:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/av7;->A07:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/av7;->A06:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/av7;->A05:LX/1Aa;

    if-eqz p2, :cond_5

    invoke-interface {v1, v0, p2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    iget-object v0, p0, LX/av7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XK4;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "com.whatsapp"

    const-string v0, "wa"

    invoke-static {v4, v1, v0}, LX/av7;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "com.whatsapp.w4b"

    const-string v0, "wa_business"

    invoke-static {v4, v1, v0}, LX/av7;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "wa_broadcast_hardened"

    if-eqz p3, :cond_4

    const-string v0, "1"

    :goto_3
    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz p2, :cond_3

    const-string v1, "1"

    :goto_4
    const-string v0, "wa_handshake_id_sent"

    invoke-static {v0, v1, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "wa_zero_tap_armed_wa_state_client"

    const-string v0, "account_recovery"

    invoke-virtual {v3, v1, v2, v0}, LX/XK4;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_4

    :cond_4
    const-string v0, "0"

    goto :goto_3

    :cond_5
    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_2

    :cond_6
    const-string v5, "0"

    goto/16 :goto_1

    :cond_7
    const-string v5, "other"

    goto/16 :goto_0
.end method

.method public final A07(LX/ZtQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410adc000048aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_0

    iget-object v0, p0, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1Os;->A0b:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, LX/ZtQ;->A02:LX/ZtQ;

    :cond_0
    :goto_0
    sget-object v0, LX/ZtQ;->A02:LX/ZtQ;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0b:LX/1Aa;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-object v0, p0, LX/av7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XK4;

    iget-object v0, p0, LX/av7;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    if-eqz v4, :cond_7

    invoke-static {p0, v0, v1}, LX/av7;->A01(LX/av7;J)Ljava/util/Map;

    move-result-object v0

    :goto_1
    const-string v1, "wa_code_reject_reason"

    invoke-static {v1, p5, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz p4, :cond_3

    invoke-static {p0, p4}, LX/av7;->A02(LX/av7;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_4
    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "wa_arm_flow"

    iget-object v0, p1, LX/ZtQ;->logValue:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2, p3}, LX/av7;->A03(Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v4, :cond_6

    const-string v1, "account_recovery"

    :goto_2
    const-string v0, "wa_zero_tap_code_rejected_client"

    invoke-virtual {v3, v0, v2, v1}, LX/XK4;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "wa_zero_tap"

    goto :goto_2

    :cond_7
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_1

    :cond_8
    sget-object p1, LX/ZtQ;->A03:LX/ZtQ;

    goto :goto_0
.end method
