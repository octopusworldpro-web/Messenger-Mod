.class public final LX/Rk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Rk8;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;

    iput-object p2, p0, LX/Rk8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 5

    iget-object v4, p0, LX/Rk8;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/interactive/InteractiveEffectNotificationFeature;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz p1, :cond_1

    const v2, 0x7f1450c7

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, p0, LX/Rk8;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_0

    sget-object v0, LX/AUY;->A0g:LX/AUY;

    invoke-static {v1, v0, v2}, LX/SaU;->A00(LX/SaU;LX/AUY;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f1450c6

    iget-object v0, p0, LX/Rk8;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
