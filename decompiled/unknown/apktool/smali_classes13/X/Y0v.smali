.class public final LX/Y0v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 10

    iget-object v1, p0, LX/Y0v;->A00:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v0

    :goto_0
    sget-object v1, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    int-to-long v8, v0

    const/16 v7, 0x7ff8

    const/4 v3, 0x0

    const-string v2, "5"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v0 .. v9}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v0}, LX/Vlo;->A0c(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
