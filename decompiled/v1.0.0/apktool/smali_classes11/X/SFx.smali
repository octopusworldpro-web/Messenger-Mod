.class public final LX/SFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ModeratorControlsImplementation$moderatorControlsStateListener$1$onModeratorToggledScreenshare$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AUY;

.field public final synthetic A02:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;


# direct methods
.method public constructor <init>(LX/AUY;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;I)V
    .locals 0

    iput-object p2, p0, LX/SFx;->A02:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iput-object p1, p0, LX/SFx;->A01:LX/AUY;

    iput p3, p0, LX/SFx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SFx;->A02:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iget-object v3, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/SFx;->A01:LX/AUY;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A00:Landroid/content/Context;

    iget v0, p0, LX/SFx;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/SaU;->A01(LX/SaU;LX/AUY;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
