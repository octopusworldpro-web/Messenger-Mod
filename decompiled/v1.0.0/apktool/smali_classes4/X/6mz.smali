.class public final LX/6mz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6mz;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/VcP;
    .locals 9

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/6mz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v3, LX/6n0;

    invoke-direct {v3, v1, p2, p3, v0}, LX/6n0;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-wide/32 v4, 0x186a0

    new-instance v1, LX/6n1;

    move v7, v6

    move v8, v6

    invoke-direct/range {v1 .. v8}, LX/6n1;-><init>(Landroid/view/Window;LX/8EW;JZZZ)V

    return-object v1

    :cond_0
    new-instance v1, LX/7Yq;

    invoke-direct {v1}, LX/7Yq;-><init>()V

    return-object v1
.end method
