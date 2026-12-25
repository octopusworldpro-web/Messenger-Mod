.class public final Lcom/facebook/messaging/login/RemoteLogoutBroadcastReceiver;
.super LX/3E0;
.source ""


# static fields
.field public static final A00:LX/6SF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6SF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/login/RemoteLogoutBroadcastReceiver;->A00:LX/6SF;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, Lcom/facebook/messaging/login/RemoteLogoutBroadcastReceiver;->A00:LX/6SF;

    const-string v1, "TIGON_RESPONSE_NO_AUTH"

    const-string v0, "ACTION_MQTT_NO_AUTH"

    invoke-direct {p0, v2, v2, v0, v1}, LX/3E0;-><init>(LX/0jv;LX/0jv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
