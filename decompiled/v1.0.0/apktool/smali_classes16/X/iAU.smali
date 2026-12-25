.class public final synthetic LX/iAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzcs"


# instance fields
.field public A00:Landroid/app/job/JobParameters;

.field public A01:LX/gQ0;

.field public A02:LX/hB0;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iAU;->A02:LX/hB0;

    iget-object v3, p0, LX/iAU;->A01:LX/gQ0;

    iget-object v2, p0, LX/iAU;->A00:Landroid/app/job/JobParameters;

    const-string v1, "AnalyticsJobService processed last dispatch request"

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    iget-object v0, v4, LX/hB0;->A00:Landroid/content/Context;

    check-cast v0, LX/ij3;

    invoke-interface {v0, v2}, LX/ij3;->GsL(Landroid/app/job/JobParameters;)V

    return-void
.end method
