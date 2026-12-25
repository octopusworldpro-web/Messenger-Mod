.class public final LX/DXy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/facebook/messaging/appointments/plugins/xmactas/bizaibooking/BookAppointmentCtaHandler;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/messaging/appointments/plugins/xmactas/bizaibooking/BookAppointmentCtaHandler;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/DXy;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/DXy;->A01:Lcom/facebook/messaging/appointments/plugins/xmactas/bizaibooking/BookAppointmentCtaHandler;

    iput-object p4, p0, LX/DXy;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/DXy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/DXy;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 7

    iget-object v1, p0, LX/DXy;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/DXy;->A01:Lcom/facebook/messaging/appointments/plugins/xmactas/bizaibooking/BookAppointmentCtaHandler;

    iget-object v2, v0, Lcom/facebook/messaging/appointments/plugins/xmactas/bizaibooking/BookAppointmentCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/DXy;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/DXy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/DXy;->A03:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/D4f;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
