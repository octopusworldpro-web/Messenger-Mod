.class public final LX/XKe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Lcom/facebook/messaging/model/messages/Message;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Intent;)LX/XKe;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/XKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XKe;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/XKe;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p0, v1, LX/XKe;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LX/XKe;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/XKe;->A00:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const/16 v0, 0x12e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    return-object v1
.end method
