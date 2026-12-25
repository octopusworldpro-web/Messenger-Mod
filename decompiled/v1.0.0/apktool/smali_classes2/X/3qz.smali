.class public final LX/3qz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uS;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;)V
    .locals 0

    iput-object p1, p0, LX/3qz;->A00:Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPv()Z
    .locals 1

    iget-object v0, p0, LX/3qz;->A00:Lcom/facebook/messaging/familycenter/scheduledbreaks/blockingscreen/ScheduledBreaksBlockingScreenActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x1

    return v0
.end method
