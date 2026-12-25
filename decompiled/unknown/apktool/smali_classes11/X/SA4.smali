.class public final LX/SA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayImplementation$showPermissionAcceptedFailedNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;)V
    .locals 0

    iput-object p1, p0, LX/SA4;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SA4;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v3, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v3, :cond_0

    sget-object v2, LX/AUY;->A0N:LX/AUY;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14126f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/SaU;->A01(LX/SaU;LX/AUY;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
