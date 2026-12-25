.class public final Lcom/facebook/common/dextricksdi/BackgroundKillModule;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nC;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/common/dextricksdi/BackgroundKillModule;->A01:Landroid/content/Context;

    return-void
.end method
