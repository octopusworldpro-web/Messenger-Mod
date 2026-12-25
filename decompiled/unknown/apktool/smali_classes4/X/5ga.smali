.class public final LX/5ga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4L2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    iput-object v0, p0, LX/5ga;->A00:LX/4L2;

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/5ga;->A00:LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
