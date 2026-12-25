.class public final LX/RkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AUY;

.field public final synthetic A02:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;


# direct methods
.method public constructor <init>(LX/AUY;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;I)V
    .locals 0

    iput-object p2, p0, LX/RkB;->A02:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iput-object p1, p0, LX/RkB;->A01:LX/AUY;

    iput p3, p0, LX/RkB;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 5

    if-nez p1, :cond_1

    iget-object v0, p0, LX/RkB;->A02:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f143513

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/RkB;->A02:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iget-object v4, v1, LX/Qpo;->A00:LX/SaU;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/RkB;->A01:LX/AUY;

    iget-object v2, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A00:Landroid/content/Context;

    iget v1, p0, LX/RkB;->A00:I

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/SaU;->A00(LX/SaU;LX/AUY;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    goto :goto_0
.end method
