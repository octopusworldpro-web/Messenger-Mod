.class public final LX/LXh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/LXh;->A01:Landroid/content/Context;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/LXh;->A00:F

    return-void
.end method
