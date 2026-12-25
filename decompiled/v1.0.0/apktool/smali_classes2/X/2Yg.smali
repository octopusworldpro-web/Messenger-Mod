.class public final LX/2Yg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2Yh;


# direct methods
.method public constructor <init>(LX/2Yh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Yg;->A00:LX/2Yh;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;Ljava/lang/String;)LX/2Yg;
    .locals 1

    move-object v0, p0

    move-object p0, p3

    move-object p3, p5

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_tabtoolbarbutton_TabToolbarButtonInterfaceSpec"

    invoke-static {v0, p9, p0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Yh;

    new-instance v0, LX/2Yg;

    invoke-direct {v0, p0}, LX/2Yg;-><init>(LX/2Yh;)V

    return-object v0
.end method
