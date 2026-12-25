.class public final LX/8cb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6LI;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cb;->A01:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/6LI;->A00(Landroid/content/Context;)LX/6LI;

    move-result-object v0

    iput-object v0, p0, LX/8cb;->A00:LX/6LI;

    return-void
.end method
