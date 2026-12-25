.class public final LX/9hp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5Kc;

.field public final A01:Landroid/app/Application;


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
    iput-object v0, p0, LX/9hp;->A01:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public A00()LX/5Kc;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9hp;->A00:LX/5Kc;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9hp;->A01:Landroid/app/Application;

    const v0, 0x7f190283

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/16 v2, 0x10

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/9zW;

    invoke-direct {v0, v2, v1, v3}, LX/9zW;-><init>(IFI)V

    iput-object v0, p0, LX/9hp;->A00:LX/5Kc;

    :cond_0
    return-object v0
.end method
