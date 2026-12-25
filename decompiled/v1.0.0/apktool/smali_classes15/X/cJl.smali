.class public final LX/cJl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/cJm;

.field public final A03:LX/2yd;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/cJl;->A00:Landroid/content/Context;

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/cJl;->A01:Landroid/os/Handler;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    iput-object v0, p0, LX/cJl;->A03:LX/2yd;

    new-instance v0, LX/cJm;

    invoke-direct {v0}, LX/cJm;-><init>()V

    iput-object v0, p0, LX/cJl;->A02:LX/cJm;

    return-void
.end method
