.class public final Lcom/facebook/messenger/app/lacrima/LacrimaConfigController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/facebook/messenger/app/lacrima/LacrimaConfigController;->A00:Landroid/content/Context;

    .line 8
    .line 9
    const/16 v0, 0xce

    .line 10
    .line 11
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/facebook/messenger/app/lacrima/LacrimaConfigController;->A01:LX/13Y;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(Lcom/facebook/messenger/app/lacrima/LacrimaConfigController;)LX/0NM;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/messenger/app/lacrima/LacrimaConfigController;->A01:LX/13Y;

    .line 1
    .line 2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LX/0NM;

    .line 7
    .line 8
    return-object p0
.end method
