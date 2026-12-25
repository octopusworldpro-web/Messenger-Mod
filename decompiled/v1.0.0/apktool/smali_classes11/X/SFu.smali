.class public final LX/SFu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayImplementation$showCoplayGameStartedNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/SFu;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iput-object p2, p0, LX/SFu;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/SFu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/SFu;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v5, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v5, :cond_0

    sget-object v4, LX/AUY;->A0I:LX/AUY;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A00:Landroid/content/Context;

    const v2, 0x7f14126e

    iget-object v1, p0, LX/SFu;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/SFu;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/SaU;->A00(LX/SaU;LX/AUY;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
