.class public final LX/8fB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8fB;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 10

    const/4 v3, 0x0

    iget-object v1, p0, LX/8fB;->A00:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    if-eqz v0, :cond_0

    const-wide/16 v8, 0x3

    :goto_0
    const/16 v7, 0x7ff8

    const/4 v3, 0x0

    const-string v2, "3807"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v0 .. v9}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/8fH;

    invoke-direct {v2, v0, v3, v1}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-wide/16 v8, 0x2

    goto :goto_0

    :catch_0
    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v1, "notification manager threw an exception"

    new-instance v0, LX/8fH;

    invoke-direct {v0, v3, v1, v2}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    const-string v0, "notification service not available"

    new-instance v2, LX/8fH;

    invoke-direct {v2, v3, v0, v1}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method
