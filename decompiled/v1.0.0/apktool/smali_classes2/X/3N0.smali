.class public final LX/3N0;
.super LX/0Ox;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/profilo/module/NotificationControls;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Lcom/facebook/profilo/module/NotificationControls;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p2, p0, LX/3N0;->A00:Lcom/facebook/profilo/module/NotificationControls;

    invoke-direct {p0, p1, v0, v1}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/3N0;->A00:Lcom/facebook/profilo/module/NotificationControls;

    iget-boolean v0, v0, Lcom/facebook/profilo/module/NotificationControls;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "Stop Tracing"

    return-object v0

    :cond_0
    const-string v0, "Begin Tracing"

    return-object v0
.end method
