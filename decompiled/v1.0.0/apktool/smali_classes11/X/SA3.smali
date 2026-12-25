.class public final LX/SA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayImplementation$coplayPlayerSharedStateListener$1$onNonJoinerMinimized$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;)V
    .locals 0

    iput-object p1, p0, LX/SA3;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SA3;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v3, v4, LX/Qpo;->A00:LX/SaU;

    if-eqz v3, :cond_0

    sget-object v2, LX/AUY;->A0H:LX/AUY;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14124b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/SaU;->A01(LX/SaU;LX/AUY;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQt;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A0M:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v0

    invoke-virtual {v0}, LX/RJH;->A00()V

    return-void
.end method
