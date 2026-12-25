.class public final LX/SG1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserStateUpdateImplementation$showNewDeviceNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SG1;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iput-object p2, p0, LX/SG1;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/SG1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SG1;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iget-object v4, v5, LX/Qpo;->A00:LX/SaU;

    if-eqz v4, :cond_0

    sget-object v3, LX/AUY;->A0W:LX/AUY;

    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A01:Landroid/content/Context;

    const v1, 0x7f14522b

    iget-object v0, p0, LX/SG1;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/SG1;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/SaU;->A02(LX/SaU;LX/AUY;Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A00:Ljava/util/concurrent/Future;

    return-void
.end method
