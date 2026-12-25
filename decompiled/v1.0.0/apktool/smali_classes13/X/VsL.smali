.class public abstract LX/VsL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:Landroid/app/Application;

.field public static final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    sput-object v0, LX/VsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    sput-object v0, LX/VsL;->A01:Landroid/app/Application;

    const/4 v0, 0x1

    sput-boolean v0, LX/VsL;->A00:Z

    return-void
.end method
