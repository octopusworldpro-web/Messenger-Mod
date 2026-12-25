.class public final LX/kqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArenaMarketXmaRefreshEventHandler$onDialogNoLongerShowing$1"


# instance fields
.field public final synthetic A00:LX/kob;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;


# direct methods
.method public constructor <init>(LX/kob;Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;)V
    .locals 0

    iput-object p1, p0, LX/kqw;->A00:LX/kob;

    iput-object p2, p0, LX/kqw;->A01:Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/kqw;->A00:LX/kob;

    iget-object v0, p0, LX/kqw;->A01:Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;

    iget v1, v0, Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;->A00:I

    iget v0, v2, LX/kob;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput v1, v2, LX/kob;->A00:I

    if-lez v1, :cond_1

    invoke-static {v2}, LX/kob;->A04(LX/kob;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v2}, LX/kob;->A02(LX/kob;)V

    return-void
.end method
