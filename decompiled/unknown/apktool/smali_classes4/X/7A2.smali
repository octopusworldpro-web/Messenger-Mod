.class public final LX/7A2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLK;


# instance fields
.field public final A00:Landroid/content/Context;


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
    iput-object v0, p0, LX/7A2;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public EqA(Z)Landroid/view/TextureView;
    .locals 2

    iget-object v1, p0, LX/7A2;->A00:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance v0, LX/cXz;

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
