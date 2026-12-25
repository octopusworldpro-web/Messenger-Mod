.class public final LX/AKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/PlV;

.field public final A05:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AKb;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/AKb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/AKb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/AKb;->A05:LX/PU8;

    new-instance v0, LX/Brg;

    invoke-direct {v0, p0}, LX/Brg;-><init>(LX/AKb;)V

    iput-object v0, p0, LX/AKb;->A04:LX/PlV;

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/BhH;->A00:LX/0Ju;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    sget-object v0, LX/BhH;->A00:LX/0Ju;

    invoke-virtual {v0, v1}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/AKb;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PaymentNotificationBottomSheetEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    goto :goto_1

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v0, p0, LX/AKb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AKb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    iget-object v0, p0, LX/AKb;->A04:LX/PlV;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_1
    iget-object v2, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A02:LX/1tz;

    const-class v0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/AKb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/AKb;->A00:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/AKb;->A00(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadVisible;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/AKb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    iget-object v0, p0, LX/AKb;->A04:LX/PlV;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_3
    iget-object v1, p0, LX/AKb;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/AKb;->A00:Ljava/lang/String;

    invoke-direct {p0, v1}, LX/AKb;->A00(Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/AKb;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/AKb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    iget-object v0, p0, LX/AKb;->A04:LX/PlV;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_1
        0x72c2cbe -> :sswitch_2
        0x342f8814 -> :sswitch_0
        0x749ceba0 -> :sswitch_3
    .end sparse-switch
.end method
