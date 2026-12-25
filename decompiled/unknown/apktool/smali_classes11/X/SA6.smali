.class public final LX/SA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LowBatteryNotificationImplementation$maybeReportLowBattery$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;)V
    .locals 0

    iput-object p1, p0, LX/SA6;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, LX/SA6;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;

    iget-object v5, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A03:LX/13Y;

    invoke-static {v5}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;LX/ArT;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AfE;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v1, v0, LX/Apg;->A08:LX/Aph;

    const/4 v6, 0x0

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/AfE;->A0A(LX/Aph;Z)V

    iget-object v3, v4, LX/Qpo;->A00:LX/SaU;

    if-eqz v3, :cond_1

    sget-object v12, LX/AUY;->A0T:LX/AUY;

    sget-object v8, LX/1pt;->A13:LX/1pt;

    invoke-static {v5}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A02:LX/13Y;

    const/16 v17, 0x0

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v16

    invoke-static {v1}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v2

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1429d8

    if-eqz v2, :cond_0

    const v0, 0x7f1429d9

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v18, -0x1

    sget-object v15, LX/fay;->A00:LX/fay;

    sget-object v9, LX/234;->A07:LX/234;

    new-instance v5, LX/BEF;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-direct/range {v5 .. v21}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v3, v5}, LX/SaU;->G95(LX/BEF;)V

    :cond_1
    const-string v1, "low_battery_indicator_toast_impression"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0, v6}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
