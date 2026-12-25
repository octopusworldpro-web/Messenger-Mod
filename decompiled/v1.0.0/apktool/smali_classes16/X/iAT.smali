.class public final synthetic LX/iAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzcr"


# instance fields
.field public A00:I

.field public A01:LX/gQ0;

.field public A02:LX/hB0;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/iAT;->A02:LX/hB0;

    iget v1, p0, LX/iAT;->A00:I

    iget-object v2, p0, LX/iAT;->A01:LX/gQ0;

    iget-object v0, v0, LX/hB0;->A00:Landroid/content/Context;

    check-cast v0, LX/ij3;

    check-cast v0, Landroid/app/Service;

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Local AnalyticsService processed last dispatch request"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
