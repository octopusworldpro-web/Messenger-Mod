.class public final LX/SDS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarImplementation$showAvatarErrorNotification$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;I)V
    .locals 0

    iput-object p1, p0, LX/SDS;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;

    iput p2, p0, LX/SDS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SDS;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;

    iget-object v3, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v3, :cond_0

    sget-object v2, LX/AUY;->A07:LX/AUY;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/avatar/AvatarImplementation;->A00:Landroid/content/Context;

    iget v0, p0, LX/SDS;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/91l;->A00:LX/91m;

    invoke-virtual {v0}, LX/91m;->A00()LX/1pt;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/PlN;->A0O(LX/1pt;LX/AUY;Ljava/lang/CharSequence;)LX/BEF;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SaU;->G95(LX/BEF;)V

    :cond_0
    return-void
.end method
